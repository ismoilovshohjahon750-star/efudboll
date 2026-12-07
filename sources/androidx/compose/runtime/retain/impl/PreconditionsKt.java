package androidx.compose.runtime.retain.impl;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PreconditionsKt {
    public static final void checkPrecondition(boolean z, zw0 zw0Var) {
        if (z) {
            return;
        }
        throwIllegalStateException((String) zw0Var.invoke());
    }

    public static final void requirePrecondition(boolean z, zw0 zw0Var) {
        if (z) {
            return;
        }
        throwIllegalArgumentException((String) zw0Var.invoke());
    }

    public static final void throwIllegalArgumentException(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void throwIllegalStateException(String str) {
        throw new IllegalStateException(str);
    }

    public static final void checkPrecondition(boolean z) {
        if (z) {
            return;
        }
        throwIllegalStateException("Check failed.");
    }
}
