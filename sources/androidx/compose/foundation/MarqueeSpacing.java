package androidx.compose.foundation;

import androidx.compose.ui.unit.Density;
import defpackage.dp1;
import defpackage.kn;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface MarqueeSpacing {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final int fractionOfContainer$lambda$0(float f, Density density, int i, int i2) {
            return dp1.U(f * i2);
        }

        public final MarqueeSpacing fractionOfContainer(float f) {
            return new kn(f, 1);
        }
    }

    int calculateSpacing(Density density, int i, int i2);
}
