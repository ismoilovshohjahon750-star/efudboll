package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class rn3 extends ViewModel {
    public final it3 a;
    public final kq3 b;
    public final qn3 c;
    public final ArrayList d;
    public final ArrayList e;

    public rn3(it3 it3Var, kq3 kq3Var, qn3 qn3Var) {
        kq3Var.getClass();
        qn3Var.getClass();
        this.a = it3Var;
        this.b = kq3Var;
        this.c = qn3Var;
        this.d = new ArrayList();
        this.e = new ArrayList();
    }

    public static String a(ArrayList arrayList, Map map) {
        io3 io3Var;
        int size = arrayList.size();
        String strN = "";
        int i = 0;
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList.get(i2);
            i2++;
            int i3 = i + 1;
            if (i < 0) {
                sx.P();
                throw null;
            }
            int iIntValue = ((Number) obj).intValue();
            if (map != null && (io3Var = (io3) map.get(String.valueOf(iIntValue))) != null) {
                strN = cc1.N(String.format("• %s.", Arrays.copyOf(new Object[]{io3Var.b}, 1)), strN);
                if (i != arrayList.size() - 1) {
                    strN = cc1.N("\n", strN);
                }
            }
            i = i3;
        }
        return strN;
    }
}
