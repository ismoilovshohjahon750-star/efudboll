package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pu1 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public String e;
    public final gu2 f;
    public boolean g;

    public pu1() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
        this.c = um4.a(new ArrayList());
        this.d = um4.a(new ArrayList());
        this.f = um4.a(1);
    }

    public static ArrayList a(String str, ArrayList arrayList) {
        ArrayList arrayList2 = new ArrayList();
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            di0 di0Var = (di0) obj;
            String str2 = di0Var.A;
            boolean zP0 = true;
            if (str2 == null || str2.length() == 0) {
                String str3 = di0Var.b;
                if (str3 != null && str3.length() != 0) {
                    String str4 = di0Var.b;
                    str4.getClass();
                    zP0 = ev2.p0(str4, str != null ? str : "", true);
                }
            } else {
                String str5 = di0Var.A;
                str5.getClass();
                zP0 = ev2.p0(str5, str != null ? str : "", true);
            }
            if (zP0) {
                arrayList2.add(obj);
            }
        }
        return arrayList2;
    }

    public static void b(ArrayList arrayList, ou1 ou1Var) {
        int iOrdinal = ou1Var.ordinal();
        if (iOrdinal == 0) {
            if (arrayList.size() > 1) {
                wx.Z(arrayList, new lj1(2));
            }
        } else if (iOrdinal == 1) {
            if (arrayList.size() > 1) {
                wx.Z(arrayList, new lj1(1));
            }
        } else if (iOrdinal != 2) {
            qj3.a();
        } else if (arrayList.size() > 1) {
            wx.Z(arrayList, new lj1(3));
        }
    }
}
