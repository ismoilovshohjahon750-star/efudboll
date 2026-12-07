package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.unit.Density;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface ParentDataModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(ParentDataModifier parentDataModifier, ax0 ax0Var) {
            return um1.a(parentDataModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(ParentDataModifier parentDataModifier, ax0 ax0Var) {
            return um1.c(parentDataModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(ParentDataModifier parentDataModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, parentDataModifier);
        }

        @Deprecated
        public static <R> R foldOut(ParentDataModifier parentDataModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(parentDataModifier, r);
        }

        @Deprecated
        public static Modifier then(ParentDataModifier parentDataModifier, Modifier modifier) {
            return dr1.a(parentDataModifier, modifier);
        }
    }

    Object modifyParentData(Density density, Object obj);
}
