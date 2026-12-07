package androidx.compose.ui.semantics;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface SemanticsModifier extends Modifier.Element {
    int getId();

    SemanticsConfiguration getSemanticsConfiguration();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(SemanticsModifier semanticsModifier, ax0 ax0Var) {
            return um1.a(semanticsModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(SemanticsModifier semanticsModifier, ax0 ax0Var) {
            return um1.c(semanticsModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(SemanticsModifier semanticsModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, semanticsModifier);
        }

        @Deprecated
        public static <R> R foldOut(SemanticsModifier semanticsModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(semanticsModifier, r);
        }

        @Deprecated
        public static int getId(SemanticsModifier semanticsModifier) {
            return -1;
        }

        @Deprecated
        public static Modifier then(SemanticsModifier semanticsModifier, Modifier modifier) {
            return dr1.a(semanticsModifier, modifier);
        }

        @pf0
        public static /* synthetic */ void getId$annotations() {
        }
    }
}
