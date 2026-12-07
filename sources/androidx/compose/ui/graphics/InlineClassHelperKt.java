package androidx.compose.ui.graphics;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InlineClassHelperKt {
    public static final void requirePrecondition(boolean z, zw0 zw0Var) {
        if (z) {
            return;
        }
        throwIllegalArgumentException((String) zw0Var.invoke());
    }

    public static final void throwIllegalArgumentException(String str) {
        throw new IllegalArgumentException(str);
    }
}
