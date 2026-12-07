package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayDeque;
import java.util.HashMap;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class xm0 implements rv2, f92 {
    public final HashMap a;
    public ArrayDeque b;

    public xm0() {
        l73 l73Var = l73.a;
        this.a = new HashMap();
        this.b = new ArrayDeque();
    }

    public final synchronized void a(Executor executor, an0 an0Var) {
        try {
            if (!this.a.containsKey(bc0.class)) {
                this.a.put(bc0.class, new ConcurrentHashMap());
            }
            ((ConcurrentHashMap) this.a.get(bc0.class)).put(an0Var, executor);
        } catch (Throwable th) {
            throw th;
        }
    }
}
