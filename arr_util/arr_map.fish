\:1g0$!|.!$0g1:
1
0______________
1~400.
0___________________
11+@$:4+[:3+[1v>]00.
0 .00[1}}-10}-<^{]+<
1]{{{$:@$:&(?v~~~&1^
0}:@@}$}&{:+1<.00[4
0___________________
11+:1+123455{200.
1~2*@~00.
1~~rnnnnn;
0__________________
2"_"~~&<.001p10~$~
r vp}+1:{00<}p1&+<
\&>l1=?^0=?^{:&:1^|

1: main(slf) -> user_main0(tp)
2: arr_map(slf,clbk,arrc,Arrb,rp) -> clbk(clbk,Arrb[0],0,_arr_map_for)(Arrb[1..],arrc-1,0,clbk)(rp)()
3: _arr_map_for(slf,Res)(Arr2bh,Arr1bt,lim,idx,clbk)(rp)()
  ->  clbk(clbk,Arr1bt[0],idx+1,slf)(Arr2bh+Res,Arr1bt[1..],lim,idx+1,clbk)(rp)() |
      rp(rp,arr2c,Arr2b)
4: user_main0(slf) -> arr_map(tp,user_map_clbk,5,[1,2,3,4,5],user_main1)
5: user_map_clbk(slf,ele,idx,rp)() -> rp(rp,2*ele)()
6: user_main1(slf,arrc,Arrb) -> exit
