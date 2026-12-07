package defpackage;

import androidx.appcompat.app.AppCompatDelegate;
import androidx.compose.runtime.ComposerKt;
import androidx.core.location.LocationRequestCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class oj0 {
    public final di0 a() {
        if (this instanceof nj0) {
            return ((nj0) this).a;
        }
        if (this instanceof mj0) {
            return ((mj0) this).a;
        }
        if (this instanceof lj0) {
            return ((lj0) this).a;
        }
        if (this instanceof gj0) {
            return ((gj0) this).a;
        }
        if (this instanceof kj0) {
            return ((kj0) this).a;
        }
        if (this instanceof hj0) {
            return ((hj0) this).a;
        }
        return null;
    }

    public final String b() {
        if (this instanceof nj0) {
            di0 di0Var = ((nj0) this).a;
            if (di0Var != null) {
                return di0Var.b;
            }
            return null;
        }
        if (this instanceof mj0) {
            di0 di0Var2 = ((mj0) this).a;
            if (di0Var2 != null) {
                return di0Var2.b;
            }
            return null;
        }
        if (this instanceof lj0) {
            di0 di0Var3 = ((lj0) this).a;
            if (di0Var3 != null) {
                return di0Var3.b;
            }
            return null;
        }
        if (this instanceof gj0) {
            di0 di0Var4 = ((gj0) this).a;
            if (di0Var4 != null) {
                return di0Var4.b;
            }
            return null;
        }
        if (this instanceof kj0) {
            di0 di0Var5 = ((kj0) this).a;
            if (di0Var5 != null) {
                return di0Var5.b;
            }
            return null;
        }
        if (this instanceof hj0) {
            di0 di0Var6 = ((hj0) this).a;
            if (di0Var6 != null) {
                return di0Var6.b;
            }
            return null;
        }
        if (!(this instanceof jj0) && !equals(fj0.a) && !equals(ij0.a)) {
            qj3.a();
        }
        return null;
    }

    public final int c() {
        if (this instanceof lj0) {
            return LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY;
        }
        if (equals(fj0.a)) {
            return 103;
        }
        if (this instanceof hj0) {
            return LocationRequestCompat.QUALITY_LOW_POWER;
        }
        if (this instanceof jj0) {
            return 105;
        }
        if (this instanceof gj0) {
            return 106;
        }
        if (this instanceof nj0) {
            return AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY;
        }
        if (this instanceof mj0) {
            return AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR;
        }
        if (equals(ij0.a)) {
            return 110;
        }
        if (this instanceof kj0) {
            return ComposerKt.providerKey;
        }
        qj3.a();
        return 0;
    }
}
