package androidx.compose.foundation.lazy;

import defpackage.ax0;
import defpackage.gx0;
import defpackage.i01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract /* synthetic */ class d {
    public static /* synthetic */ void a(LazyListScope lazyListScope, int i, ax0 ax0Var, ax0 ax0Var2, gx0 gx0Var, int i2, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: items");
            return;
        }
        if ((i2 & 2) != 0) {
            ax0Var = null;
        }
        if ((i2 & 4) != 0) {
            ax0Var2 = LazyListScope.AnonymousClass1.INSTANCE;
        }
        lazyListScope.items(i, ax0Var, ax0Var2, gx0Var);
    }
}
