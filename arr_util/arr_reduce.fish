\:1g0$!|.!$0g1:
1
0______________
1~400.
0________________________
11+@$:4+[:{:]@+:6+[4+[}$v
1}l]&{{1-:0(?v{@}:}&v
0.00]{]~~~~&{<.00[+2<-1}<
0________________________
11+:1+12345501{200.
1~+{00.
1~n;
0__________________
2"_"~~&<.001p10~$~
r vp}+1:{00<}p1&+<
\&>l1=?^0=?^{:&:1^|

 1: init(slf) -> main0(tp)
 2: arr_reduce(slf,clbk,inil,Ini,arrc,Arrb,rp) -> _arr_reduce_for(tp,Ini)(Arrb,arrc,clbk)(rp)()
 3: _arr_reduce_for(slf,Res)(Arr1bt,cnt,clbk)(rp)()
   ->  clbk(clbk,Arr1bt[0],Res,slf)(Arr1bt[1..],cnt-1,clbk)(rp)() |
       rp(rp,Res)
 4: main0(slf) -> arr_reduce(tp,clbk_sum,1,0,5,[1,2,3,4,5],main1)
 5: clbk_sum(slf,ele,pre,rp)() -> rp(rp,ele+pre)()
 6: main1(slf,sum) -> exit
