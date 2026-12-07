package androidx.compose.ui.internal;

import defpackage.gq3;
import defpackage.w10;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InlineClassHelperKt {
    public static final void checkPrecondition(boolean z, zw0 zw0Var) {
        if (z) {
            return;
        }
        throwIllegalStateException((String) zw0Var.invoke());
    }

    public static final <T> T checkPreconditionNotNull(T t, zw0 zw0Var) {
        if (t != null) {
            return t;
        }
        throw gq3.l((String) zw0Var.invoke());
    }

    public static final void requirePrecondition(boolean z, zw0 zw0Var) {
        if (z) {
            return;
        }
        throwIllegalArgumentException((String) zw0Var.invoke());
    }

    public static final <T> T requirePreconditionNotNull(T t, zw0 zw0Var) {
        if (t != null) {
            return t;
        }
        throwIllegalArgumentExceptionForNullCheck((String) zw0Var.invoke());
        w10.k();
        return null;
    }

    public static final void throwIllegalArgumentException(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final Void throwIllegalArgumentExceptionForNullCheck(String str) {
        throw new IllegalArgumentException(str);
    }

    public static final void throwIllegalStateException(String str) {
        throw new IllegalStateException(str);
    }

    public static final Void throwIllegalStateExceptionForNullCheck(String str) {
        throw new IllegalStateException(str);
    }

    public static final void throwIndexOutOfBoundsException(String str) {
        throw new IndexOutOfBoundsException(str);
    }

    public static final void throwUnsupportedOperationException(String str) {
        throw new UnsupportedOperationException(str);
    }

    public static final void checkPrecondition(boolean z) {
        if (z) {
            return;
        }
        throwIllegalStateException("Check failed.");
    }

    public static final <T> T checkPreconditionNotNull(T t) {
        if (t != null) {
            return t;
        }
        throw gq3.l("Required value was null.");
    }
}
