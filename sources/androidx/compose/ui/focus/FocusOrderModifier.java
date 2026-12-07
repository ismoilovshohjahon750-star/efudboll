package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@pf0
public interface FocusOrderModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(FocusOrderModifier focusOrderModifier, ax0 ax0Var) {
            return um1.a(focusOrderModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(FocusOrderModifier focusOrderModifier, ax0 ax0Var) {
            return um1.c(focusOrderModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(FocusOrderModifier focusOrderModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, focusOrderModifier);
        }

        @Deprecated
        public static <R> R foldOut(FocusOrderModifier focusOrderModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(focusOrderModifier, r);
        }

        @Deprecated
        public static Modifier then(FocusOrderModifier focusOrderModifier, Modifier modifier) {
            return dr1.a(focusOrderModifier, modifier);
        }
    }

    void populateFocusOrder(FocusOrder focusOrder);
}
