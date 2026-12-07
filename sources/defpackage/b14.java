package defpackage;

import android.content.Context;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b14 implements lx0 {
    public static final /* synthetic */ b14 b = new b14(0);
    public static final /* synthetic */ b14 c = new b14(1);
    public static final /* synthetic */ b14 d = new b14(2);
    public static final /* synthetic */ b14 e = new b14(3);
    public final /* synthetic */ int a;

    public /* synthetic */ b14(int i) {
        this.a = i;
    }

    @Override // defpackage.lx0
    public final Object apply(Object obj) {
        switch (this.a) {
            case 0:
                Context context = (Context) obj;
                String strB = c14.b;
                if (strB == null) {
                    synchronized (c14.class) {
                        try {
                            strB = c14.b;
                            if (strB == null) {
                                strB = tf4.b(context, "com.google.android.gms.measurement");
                                c14.b = strB;
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                        break;
                    }
                }
                return strB;
            case 1:
                fv3 fv3Var = qj4.h;
                return "";
            case 2:
                tg4 tg4Var = (tg4) obj;
                ok4 ok4VarX = pk4.x();
                if (tg4Var == null) {
                    return (pk4) ok4VarX.e();
                }
                Iterator it = tg4Var.v().iterator();
                while (true) {
                    if (!it.hasNext()) {
                        String strU = tg4Var.u();
                        ok4VarX.c();
                        ((pk4) ok4VarX.b).B(strU);
                        String strR = tg4Var.r();
                        ok4VarX.c();
                        ((pk4) ok4VarX.b).z(strR);
                        long jW = tg4Var.w();
                        ok4VarX.c();
                        ((pk4) ok4VarX.b).C(jW);
                        if (tg4Var.s()) {
                            hy3 hy3VarT = tg4Var.t();
                            ok4VarX.c();
                            ((pk4) ok4VarX.b).A(hy3VarT);
                        }
                        return (pk4) ok4VarX.e();
                    }
                    wg4 wg4Var = (wg4) it.next();
                    qk4 qk4VarX = rk4.x();
                    String strR2 = wg4Var.r();
                    qk4VarX.c();
                    ((rk4) qk4VarX.b).y(strR2);
                    int iF = wg4Var.F();
                    int i = iF - 1;
                    if (iF == 0) {
                        throw null;
                    }
                    if (i == 0) {
                        long jS = wg4Var.s();
                        qk4VarX.c();
                        ((rk4) qk4VarX.b).z(jS);
                    } else if (i == 1) {
                        boolean zT = wg4Var.t();
                        qk4VarX.c();
                        ((rk4) qk4VarX.b).A(zT);
                    } else if (i == 2) {
                        double dU = wg4Var.u();
                        qk4VarX.c();
                        ((rk4) qk4VarX.b).B(dU);
                    } else if (i == 3) {
                        String strV = wg4Var.v();
                        qk4VarX.c();
                        ((rk4) qk4VarX.b).C(strV);
                    } else {
                        if (i != 4) {
                            qj3.d("No known flag type");
                            return null;
                        }
                        hy3 hy3VarW = wg4Var.w();
                        qk4VarX.c();
                        ((rk4) qk4VarX.b).D(hy3VarW);
                    }
                    rk4 rk4Var = (rk4) qk4VarX.e();
                    ok4VarX.c();
                    ((pk4) ok4VarX.b).D(rk4Var);
                }
                break;
            default:
                xg4 xg4Var = (xg4) obj;
                if (xg4Var.a != 29514) {
                    throw xg4Var;
                }
                xh4 xh4VarU = yh4.u();
                qh4 qh4VarE = rh4.E();
                long jCurrentTimeMillis = System.currentTimeMillis();
                qh4VarE.c();
                ((rh4) qh4VarE.b).G(jCurrentTimeMillis);
                xh4VarU.c();
                ((yh4) xh4VarU.b).v((rh4) qh4VarE.e());
                return (yh4) xh4VarU.e();
        }
    }
}
