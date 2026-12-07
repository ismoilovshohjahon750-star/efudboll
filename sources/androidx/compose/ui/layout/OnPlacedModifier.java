package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface OnPlacedModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(OnPlacedModifier onPlacedModifier, ax0 ax0Var) {
            return um1.a(onPlacedModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(OnPlacedModifier onPlacedModifier, ax0 ax0Var) {
            return um1.c(onPlacedModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(OnPlacedModifier onPlacedModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, onPlacedModifier);
        }

        @Deprecated
        public static <R> R foldOut(OnPlacedModifier onPlacedModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(onPlacedModifier, r);
        }

        @Deprecated
        public static Modifier then(OnPlacedModifier onPlacedModifier, Modifier modifier) {
            return dr1.a(onPlacedModifier, modifier);
        }
    }

    void onPlaced(LayoutCoordinates layoutCoordinates);
}
