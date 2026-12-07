package defpackage;

import android.util.Log;
import androidx.datastore.core.DataStore;
import j$.util.Objects;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dq2 {
    public final dp2 a;
    public final to2 b;
    public final so2 c;
    public final a03 d;
    public final DataStore e;
    public final c62 f;
    public final f40 g;
    public jo2 h;
    public boolean i;
    public boolean j;
    public String k;

    public dq2(dp2 dp2Var, to2 to2Var, so2 so2Var, a03 a03Var, DataStore dataStore, c62 c62Var, f40 f40Var) {
        dp2Var.getClass();
        to2Var.getClass();
        so2Var.getClass();
        a03Var.getClass();
        dataStore.getClass();
        c62Var.getClass();
        f40Var.getClass();
        this.a = dp2Var;
        this.b = to2Var;
        this.c = so2Var;
        this.d = a03Var;
        this.e = dataStore;
        this.f = c62Var;
        this.g = f40Var;
        this.k = "";
        ck3.D(jr.a(f40Var), null, null, new zp2(this, null, 0), 3);
    }

    public final void a() {
        this.i = false;
        if (this.h == null) {
            Log.d("FirebaseSessions", "App backgrounded, but local SessionData not initialized");
            return;
        }
        Log.d("FirebaseSessions", "App backgrounded on " + this.f.a());
        ck3.D(jr.a(this.g), null, null, new zp2(this, null, 1), 3);
    }

    public final void b() {
        this.i = true;
        jo2 jo2Var = this.h;
        if (jo2Var == null) {
            this.j = true;
            Log.d("FirebaseSessions", "App foregrounded, but local SessionData not initialized");
            return;
        }
        w20 w20Var = null;
        if (jo2Var == null) {
            cc1.P("localSessionData");
            throw null;
        }
        Log.d("FirebaseSessions", "App foregrounded on " + this.f.a());
        if (d(jo2Var) || c(jo2Var)) {
            ck3.D(jr.a(this.g), null, null, new kn1(this, jo2Var, w20Var, 22), 3);
        }
    }

    public final boolean c(jo2 jo2Var) {
        Map map = jo2Var.c;
        boolean z = true;
        c62 c62Var = this.f;
        if (map == null) {
            Log.d("FirebaseSessions", "No process data for " + c62Var.a());
            return true;
        }
        c62Var.getClass();
        a62 a62Var = (a62) map.get(c62Var.a());
        if (a62Var != null && a62Var.a == c62Var.c && cc1.f(a62Var.b, (String) c62Var.d.getValue())) {
            z = false;
        }
        if (z) {
            Log.d("FirebaseSessions", "Process " + c62Var.a() + " is stale");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:11:0x003a  */
    /* JADX WARN: Code duplicated, block: B:13:0x0042  */
    /* JADX WARN: Code duplicated, block: B:18:0x004f  */
    public final boolean d(jo2 jo2Var) {
        ok0 ok0VarC;
        long jL;
        lz2 lz2Var = jo2Var.b;
        no2 no2Var = jo2Var.a;
        if (lz2Var == null) {
            Log.d("FirebaseSessions", "Session " + no2Var.a + " has not backgrounded yet");
            return false;
        }
        this.d.getClass();
        lz2 lz2VarA = a03.a();
        d7 d7Var = ok0.b;
        long jM = sy.M(lz2VarA.a - lz2Var.a, rk0.MILLISECONDS);
        dp2 dp2Var = this.a;
        ok0 ok0VarC2 = dp2Var.a.c();
        if (ok0VarC2 != null) {
            jL = ok0VarC2.a;
            if (jL <= 0 || ok0.e(jL)) {
                ok0VarC = dp2Var.b.c();
                if (ok0VarC != null) {
                    jL = ok0VarC.a;
                    if (jL > 0 || ok0.e(jL)) {
                        jL = sy.L(30, rk0.MINUTES);
                    }
                } else {
                    jL = sy.L(30, rk0.MINUTES);
                }
            }
        } else {
            ok0VarC = dp2Var.b.c();
            if (ok0VarC != null) {
                jL = ok0VarC.a;
                if (jL > 0) {
                    jL = sy.L(30, rk0.MINUTES);
                } else {
                    jL = sy.L(30, rk0.MINUTES);
                }
            } else {
                jL = sy.L(30, rk0.MINUTES);
            }
        }
        boolean z = ok0.c(jM, jL) > 0;
        if (z) {
            Log.d("FirebaseSessions", "Session " + no2Var.a + " is expired");
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(String str, aq2 aq2Var, w20 w20Var) {
        cq2 cq2Var;
        String str2;
        if (w20Var instanceof cq2) {
            cq2Var = (cq2) w20Var;
            int i = cq2Var.r;
            if ((i & Integer.MIN_VALUE) != 0) {
                cq2Var.r = i - Integer.MIN_VALUE;
            } else {
                cq2Var = new cq2(this, w20Var);
            }
        } else {
            cq2Var = new cq2(this, w20Var);
        }
        Object objB = cq2Var.p;
        a70 a70Var = a70.a;
        int i2 = cq2Var.r;
        if (i2 == 0) {
            ck3.K(objB);
            if (cc1.f(this.k, str)) {
                return s73.a;
            }
            this.k = str;
            zs0 zs0Var = zs0.a;
            cq2Var.a = str;
            cq2Var.b = aq2Var;
            cq2Var.r = 1;
            objB = zs0Var.b(cq2Var);
            if (objB == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            aq2Var = cq2Var.b;
            str = cq2Var.a;
            ck3.K(objB);
        }
        for (m70 m70Var : ((Map) objB).values()) {
            ap2 ap2Var = new ap2(str);
            m70Var.getClass();
            String str3 = "App Quality Sessions session changed: " + ap2Var;
            if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                Log.d("FirebaseCrashlytics", str3, null);
            }
            l70 l70Var = m70Var.b;
            synchronized (l70Var) {
                if (!Objects.equals((String) l70Var.q, str)) {
                    l70.I((qr0) l70Var.b, (String) l70Var.p, str);
                    l70Var.q = str;
                }
            }
            int iOrdinal = aq2Var.ordinal();
            if (iOrdinal == 0) {
                str2 = "Notified " + zo2.a + " of new session " + str;
            } else {
                if (iOrdinal != 1) {
                    qj3.a();
                    return null;
                }
                str2 = "Notified " + zo2.a + " of new fallback session " + str;
            }
            Log.d("FirebaseSessions", str2);
        }
        return s73.a;
    }
}
