package androidx.compose.foundation.lazy.staggeredgrid;

import defpackage.ax0;
import defpackage.fx0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@LazyStaggeredGridScopeMarker
public interface LazyStaggeredGridScope {
    void item(Object obj, Object obj2, StaggeredGridItemSpan staggeredGridItemSpan, fx0 fx0Var);

    void items(int i, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, gx0 gx0Var);

    /* JADX INFO: renamed from: androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridScope$items$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    final class AnonymousClass1 implements ax0 {
        public static final AnonymousClass1 INSTANCE = new AnonymousClass1();

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            return invoke(((Number) obj).intValue());
        }

        public final Void invoke(int i) {
            return null;
        }
    }
}
