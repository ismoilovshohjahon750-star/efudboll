package defpackage;

import java.util.Collections;
import java.util.HashMap;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class mw3 {
    public static final Set a;

    static {
        Set setSingleton = Collections.singleton(an4.a);
        a = setSingleton;
        do4 do4VarR = bc0.R(setSingleton);
        HashMap map = new HashMap();
        HashMap map2 = new HashMap();
        map.putAll(do4VarR.a);
        map2.putAll(do4VarR.b);
    }
}
