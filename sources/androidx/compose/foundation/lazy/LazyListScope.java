package androidx.compose.foundation.lazy;

import androidx.compose.runtime.internal.ComposableLambdaKt;
import defpackage.ax0;
import defpackage.fx0;
import defpackage.gx0;
import defpackage.i01;
import defpackage.pf0;
import defpackage.rh1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@LazyScopeMarker
public interface LazyListScope {
    @pf0
    /* synthetic */ void item(Object obj, fx0 fx0Var);

    void item(Object obj, Object obj2, fx0 fx0Var);

    void items(int i, ax0 ax0Var, ax0 ax0Var2, gx0 gx0Var);

    @pf0
    /* synthetic */ void items(int i, ax0 ax0Var, gx0 gx0Var);

    @pf0
    /* synthetic */ void stickyHeader(Object obj, Object obj2, fx0 fx0Var);

    void stickyHeader(Object obj, Object obj2, gx0 gx0Var);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static void item(LazyListScope lazyListScope, Object obj, Object obj2, fx0 fx0Var) {
            throw new IllegalStateException("The method is not implemented");
        }

        public static /* synthetic */ void item$default(LazyListScope lazyListScope, Object obj, Object obj2, fx0 fx0Var, int i, Object obj3) {
            if (obj3 != null) {
                i01.g("Super calls with default arguments not supported in this target, function: item");
                return;
            }
            if ((i & 1) != 0) {
                obj = null;
            }
            if ((i & 2) != 0) {
                obj2 = null;
            }
            lazyListScope.item(obj, obj2, fx0Var);
        }

        public static /* synthetic */ void items$default(LazyListScope lazyListScope, int i, ax0 ax0Var, gx0 gx0Var, int i2, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: items");
                return;
            }
            if ((i2 & 2) != 0) {
                ax0Var = null;
            }
            lazyListScope.items(i, ax0Var, gx0Var);
        }

        public static /* synthetic */ void stickyHeader$default(LazyListScope lazyListScope, Object obj, Object obj2, fx0 fx0Var, int i, Object obj3) {
            if (obj3 != null) {
                i01.g("Super calls with default arguments not supported in this target, function: stickyHeader");
                return;
            }
            if ((i & 1) != 0) {
                obj = null;
            }
            if ((i & 2) != 0) {
                obj2 = null;
            }
            lazyListScope.stickyHeader(obj, obj2, fx0Var);
        }

        @Deprecated
        public static void items(LazyListScope lazyListScope, int i, ax0 ax0Var, ax0 ax0Var2, gx0 gx0Var) {
            throw new IllegalStateException("The method is not implemented");
        }

        @Deprecated
        public static void stickyHeader(LazyListScope lazyListScope, Object obj, Object obj2, gx0 gx0Var) {
            lazyListScope.item(obj, obj2, ComposableLambdaKt.composableLambdaInstance(1691919627, true, new rh1(gx0Var, 0)));
        }

        public static /* synthetic */ void item$default(LazyListScope lazyListScope, Object obj, fx0 fx0Var, int i, Object obj2) {
            if (obj2 != null) {
                i01.g("Super calls with default arguments not supported in this target, function: item");
                return;
            }
            if ((i & 1) != 0) {
                obj = null;
            }
            lazyListScope.item(obj, fx0Var);
        }

        public static /* synthetic */ void stickyHeader$default(LazyListScope lazyListScope, Object obj, Object obj2, gx0 gx0Var, int i, Object obj3) {
            if (obj3 != null) {
                i01.g("Super calls with default arguments not supported in this target, function: stickyHeader");
                return;
            }
            if ((i & 1) != 0) {
                obj = null;
            }
            if ((i & 2) != 0) {
                obj2 = null;
            }
            lazyListScope.stickyHeader(obj, obj2, gx0Var);
        }
    }
}
