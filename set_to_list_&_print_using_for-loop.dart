void main() {
  Set<int> setA = {1, 2, 3, 4, 5};
  Set<int> setB = {4, 5, 6, 7, 8};


  List<int> listA = setA.toList();
  List<int> listB = setB.toList();


  print("Elements of Set A:");
  for (int i = 0; i < listA.length; i++) {
    print(listA[i]);
  }


  print("\nElements of Set B:");
  for (int i = 0; i < listB.length; i++) {
    print(listB[i]);
  }
}
