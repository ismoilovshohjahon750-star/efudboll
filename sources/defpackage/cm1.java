package defpackage;

import android.os.Build;
import android.os.Bundle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class cm1 extends om {
    public static final long Y;
    public static final long Z;
    public static final /* synthetic */ int a0 = 0;
    public xt2 X;

    static {
        d7 d7Var = ok0.b;
        rk0 rk0Var = rk0.SECONDS;
        Y = sy.L(30, rk0Var);
        Z = sy.L(1, rk0Var);
    }

    public static /* synthetic */ Object J0(cm1 cm1Var, String str, fw2 fw2Var) {
        String string = cm1Var.getString(R.string.error_generico);
        string.getClass();
        return cm1Var.I0(str, string, fw2Var);
    }

    public abstract void D0();

    public final void E0(boolean z) {
        xt2 xt2Var = this.X;
        if (xt2Var == null || !xt2Var.isActive()) {
            this.X = ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new am1(this, z, (w20) null, 0), 3);
        }
    }

    public nb3 F0() {
        return null;
    }

    public abstract void H0(nb3 nb3Var);

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object I0(String str, String str2, y20 y20Var) {
        bm1 bm1Var;
        Bundle bundle;
        if (y20Var instanceof bm1) {
            bm1Var = (bm1) y20Var;
            int i = bm1Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                bm1Var.r = i - Integer.MIN_VALUE;
            } else {
                bm1Var = new bm1(this, y20Var);
            }
        } else {
            bm1Var = new bm1(this, y20Var);
        }
        Object obj = bm1Var.p;
        int i2 = bm1Var.r;
        w20 w20Var = null;
        if (i2 == 0) {
            ck3.K(obj);
            Bundle bundle2 = new Bundle();
            bundle2.putString("exception", str);
            ge0 ge0Var = gh0.a;
            ee0 ee0Var = ee0.a;
            m9 m9Var = new m9(this, w20Var, 16);
            bm1Var.a = str2;
            bm1Var.b = bundle2;
            bm1Var.r = 1;
            Object objM = ck3.M(ee0Var, m9Var, bm1Var);
            a70 a70Var = a70.a;
            if (objM == a70Var) {
                return a70Var;
            }
            obj = objM;
            bundle = bundle2;
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            bundle = bm1Var.b;
            str2 = bm1Var.a;
            ck3.K(obj);
        }
        obj.getClass();
        bundle.putString("gmsStatus", (String) obj);
        bundle.putString("manufacturer", Build.MANUFACTURER);
        bundle.putString("brand", Build.BRAND);
        bundle.putString("model", Build.MODEL);
        cp0 cp0Var = this.H;
        if (cp0Var != null) {
            cp0Var.w(bundle, "googleSignInError");
        }
        P(str2);
        return s73.a;
    }

    public abstract void K0(nb3 nb3Var, String str);

    public abstract void L0();

    public abstract void M0();

    public void G0() {
    }
}
