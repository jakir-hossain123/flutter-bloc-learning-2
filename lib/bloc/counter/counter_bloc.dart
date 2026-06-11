import 'package:bloc/bloc.dart';
import 'package:flutter_bloc_learning_2/bloc/counter/counter_event.dart';
import 'package:flutter_bloc_learning_2/bloc/counter/counter_state.dart';
class CounterBloc extends Bloc<CounterEvent,CounterState>{
  CounterBloc() : super(const CounterState());
}