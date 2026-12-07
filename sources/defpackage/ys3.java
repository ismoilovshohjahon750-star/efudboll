package defpackage;

import android.app.Application;
import androidx.core.os.ConfigurationCompat;
import com.inmobi.cmp.data.model.ChoiceStyle;
import java.util.HashMap;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ys3 {
    public static Application a;
    public static en3 c;
    public static zn3 d;
    public static it3 e;
    public static wr3 f;
    public static wm3 g;
    public static zk3 h;
    public static wz0 i;
    public static wr1 k;
    public static ez l;
    public static ChoiceStyle b = new ChoiceStyle();
    public static final ow2 j = new ow2(bo3.q);
    public static final ow2 m = new ow2(bo3.v);
    public static final ow2 n = new ow2(bo3.p);
    public static final ow2 o = new ow2(bo3.b);
    public static final ow2 p = new ow2(bo3.s);
    public static final ow2 q = new ow2(bo3.x);
    public static final ow2 r = new ow2(bo3.B);
    public static final ow2 s = new ow2(bo3.u);
    public static final ow2 t = new ow2(bo3.t);
    public static final ow2 u = new ow2(bo3.r);
    public static final ow2 v = new ow2(bo3.z);
    public static final ow2 w = new ow2(bo3.w);
    public static final ow2 x = new ow2(bo3.y);
    public static final ow2 y = new ow2(bo3.A);

    public static Locale a() {
        if (a == null) {
            Locale locale = Locale.US;
            locale.getClass();
            return locale;
        }
        Locale locale2 = ConfigurationCompat.getLocales(b().getResources().getConfiguration()).get(0);
        if (locale2 == null) {
            locale2 = Locale.US;
        }
        locale2.getClass();
        return locale2;
    }

    public static Application b() {
        Application application = a;
        if (application != null) {
            return application;
        }
        cc1.P("application");
        throw null;
    }

    public static wz0 c() {
        wz0 wz0Var = i;
        if (wz0Var != null) {
            return wz0Var;
        }
        wz0 wz0Var2 = new wz0();
        wz0Var2.a = new HashMap();
        wz0Var2.c = false;
        wz0Var2.d = true;
        i = wz0Var2;
        return wz0Var2;
    }

    public static zk3 d() {
        zk3 zk3Var = h;
        return zk3Var == null ? new zk3(15, null, null) : zk3Var;
    }

    public static wr3 e() {
        wr3 wr3Var = f;
        return wr3Var == null ? new wr3(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, 4194303) : wr3Var;
    }

    public static it3 f() {
        it3 it3Var = e;
        if (it3Var != null) {
            return it3Var;
        }
        it3 it3Var2 = new it3();
        e = it3Var2;
        return it3Var2;
    }
}
