package defpackage;

import android.util.SparseArray;
import java.util.HashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class x52 {
    public static final SparseArray a = new SparseArray();
    public static final HashMap b;

    static {
        HashMap map = new HashMap();
        b = map;
        map.put(w52.a, 0);
        map.put(w52.b, 1);
        map.put(w52.p, 2);
        for (w52 w52Var : map.keySet()) {
            a.append(((Integer) b.get(w52Var)).intValue(), w52Var);
        }
    }

    public static int a(w52 w52Var) {
        Integer num = (Integer) b.get(w52Var);
        if (num != null) {
            return num.intValue();
        }
        gc2.l(w52Var, "PriorityMapping is missing known Priority value ");
        return 0;
    }

    public static w52 b(int i) {
        w52 w52Var = (w52) a.get(i);
        if (w52Var != null) {
            return w52Var;
        }
        jp.g(ru.v(i, "Unknown Priority for value "));
        return null;
    }
}
