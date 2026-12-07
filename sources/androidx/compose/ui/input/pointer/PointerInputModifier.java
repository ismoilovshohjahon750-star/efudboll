package androidx.compose.ui.input.pointer;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface PointerInputModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(PointerInputModifier pointerInputModifier, ax0 ax0Var) {
            return um1.a(pointerInputModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(PointerInputModifier pointerInputModifier, ax0 ax0Var) {
            return um1.c(pointerInputModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(PointerInputModifier pointerInputModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, pointerInputModifier);
        }

        @Deprecated
        public static <R> R foldOut(PointerInputModifier pointerInputModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(pointerInputModifier, r);
        }

        @Deprecated
        public static Modifier then(PointerInputModifier pointerInputModifier, Modifier modifier) {
            return dr1.a(pointerInputModifier, modifier);
        }
    }

    PointerInputFilter getPointerInputFilter();
}
