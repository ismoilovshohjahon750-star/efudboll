package androidx.compose.foundation;

import android.os.Build;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.semantics.SemanticsPropertyKey;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.DpSize;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Magnifier_androidKt {
    private static final SemanticsPropertyKey<zw0> MagnifierPositionInRoot = new SemanticsPropertyKey<>("MagnifierPositionInRoot", (ex0) null, 2, (xd0) (0 == true ? 1 : 0));

    public static final boolean equalsIncludingNaN(float f, float f2) {
        return (Float.isNaN(f) && Float.isNaN(f2)) || f == f2;
    }

    public static final SemanticsPropertyKey<zw0> getMagnifierPositionInRoot() {
        return MagnifierPositionInRoot;
    }

    public static final boolean isPlatformMagnifierSupported(int i) {
        return i >= 28;
    }

    public static /* synthetic */ boolean isPlatformMagnifierSupported$default(int i, int i2, Object obj) {
        if ((i2 & 1) != 0) {
            i = Build.VERSION.SDK_INT;
        }
        return isPlatformMagnifierSupported(i);
    }

    /* JADX INFO: renamed from: magnifier-UpNRX3w, reason: not valid java name */
    public static final Modifier m395magnifierUpNRX3w(Modifier modifier, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, long j, float f2, float f3, boolean z) {
        return m398magnifierjPUL71Q$default(modifier, ax0Var, ax0Var2, ax0Var3, f, false, j, f2, f3, z, null, 512, null);
    }

    /* JADX INFO: renamed from: magnifier-UpNRX3w$default, reason: not valid java name */
    public static /* synthetic */ Modifier m396magnifierUpNRX3w$default(Modifier modifier, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, long j, float f2, float f3, boolean z, int i, Object obj) {
        if ((i & 2) != 0) {
            ax0Var2 = null;
        }
        if ((i & 4) != 0) {
            ax0Var3 = null;
        }
        if ((i & 8) != 0) {
            f = Float.NaN;
        }
        if ((i & 16) != 0) {
            j = DpSize.Companion.m8156getUnspecifiedMYxV2XQ();
        }
        if ((i & 32) != 0) {
            f2 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 64) != 0) {
            f3 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 128) != 0) {
            z = true;
        }
        return m395magnifierUpNRX3w(modifier, ax0Var, ax0Var2, ax0Var3, f, j, f2, f3, z);
    }

    /* JADX INFO: renamed from: magnifier-jPUL71Q, reason: not valid java name */
    public static final Modifier m397magnifierjPUL71Q(Modifier modifier, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, boolean z, long j, float f2, float f3, boolean z2, PlatformMagnifierFactory platformMagnifierFactory) {
        if (isPlatformMagnifierSupported$default(0, 1, null)) {
            return modifier.then(new MagnifierElement(ax0Var, ax0Var2, ax0Var3, f, z, j, f2, f3, z2, platformMagnifierFactory == null ? PlatformMagnifierFactory.Companion.getForCurrentPlatform() : platformMagnifierFactory, null));
        }
        return modifier;
    }

    /* JADX INFO: renamed from: magnifier-jPUL71Q$default, reason: not valid java name */
    public static /* synthetic */ Modifier m398magnifierjPUL71Q$default(Modifier modifier, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, float f, boolean z, long j, float f2, float f3, boolean z2, PlatformMagnifierFactory platformMagnifierFactory, int i, Object obj) {
        if ((i & 2) != 0) {
            ax0Var2 = null;
        }
        if ((i & 4) != 0) {
            ax0Var3 = null;
        }
        if ((i & 8) != 0) {
            f = Float.NaN;
        }
        if ((i & 16) != 0) {
            z = false;
        }
        if ((i & 32) != 0) {
            j = DpSize.Companion.m8156getUnspecifiedMYxV2XQ();
        }
        if ((i & 64) != 0) {
            f2 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 128) != 0) {
            f3 = Dp.Companion.m8069getUnspecifiedD9Ej5fM();
        }
        if ((i & 256) != 0) {
            z2 = true;
        }
        if ((i & 512) != 0) {
            platformMagnifierFactory = null;
        }
        return m397magnifierjPUL71Q(modifier, ax0Var, ax0Var2, ax0Var3, f, z, j, f2, f3, z2, platformMagnifierFactory);
    }
}
