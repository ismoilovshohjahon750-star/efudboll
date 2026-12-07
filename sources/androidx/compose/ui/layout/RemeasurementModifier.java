package androidx.compose.ui.layout;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.um1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface RemeasurementModifier extends Modifier.Element {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean all(RemeasurementModifier remeasurementModifier, ax0 ax0Var) {
            return um1.a(remeasurementModifier, ax0Var);
        }

        @Deprecated
        public static boolean any(RemeasurementModifier remeasurementModifier, ax0 ax0Var) {
            return um1.c(remeasurementModifier, ax0Var);
        }

        @Deprecated
        public static <R> R foldIn(RemeasurementModifier remeasurementModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(r, remeasurementModifier);
        }

        @Deprecated
        public static <R> R foldOut(RemeasurementModifier remeasurementModifier, R r, ex0 ex0Var) {
            return (R) ex0Var.invoke(remeasurementModifier, r);
        }

        @Deprecated
        public static Modifier then(RemeasurementModifier remeasurementModifier, Modifier modifier) {
            return dr1.a(remeasurementModifier, modifier);
        }
    }

    void onRemeasurementAvailable(Remeasurement remeasurement);
}
