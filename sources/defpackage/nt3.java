package defpackage;

import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.lifecycle.LiveData;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class nt3 {
    public static UUID a = UUID.randomUUID();
    public static final er3 b = (er3) ys3.y.getValue();

    static {
        new LinkedHashMap();
        new LinkedHashMap();
    }

    public static LiveData a(int i) {
        String strV;
        Boolean bool;
        Boolean bool2;
        w20 w20Var = null;
        if (i == 0) {
            throw null;
        }
        int iE = gq3.E(i);
        if (iE != 4) {
            if (iE == 5) {
                bool2 = Boolean.TRUE;
                strV = rg3.v(6);
            } else if (iE != 6) {
                bool2 = Boolean.FALSE;
                strV = rg3.v(4);
            } else {
                bool2 = Boolean.FALSE;
                strV = rg3.v(7);
            }
            bool = bool2;
        } else {
            strV = rg3.v(5);
            bool = null;
        }
        ow2 ow2Var = ys3.v;
        String strJ = ((fl3) ow2Var.getValue()).j(8);
        String strJ2 = ((fl3) ow2Var.getValue()).j(63);
        b.h(strV, "click");
        return CoroutineLiveDataKt.liveData$default((f40) null, 0L, new cd(strJ, strJ2, bool, w20Var, 23), 3, (Object) null);
    }

    public static LiveData b(int i, int i2) {
        String strV;
        int i3;
        if (i == 0 || i2 == 0) {
            throw null;
        }
        int iE = gq3.E(i);
        if (iE == 4) {
            strV = rg3.v(5);
        } else if (iE != 5) {
            strV = iE != 6 ? rg3.v(4) : rg3.v(7);
        } else {
            strV = rg3.v(6);
        }
        int iE2 = gq3.E(i2);
        if (iE2 != 0) {
            i3 = 2;
            if (iE2 != 2) {
                i3 = 3;
            }
        } else {
            i3 = 1;
        }
        b.h(strV, "click");
        return CoroutineLiveDataKt.liveData$default((f40) null, 0L, new un1(((fl3) ys3.v.getValue()).j(69), i2, i3, null), 3, (Object) null);
    }

    public static Object c(lp3 lp3Var, int i, fw2 fw2Var) {
        Object objB;
        String strValueOf = String.valueOf(i);
        er3 er3Var = b;
        er3Var.h("goToPage", strValueOf);
        ArrayList arrayList = er3Var.h;
        if (arrayList.size() < 2) {
            objB = "";
        } else {
            ArrayList arrayList2 = new ArrayList();
            arrayList2.addAll(arrayList);
            ds3 ds3Var = new ds3(arrayList2);
            arrayList.clear();
            objB = er3Var.b(2, ds3Var, lp3Var, fw2Var);
        }
        return objB == a70.a ? objB : s73.a;
    }

    public static LiveData d(int i) {
        String str;
        w20 w20Var = null;
        if (i == 0) {
            throw null;
        }
        switch (i) {
            case 1:
                str = "goToPage";
                break;
            case 2:
                str = "purpose";
                break;
            case 3:
                str = "specialFeature";
                break;
            case 4:
                str = "partial";
                break;
            case 5:
                str = "saveAndExit";
                break;
            case 6:
                str = "acceptAll";
                break;
            case 7:
                str = "rejectAll";
                break;
            case 8:
                str = "acceptAllLegitimate";
                break;
            case 9:
                str = "objectAllLegitimate";
                break;
            case 10:
                str = "startOnPage";
                break;
            case 11:
                str = "expandElement";
                break;
            case 12:
                str = "collapseElement";
                break;
            case 13:
                str = "Action1";
                break;
            case 14:
                str = "Action2";
                break;
            case 15:
                str = "Confirm";
                break;
            default:
                throw null;
        }
        b.h(str, "click");
        return CoroutineLiveDataKt.liveData$default((f40) null, 0L, new nr3(2, 1, w20Var), 3, (Object) null);
    }
}
