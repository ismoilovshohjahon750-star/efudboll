package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.os.StrictMode;
import android.os.UserManager;
import androidx.compose.material3.internal.CalendarModelKt;
import java.io.IOException;
import java.io.InputStream;
import java.util.Set;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wk4 {
    public static final Object j = new Object();
    public static final Object k = new Object();
    public final Context a;
    public final yv2 b;
    public final yv2 c;
    public final yv2 d;
    public final yv2 e;
    public final yv2 f;
    public final Uri g;
    public volatile rh4 h;
    public final Uri i;

    public wk4(Context context, yv2 yv2Var, yv2 yv2Var2, yv2 yv2Var3) {
        this.a = context;
        this.c = yv2Var;
        this.b = yv2Var3;
        this.d = yv2Var2;
        Pattern pattern = ll4.a;
        me meVar = new me(context);
        meVar.m("phenotype_storage_info");
        meVar.n("storage-info.pb");
        this.g = meVar.o();
        me meVar2 = new me(context);
        meVar2.m("phenotype_storage_info");
        meVar2.n("device-encrypted-storage-info.pb");
        UserManager userManager = if4.a;
        if (Build.VERSION.SDK_INT >= 24) {
            Set set = ll4.d;
            um4.F(set.contains("directboot-files"), "The only supported locations are %s: %s", set, "directboot-files");
            meVar2.b = "directboot-files";
        }
        this.i = meVar2.o();
        this.e = sy.y(new cd3(this, 15));
        this.f = sy.y(new fv3(yv2Var, 9));
    }

    public final void a() {
        if (Build.VERSION.SDK_INT >= 24) {
            if (if4.c(this.a)) {
            }
            t61 t61Var = t61.b;
        }
        UserManager userManager = if4.a;
        if (c().v() + CalendarModelKt.MillisecondsIn24Hours < System.currentTimeMillis()) {
            kr1 kr1Var = (kr1) this.c.get();
            kr1Var.getClass();
            gk1 gk1VarT = pw3.t((gk1) this.f.get());
            int i = kv0.u;
            k1.p(gk1VarT instanceof kv0 ? (kv0) gk1VarT : new ew0(gk1VarT), new ej4(this, 2), kr1Var);
            return;
        }
        t61 t61Var2 = t61.b;
    }

    public final mk4 b() {
        rh4 rh4VarC = c();
        return new mk4(rh4VarC.t(), c71.n(rh4VarC.y()), rh4VarC.s(), rh4VarC.u(), (rh4VarC.z() && rh4VarC.A().s() == ((long) Build.VERSION.SDK_INT)) ? rh4VarC.A().r() : "", c71.n(rh4VarC.w()), c71.n(rh4VarC.x()), rh4VarC.r(), rh4VarC.C(), rh4VarC.B(), rh4VarC.D());
    }

    public final rh4 c() {
        rh4 rh4VarF;
        rh4 rh4Var = this.h;
        if (rh4Var != null) {
            return rh4Var;
        }
        synchronized (j) {
            rh4VarF = this.h;
            if (rh4VarF == null) {
                rh4VarF = rh4.F();
                if (if4.a(this.a)) {
                    e04 e04Var = (e04) rh4VarF.q(7);
                    ty3 ty3Var = ty3.b;
                    int i = ay3.a;
                    ty3 ty3Var2 = ty3.c;
                    StrictMode.ThreadPolicy threadPolicy = StrictMode.getThreadPolicy();
                    StrictMode.setThreadPolicy(new StrictMode.ThreadPolicy.Builder(threadPolicy).permitDiskReads().build());
                    try {
                        InputStream inputStreamS = sy.S(((el4) this.d.get()).b(this.g));
                        try {
                            az3 az3VarA = ((zy3) e04Var).a(inputStreamS, ty3Var2);
                            if (inputStreamS != null) {
                                inputStreamS.close();
                            }
                            rh4 rh4Var2 = (rh4) az3VarA;
                            StrictMode.setThreadPolicy(threadPolicy);
                            rh4VarF = rh4Var2;
                        } catch (Throwable th) {
                            if (inputStreamS != null) {
                                try {
                                    inputStreamS.close();
                                } catch (Throwable th2) {
                                    th.addSuppressed(th2);
                                }
                            }
                            throw th;
                        }
                    } catch (IOException unused) {
                        StrictMode.setThreadPolicy(threadPolicy);
                    } catch (Throwable th3) {
                        StrictMode.setThreadPolicy(threadPolicy);
                        throw th3;
                    }
                    this.h = rh4VarF;
                }
            }
        }
        return rh4VarF;
    }
}
