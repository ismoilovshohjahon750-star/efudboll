package androidx.compose.foundation.layout;

import defpackage.vg1;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlowLayoutOverflowKt {
    public static final vg1 lazyInt(String str, zw0 zw0Var) {
        return new LazyImpl(zw0Var, str);
    }

    public static /* synthetic */ vg1 lazyInt$default(String str, zw0 zw0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            str = "Lazy item is not yet initialized";
        }
        return lazyInt(str, zw0Var);
    }
}
