package androidx.compose.ui.platform;

import defpackage.pf0;
import defpackage.rg3;
import defpackage.zw0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class JvmActuals_jvmKt {
    public static final Object nativeClass(Object obj) {
        return obj.getClass();
    }

    public static final String simpleIdentityToString(Object obj, String str) {
        if (str == null) {
            str = obj.getClass().isAnonymousClass() ? obj.getClass().getName() : obj.getClass().getSimpleName();
        }
        return rg3.q(str, "@", String.format("%07x", Arrays.copyOf(new Object[]{Integer.valueOf(System.identityHashCode(obj))}, 1)));
    }

    @pf0
    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <R> R m7192synchronized(Object obj, zw0 zw0Var) {
        R r;
        synchronized (obj) {
            r = (R) zw0Var.invoke();
        }
        return r;
    }
}
