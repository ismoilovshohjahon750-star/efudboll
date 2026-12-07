package defpackage;

import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fd4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ uk4 b;
    public final /* synthetic */ zd4 p;

    public /* synthetic */ fd4(zd4 zd4Var, uk4 uk4Var, int i) {
        this.a = i;
        this.b = uk4Var;
        this.p = zd4Var;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        uk4 uk4Var = this.b;
        zd4 zd4Var = this.p;
        switch (i) {
            case 0:
                pj4 pj4Var = zd4Var.j;
                pj4Var.W();
                pj4Var.Z(uk4Var);
                break;
            case 1:
                pj4 pj4Var2 = zd4Var.j;
                pj4Var2.W();
                pj4Var2.c().r();
                pj4Var2.m0();
                wb1.t(uk4Var);
                String str = uk4Var.a;
                wb1.q(str);
                int i2 = 0;
                if (pj4Var2.f0().D(null, b94.z0)) {
                    pj4Var2.e().getClass();
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int iB = pj4Var2.f0().B(null, b94.i0);
                    pj4Var2.f0();
                    long jLongValue = jCurrentTimeMillis - ((Long) b94.e.a(null)).longValue();
                    while (i2 < iB && pj4Var2.I(jLongValue, null)) {
                        i2++;
                    }
                } else {
                    pj4Var2.f0();
                    long jIntValue = ((Integer) b94.l.a(null)).intValue();
                    while (i2 < jIntValue && pj4Var2.I(0L, str)) {
                        i2++;
                    }
                }
                if (pj4Var2.f0().D(null, b94.A0)) {
                    pj4Var2.c().r();
                    pj4Var2.H();
                }
                gj4 gj4Var = pj4Var2.w;
                int iG = rg3.g(uk4Var.R);
                gj4Var.r();
                if (iG == 2 && !gj4.v(str)) {
                    lc4 lc4Var = gj4Var.b.a;
                    pj4.U(lc4Var);
                    aa4 aa4VarE = lc4Var.E(str);
                    if (aa4VarE != null && aa4VarE.F() && !aa4VarE.G().s().isEmpty()) {
                        pj4Var2.b().A.b(str, "[sgtm] Going background, trigger client side upload. appId");
                        pj4Var2.e().getClass();
                        pj4Var2.r(System.currentTimeMillis(), str);
                        break;
                    }
                }
                break;
            case 2:
                pj4 pj4Var3 = zd4Var.j;
                pj4Var3.W();
                pj4Var3.c().r();
                pj4Var3.m0();
                wb1.q(uk4Var.a);
                pj4Var3.d0(uk4Var);
                break;
            case 3:
                pj4 pj4Var4 = zd4Var.j;
                pj4Var4.W();
                if (pj4Var4.L != null) {
                    ArrayList arrayList = new ArrayList();
                    pj4Var4.M = arrayList;
                    arrayList.addAll(pj4Var4.L);
                }
                v34 v34Var = pj4Var4.p;
                pj4.U(v34Var);
                bd4 bd4Var = (bd4) v34Var.a;
                String str2 = uk4Var.a;
                wb1.t(str2);
                wb1.q(str2);
                v34Var.r();
                v34Var.t();
                try {
                    SQLiteDatabase sQLiteDatabaseJ0 = v34Var.j0();
                    String[] strArr = {str2};
                    int iDelete = sQLiteDatabaseJ0.delete("apps", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("events", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("events_snapshot", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("user_attributes", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("conditional_properties", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("raw_events", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("raw_events_metadata", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("queue", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("audience_filter_values", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("main_event_params", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("default_event_params", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("trigger_uris", "app_id=?", strArr) + sQLiteDatabaseJ0.delete("upload_queue", "app_id=?", strArr);
                    if (bd4Var.q.D(null, b94.d1)) {
                        iDelete += sQLiteDatabaseJ0.delete("no_data_mode_events", "app_id=?", strArr);
                    }
                    int iDelete2 = iDelete + sQLiteDatabaseJ0.delete("diagnostic_signals", "app_id=?", strArr);
                    if (iDelete2 > 0) {
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.A.c(str2, "Reset analytics data. app, records", Integer.valueOf(iDelete2));
                    }
                } catch (SQLiteException e) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.c(oa4.w(str2), "Error resetting analytics data. appId, error", e);
                }
                if (uk4Var.u) {
                    pj4Var4.Z(uk4Var);
                }
                break;
            case 4:
                pj4 pj4Var5 = zd4Var.j;
                pj4Var5.W();
                pj4Var5.c().r();
                pj4Var5.m0();
                wb1.q(uk4Var.a);
                pj4Var5.n0(uk4Var);
                pj4Var5.o0(uk4Var);
                break;
            case 5:
                pj4 pj4Var6 = zd4Var.j;
                pj4Var6.W();
                pj4Var6.o0(uk4Var);
                break;
            default:
                pj4 pj4Var7 = zd4Var.j;
                pj4Var7.W();
                pj4Var7.n0(uk4Var);
                break;
        }
    }
}
