package androidx.compose.ui.draw;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface DrawModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(DrawModifier drawModifier, ax0 ax0Var) {
            return um1.a(drawModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(DrawModifier drawModifier, ax0 ax0Var) {
            return um1.c(drawModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(DrawModifier drawModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, drawModifier);
        }

        @Deprecated
        public static <R> R foldOut(DrawModifier drawModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(drawModifier, r);
        }

        @Deprecated
        public static Modifier then(DrawModifier drawModifier, Modifier modifier) {
            return dr1.a(drawModifier, modifier);
        }
    }

    void draw(ContentDrawScope contentDrawScope);
}
