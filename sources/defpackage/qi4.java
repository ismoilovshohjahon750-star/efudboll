package defpackage;

import android.content.Context;
import android.net.Uri;
import android.os.Build;
import android.util.Log;
import androidx.collection.SimpleArrayMap;
import java.io.IOException;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class qi4 implements yv2 {
    public final String a;
    public final kk1 b;
    public volatile int p = -1;
    public bi3 q;

    public qi4(String str, kk1 kk1Var) {
        this.a = str;
        this.b = kk1Var;
    }

    public abstract Object a();

    /* JADX WARN: Code duplicated, block: B:28:0x0089  */
    public final Object b(wf4 wf4Var) {
        qj4 qj4Var;
        Object objA;
        SimpleArrayMap simpleArrayMap;
        int i = this.p;
        if (i == -1 || i < ((AtomicInteger) this.q.b).get()) {
            synchronized (this) {
                try {
                    int i2 = this.p;
                    Object objD = null;
                    if (i2 == -1) {
                        wf4.b();
                        wf4Var.getClass();
                        kk1 kk1Var = this.b;
                        yi4 yi4Var = (yi4) kk1Var.a;
                        yi4 yi4Var2 = qj4.i;
                        if (yi4Var != yi4Var2) {
                            kk1Var.b = qj4.h.e(wf4Var, yi4Var).a;
                            kk1Var.a = yi4Var2;
                        }
                        qj4Var = (qj4) kk1Var.b;
                        this.q = qj4Var.f;
                    } else {
                        qj4Var = null;
                    }
                    int i3 = ((AtomicInteger) this.q.b).get();
                    if (i2 < i3) {
                        wf4.b();
                        wf4Var.getClass();
                        wz1 wz1VarC = sf4.c(wf4Var.b);
                        if (wz1VarC.b()) {
                            rf4 rf4Var = (rf4) wz1VarC.a();
                            Uri uriA = tf4.a();
                            String str = this.a;
                            if (uriA != null) {
                                simpleArrayMap = (SimpleArrayMap) rf4Var.a.get(uriA.toString());
                            } else {
                                rf4Var.getClass();
                                simpleArrayMap = null;
                            }
                            String str2 = simpleArrayMap == null ? null : (String) simpleArrayMap.get(str);
                            if (str2 == null) {
                                objA = null;
                            } else {
                                try {
                                    objA = c(str2);
                                } catch (IOException | IllegalArgumentException e) {
                                    Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e);
                                    objA = null;
                                }
                            }
                        } else {
                            objA = null;
                        }
                        if (qj4Var == null) {
                            kk1 kk1Var2 = this.b;
                            yi4 yi4Var3 = (yi4) kk1Var2.a;
                            yi4 yi4Var4 = qj4.i;
                            if (yi4Var3 != yi4Var4) {
                                kk1Var2.b = qj4.h.e(wf4Var, yi4Var3).a;
                                kk1Var2.a = yi4Var4;
                            }
                            qj4Var = (qj4) kk1Var2.b;
                        }
                        String str3 = qj4Var.c;
                        if (Build.VERSION.SDK_INT >= 26 && !wf4Var.b.getPackageName().equals("com.android.vending") && !str3.startsWith("com.google.android.gms.measurement#")) {
                            gk1 gk1VarA = wf4Var.a().a(new lh4(6, wf4Var, str3));
                            gk1VarA.addListener(new g9(gk1VarA, 21), lg0.a);
                        }
                        Object obj = ((id2) qj4Var.a().d).get(this.a);
                        if (obj != null) {
                            try {
                                objD = d(obj);
                            } catch (IOException | ClassCastException e2) {
                                Log.e("FilePhenotypeFlags", "Invalid Phenotype flag value for flag ".concat(this.a), e2);
                            }
                        }
                        if (true != wz1VarC.b()) {
                            objA = objD;
                        }
                        if (objA == null) {
                            objA = a();
                        }
                        if (objA != null) {
                            f(objA);
                            this.p = i3;
                        }
                        return objA;
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }
        return e();
    }

    public abstract Object c(String str);

    public abstract Object d(Object obj);

    public abstract Object e();

    public abstract void f(Object obj);

    @Override // defpackage.yv2
    public final Object get() {
        wf4 wf4Var;
        if (sx.f == null) {
            Object obj = wf4.j;
            sx.f = new qz0(5);
        }
        Context context = (Context) wf4.k.get();
        if (context == null) {
            sx.W();
            qj3.d("Must call PhenotypeContext.setContext() first");
            return null;
        }
        wf4 wf4Var2 = wf4.l;
        if (wf4Var2 == null) {
            Context applicationContext = context.getApplicationContext();
            try {
                applicationContext.getClass();
                Context applicationContext2 = applicationContext.getApplicationContext();
                applicationContext2.getClass();
                Class<?> cls = applicationContext2.getClass();
                new StringBuilder(String.valueOf(cls).length() + 72);
                cls.toString();
                throw new IllegalStateException("Given application context does not implement GeneratedComponentManager: ".concat(String.valueOf(cls)));
            } catch (IllegalStateException unused) {
                synchronized (wf4.j) {
                    try {
                        if (wf4.l != null) {
                            wf4Var = wf4.l;
                        } else {
                            wf4Var = (wf4) new c40(applicationContext, 2).get();
                            wf4.l = wf4Var;
                            ck3.Q(Level.CONFIG, wf4Var.a(), null, "Application doesn't implement PhenotypeApplication interface, falling back to globally set context. See go/phenotype-flag#process-stable-init for more info.", new Object[0]);
                        }
                        wf4Var2 = wf4Var;
                    } catch (Throwable th) {
                        throw th;
                    }
                }
            }
        }
        Object objB = b(wf4Var2);
        objB.getClass();
        return objB;
    }
}
