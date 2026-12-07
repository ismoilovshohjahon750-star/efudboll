package androidx.collection.internal;

import defpackage.zw0;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class RuntimeHelpersKt {
    public static final void checkPrecondition(boolean z, zw0 zw0Var) {
        zw0Var.getClass();
        if (z) {
            return;
        }
        throwIllegalStateException((String) zw0Var.invoke());
    }

    public static final void requirePrecondition(boolean z, zw0 zw0Var) {
        zw0Var.getClass();
        if (z) {
            return;
        }
        throwIllegalArgumentException((String) zw0Var.invoke());
    }

    public static final void throwIllegalArgumentException(String str) {
        str.getClass();
        throw new IllegalArgumentException(str);
    }

    public static final void throwIllegalStateException(String str) {
        str.getClass();
        throw new IllegalStateException(str);
    }

    public static final void throwIndexOutOfBoundsException(String str) {
        str.getClass();
        throw new IndexOutOfBoundsException(str);
    }

    public static final void throwNoSuchElementException(String str) {
        str.getClass();
        throw new NoSuchElementException(str);
    }

    public static final Void throwNoSuchElementExceptionForInline(String str) {
        str.getClass();
        throw new NoSuchElementException(str);
    }
}
