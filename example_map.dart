void main(List<String>args){
   Map map={'id':123,'name':'Thida','score':500};
  print(map);
  Map<String,dynamic>map1={'id':123,'name':'Thida','score':500};
  print(map1);
  List<Map<String,dynamic>>list=[{
    'id':123,'name':'Thida','socre':500},
    {'id':143,'name':'Vuthy','socre':4000
  }];
  print(list);
  for(var team in list){
    team.forEach((kay,value){
      print('$kay: $value');
    });

  }
  List<Map<String,dynamic>>listMap=[
    {'name':'thida'},
    {'name':'sothea'},
    {'name':'Mr.long'},
    {'name':'chanra'},
    {'name':'kimSeng'},
    {'name':'phait'}
    ];
    listMap.removeAt(1);
    for(var element in listMap){
      print(element);
    }

}