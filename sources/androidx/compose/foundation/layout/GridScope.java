package androidx.compose.foundation.layout;

import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import defpackage.i01;
import defpackage.rb1;
import defpackage.xz0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@LayoutScopeMarker
public interface GridScope {
    public static final Companion Companion = Companion.$$INSTANCE;
    public static final int GridIndexUnspecified = 0;
    public static final int MaxGridIndex = 1000;

    Modifier gridItem(Modifier modifier, int i, int i2, int i3, int i4, Alignment alignment);

    Modifier gridItem(Modifier modifier, Object obj, Alignment alignment);

    Modifier gridItem(Modifier modifier, rb1 rb1Var, rb1 rb1Var2, Alignment alignment);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        public static final int GridIndexUnspecified = 0;
        public static final int MaxGridIndex = 1000;

        private Companion() {
        }

        public static /* synthetic */ void getGridIndexUnspecified$annotations() {
        }

        public static /* synthetic */ void getMaxGridIndex$annotations() {
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        public static /* synthetic */ Modifier gridItem$default(GridScope gridScope, Modifier modifier, int i, int i2, int i3, int i4, Alignment alignment, int i5, Object obj) {
            int i6 = xz0.a;
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: gridItem");
                return null;
            }
            if ((i5 & 1) != 0) {
                i = 0;
            }
            if ((i5 & 2) != 0) {
                i2 = 0;
            }
            if ((i5 & 4) != 0) {
                i3 = 1;
            }
            if ((i5 & 8) != 0) {
                i4 = 1;
            }
            if ((i5 & 16) != 0) {
                alignment = Alignment.Companion.getTopStart();
            }
            return gridScope.gridItem(modifier, i, i2, i3, i4, alignment);
        }

        public static /* synthetic */ Modifier gridItem$default(GridScope gridScope, Modifier modifier, rb1 rb1Var, rb1 rb1Var2, Alignment alignment, int i, Object obj) {
            int i2 = xz0.a;
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: gridItem");
                return null;
            }
            if ((i & 4) != 0) {
                alignment = Alignment.Companion.getTopStart();
            }
            return gridScope.gridItem(modifier, rb1Var, rb1Var2, alignment);
        }

        public static /* synthetic */ Modifier gridItem$default(GridScope gridScope, Modifier modifier, Object obj, Alignment alignment, int i, Object obj2) {
            int i2 = xz0.a;
            if (obj2 != null) {
                i01.g("Super calls with default arguments not supported in this target, function: gridItem");
                return null;
            }
            if ((i & 2) != 0) {
                alignment = Alignment.Companion.getTopStart();
            }
            return gridScope.gridItem(modifier, obj, alignment);
        }
    }
}
