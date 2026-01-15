import 'package:bloc_state_project/counter_app_cubit/counter_cubit_state.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
class CounterCubit extends Cubit<CounterCubitState>{
  int count=0;
  CounterCubit():super(CounterInitiate());
  void countIncrement(){
    count++;
    emit(CounterUpdateValue(counter: count));
  }
  void countDecrement(){
    count --;
    emit(CounterUpdateValue(counter: count));
  }
}