package defpackage;

import java.util.Collections;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ty3 {
    public static volatile ty3 b;
    public static final ty3 c = new ty3();
    public final Map a = Collections.EMPTY_MAP;

    public static ty3 a() {
        ty3 ty3Var = b;
        if (ty3Var != null) {
            return ty3Var;
        }
        synchronized (ty3.class) {
            try {
                ty3 ty3Var2 = b;
                if (ty3Var2 != null) {
                    return ty3Var2;
                }
                int i = ay3.a;
                ty3 ty3VarQ0 = wb1.q0();
                b = ty3VarQ0;
                return ty3VarQ0;
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
