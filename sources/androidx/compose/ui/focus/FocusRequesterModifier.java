package androidx.compose.ui.focus;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@pf0
public interface FocusRequesterModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(FocusRequesterModifier focusRequesterModifier, ax0 ax0Var) {
            return um1.a(focusRequesterModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(FocusRequesterModifier focusRequesterModifier, ax0 ax0Var) {
            return um1.c(focusRequesterModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(FocusRequesterModifier focusRequesterModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, focusRequesterModifier);
        }

        @Deprecated
        public static <R> R foldOut(FocusRequesterModifier focusRequesterModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(focusRequesterModifier, r);
        }

        @Deprecated
        public static Modifier then(FocusRequesterModifier focusRequesterModifier, Modifier modifier) {
            return dr1.a(focusRequesterModifier, modifier);
        }
    }

    FocusRequester getFocusRequester();
}
