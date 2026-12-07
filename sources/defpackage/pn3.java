package defpackage;

import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pn3 extends kg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ lc2 b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ pn3(lc2 lc2Var, int i) {
        super(2);
        this.a = i;
        this.b = lc2Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        lc2 lc2Var = this.b;
        switch (i) {
            case 0:
                int iIntValue = ((Number) obj).intValue();
                boolean zBooleanValue = ((Boolean) obj2).booleanValue();
                if (iIntValue > 0 && iIntValue <= ev2.t0((CharSequence) lc2Var.a) + 1) {
                    StringBuilder sb = new StringBuilder((String) lc2Var.a);
                    sb.setCharAt(iIntValue - 1, zBooleanValue ? '1' : '0');
                    lc2Var.a = sb.toString();
                }
                break;
            default:
                String str = (String) obj;
                Set set = (Set) obj2;
                str.getClass();
                set.getClass();
                ir3 ir3VarB = sy.b(str);
                String str2 = (String) lc2Var.a;
                Integer numValueOf = Integer.valueOf(ir3VarB.a);
                Map map = uo3.a;
                Map map2 = uo3.b;
                Integer num = (Integer) map2.get(gp3.t);
                String strN = cc1.N(wb1.d(numValueOf, num == null ? 0 : num.intValue()), str2);
                lc2Var.a = strN;
                Integer numValueOf2 = Integer.valueOf(ir3VarB.b.a);
                Integer num2 = (Integer) map2.get(gp3.u);
                lc2Var.a = cc1.N(wb1.d(numValueOf2, num2 == null ? 0 : num2.intValue()), strN);
                List listF0 = rx.F0(set);
                int size = listF0.size();
                String strN2 = "";
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                while (i2 < size) {
                    int i5 = i2 + 1;
                    int iIntValue2 = ((Number) listF0.get(i2)).intValue();
                    if (i4 == 0) {
                        i3++;
                        i4 = iIntValue2;
                    }
                    if (i2 == listF0.size() - 1 || ((Number) listF0.get(i5)).intValue() > iIntValue2 + 1) {
                        boolean z = iIntValue2 != i4;
                        String strN3 = cc1.N(z ? "1" : "0", strN2);
                        Integer numValueOf3 = Integer.valueOf(i4);
                        Map map3 = uo3.a;
                        Map map4 = uo3.b;
                        gp3 gp3Var = gp3.x;
                        Integer num3 = (Integer) map4.get(gp3Var);
                        strN2 = cc1.N(wb1.d(numValueOf3, num3 == null ? 0 : num3.intValue()), strN3);
                        if (z) {
                            Integer numValueOf4 = Integer.valueOf(iIntValue2);
                            Integer num4 = (Integer) map4.get(gp3Var);
                            strN2 = cc1.N(wb1.d(numValueOf4, num4 == null ? 0 : num4.intValue()), strN2);
                        }
                        i4 = 0;
                    }
                    i2 = i5;
                }
                String str3 = (String) lc2Var.a;
                Integer numValueOf5 = Integer.valueOf(i3);
                Map map5 = uo3.a;
                Integer num5 = (Integer) uo3.b.get(gp3.r);
                String strN4 = cc1.N(wb1.d(numValueOf5, num5 != null ? num5.intValue() : 0), str3);
                lc2Var.a = strN4;
                lc2Var.a = cc1.N(strN2, strN4);
                break;
        }
        return s73Var;
    }
}
