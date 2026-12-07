package defpackage;

import android.content.Context;
import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.Collections;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class j33 {
    public static volatile yb0 e;
    public final ye1 a;
    public final ye1 b;
    public final he0 c;
    public final x93 d;

    public j33(ye1 ye1Var, ye1 ye1Var2, he0 he0Var, x93 x93Var, do2 do2Var) {
        this.a = ye1Var;
        this.b = ye1Var2;
        this.c = he0Var;
        this.d = x93Var;
        ((Executor) do2Var.b).execute(new gw2(do2Var, 13));
    }

    public static j33 a() {
        yb0 yb0Var = e;
        if (yb0Var != null) {
            return (j33) yb0Var.s.get();
        }
        qj3.d("Not initialized!");
        return null;
    }

    public static void b(Context context) {
        if (e == null) {
            synchronized (j33.class) {
                try {
                    if (e == null) {
                        x50 x50Var = new x50();
                        context.getClass();
                        x50Var.a = context;
                        e = x50Var.a();
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
    }

    public final i33 c(os osVar) {
        byte[] bytes;
        Set setUnmodifiableSet = osVar instanceof os ? DesugarCollections.unmodifiableSet(os.d) : Collections.singleton(new cm0("proto"));
        osVar.getClass();
        String str = osVar.a;
        String str2 = osVar.b;
        if (str2 == null && str == null) {
            bytes = null;
        } else {
            if (str2 == null) {
                str2 = "";
            }
            bytes = ("1$" + str + "\\" + str2).getBytes(Charset.forName("UTF-8"));
        }
        return new i33(setUnmodifiableSet, new ok("cct", bytes, w52.a), this);
    }
}
