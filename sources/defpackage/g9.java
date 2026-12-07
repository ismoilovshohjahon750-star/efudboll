package defpackage;

import android.content.ComponentName;
import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteException;
import android.util.Log;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import androidx.lifecycle.ViewModelKt;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;
import com.uptodown.tv.ui.activity.TvMyAppsActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import j$.util.Objects;
import java.io.IOException;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class g9 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;

    public g9(st3 st3Var, wp wpVar) {
        this.a = 10;
        Objects.requireNonNull(st3Var);
        this.b = wpVar;
    }

    private final void a() {
        ih3 ih3Var = (ih3) this.b;
        synchronized (ih3Var.a) {
            try {
                if (ih3Var.b()) {
                    Log.e("WakeLock", String.valueOf(ih3Var.j).concat(" ** IS FORCE-RELEASED ON TIMEOUT **"));
                    ih3Var.d();
                    if (ih3Var.b()) {
                        ih3Var.c = 1;
                        ih3Var.e();
                    }
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    private final void b() {
        ya4 ya4Var = (ya4) this.b;
        synchronized (ya4Var.p) {
            ((oz1) ya4Var.q).c();
        }
    }

    /* JADX WARN: Code duplicated, block: B:60:0x0255  */
    @Override // java.lang.Runnable
    public final void run() {
        ex2 ex2VarB;
        long jNanoTime;
        int i = 2;
        int i2 = 3;
        int i3 = 1;
        int i4 = 0;
        w20 w20Var = null;
        switch (this.a) {
            case 0:
                List<Fragment> fragments = ((AppDetailActivity) this.b).getSupportFragmentManager().getFragments();
                fragments.getClass();
                return;
            case 1:
                wr1 wr1Var = (wr1) this.b;
                if (wr1Var.A("FileReceived")) {
                    ((s13) wr1Var.b).getClass();
                    fy1 fy1Var = ja3.C;
                    fy1Var.getClass();
                    fy1Var.b.o();
                    return;
                }
                return;
            case 2:
                throw new RuntimeException((Exception) this.b);
            case 3:
                RollbackActivity rollbackActivity = (RollbackActivity) this.b;
                int i5 = RollbackActivity.n0;
                mh2 mh2Var = (mh2) rollbackActivity.j0.getValue();
                mh2Var.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(mh2Var);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new ww0(false, mh2Var, rollbackActivity, null, 2), 2);
                return;
            case 4:
                kx2 kx2Var = (kx2) this.b;
                synchronized (kx2Var) {
                    kx2Var.g++;
                    ex2VarB = kx2Var.b();
                }
                if (ex2VarB == null) {
                    return;
                }
                Thread threadCurrentThread = Thread.currentThread();
                String name = threadCurrentThread.getName();
                do {
                    ex2 ex2Var = ex2VarB;
                    try {
                        threadCurrentThread.setName(ex2Var.a);
                        Logger logger = ((kx2) this.b).b;
                        jx2 jx2Var = ex2Var.c;
                        jx2Var.getClass();
                        boolean zIsLoggable = logger.isLoggable(Level.FINE);
                        if (zIsLoggable) {
                            jNanoTime = System.nanoTime();
                            i80.s(logger, ex2Var, jx2Var, "starting");
                        } else {
                            jNanoTime = -1;
                        }
                        try {
                            long jA = ex2Var.a();
                            if (zIsLoggable) {
                                i80.s(logger, ex2Var, jx2Var, "finished run in " + i80.n(System.nanoTime() - jNanoTime));
                            }
                            kx2 kx2Var2 = (kx2) this.b;
                            synchronized (kx2Var2) {
                                kx2Var2.a(ex2Var, jA, true);
                                ex2VarB = kx2Var2.b();
                            }
                        } catch (Throwable th) {
                            if (zIsLoggable) {
                                i80.s(logger, ex2Var, jx2Var, "failed a run in " + i80.n(System.nanoTime() - jNanoTime));
                            }
                            throw th;
                        }
                    } catch (Throwable th2) {
                        try {
                            kx2 kx2Var3 = (kx2) this.b;
                            synchronized (kx2Var3) {
                                kx2Var3.a(ex2Var, -1L, false);
                                if (!(th2 instanceof InterruptedException)) {
                                    throw th2;
                                }
                                Thread.currentThread().interrupt();
                            }
                        } catch (Throwable th3) {
                            threadCurrentThread.setName(name);
                            throw th3;
                        }
                    }
                } while (ex2VarB != null);
                threadCurrentThread.setName(name);
                return;
            case 5:
                List<Fragment> fragments2 = ((TvAppDetailActivity) this.b).getSupportFragmentManager().getFragments();
                fragments2.getClass();
                if (fragments2.isEmpty()) {
                    return;
                }
                Fragment fragment = fragments2.get(0);
                if (fragment instanceof TvAppDetailFragment) {
                    TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) fragment;
                    LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(tvAppDetailFragment);
                    ge0 ge0Var2 = gh0.a;
                    ck3.D(lifecycleScope, wn1.a, null, new kn1(tvAppDetailFragment, w20Var, 26), 2);
                    return;
                }
                return;
            case 6:
                List<Fragment> fragments3 = ((TvMyAppsActivity) this.b).getSupportFragmentManager().getFragments();
                fragments3.getClass();
                if (fragments3.size() > 0) {
                    Fragment fragment2 = fragments3.get(0);
                    if (fragment2 instanceof TvMyAppsFragment) {
                        TvMyAppsFragment tvMyAppsFragment = (TvMyAppsFragment) fragment2;
                        ck3.D(tvMyAppsFragment.a, null, null, new q53(tvMyAppsFragment, w20Var, i4), 3);
                        return;
                    }
                    return;
                }
                return;
            case 7:
                ((yt3) this.b).c();
                return;
            case 8:
                bz0 bz0Var = ((yt3) ((sh2) this.b).b).k;
                bz0Var.d(bz0Var.getClass().getName().concat(" disconnecting because it was signed out."));
                return;
            case 9:
                ((hu3) this.b).q.k(new h10(null, null, 4));
                return;
            case 10:
                throw null;
            case 11:
                a();
                return;
            case 12:
                if (((gx2) this.b).c(new IOException("TIMEOUT"))) {
                    Log.w("Rpc", "No response");
                    return;
                }
                return;
            case 13:
                v34 v34Var = (v34) this.b;
                try {
                    SQLiteDatabase sQLiteDatabaseJ0 = v34Var.j0();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("elapsed_time", (Long) 0L);
                    sQLiteDatabaseJ0.update("raw_events", contentValues, null, null);
                    return;
                } catch (SQLiteException e) {
                    oa4 oa4Var = ((bd4) v34Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.s.b(e, "Failed to remove elapsed times from raw events table");
                    return;
                }
            case 14:
                b();
                return;
            case 15:
                ((db4) this.b).a.N();
                return;
            case 16:
                th4 th4Var = ((oh4) this.b).p;
                th4Var.D(new ComponentName(((bd4) th4Var.a).a, "com.google.android.gms.measurement.AppMeasurementService"));
                return;
            case 17:
                th4 th4Var2 = ((oh4) ((lh4) this.b).p).p;
                vc4 vc4Var = ((bd4) th4Var2.a).t;
                bd4.m(vc4Var);
                vc4Var.B(new mh4(th4Var2, i4));
                return;
            case 18:
                di4 di4Var = (di4) this.b;
                li4 li4Var = (li4) di4Var.p.p;
                li4Var.r();
                bd4 bd4Var = (bd4) li4Var.a;
                oa4 oa4Var2 = bd4Var.s;
                Context context = bd4Var.a;
                bd4.m(oa4Var2);
                oa4Var2.z.a("Application going to the background");
                ob4 ob4Var = bd4Var.r;
                bd4.k(ob4Var);
                ob4Var.F.b(true);
                li4Var.r();
                li4Var.q = true;
                h34 h34Var = bd4Var.q;
                if (!h34Var.H()) {
                    long j = di4Var.b;
                    lb2 lb2Var = li4Var.s;
                    lb2Var.e(j, false, false);
                    ((fi4) lb2Var.c).c();
                }
                long j2 = di4Var.a;
                bd4.m(oa4Var2);
                oa4Var2.y.b(Long.valueOf(j2), "Application backgrounded at: timestamp_millis");
                uf4 uf4Var = bd4Var.z;
                bd4.l(uf4Var);
                uf4Var.r();
                bd4 bd4Var2 = (bd4) uf4Var.a;
                uf4Var.t();
                th4 th4VarO = bd4Var2.o();
                th4VarO.r();
                th4VarO.t();
                if (th4VarO.z()) {
                    xj4 xj4Var = ((bd4) th4VarO.a).v;
                    bd4.k(xj4Var);
                    if (xj4Var.e0() >= 242600) {
                        th4 th4VarO2 = bd4Var2.o();
                        th4VarO2.r();
                        th4VarO2.t();
                        th4VarO2.G(new ug4(th4VarO2, th4VarO2.I(true), i));
                    }
                } else {
                    th4 th4VarO3 = bd4Var2.o();
                    th4VarO3.r();
                    th4VarO3.t();
                    th4VarO3.G(new ug4(th4VarO3, th4VarO3.I(true), i));
                }
                if (h34Var.D(null, b94.O0)) {
                    xj4 xj4Var2 = bd4Var.v;
                    bd4.k(xj4Var2);
                    long jA2 = xj4Var2.Y(context.getPackageName(), h34Var.p) ? 1000L : h34Var.A(context.getPackageName(), b94.E);
                    bd4.m(oa4Var2);
                    oa4Var2.A.b(Long.valueOf(jA2), "[sgtm] Scheduling batch upload with minimum latency in millis");
                    bd4.j(bd4Var.H);
                    bd4Var.H.w(jA2);
                    return;
                }
                return;
            case 19:
                pj4 pj4Var = (pj4) this.b;
                pj4Var.c().r();
                pj4Var.x = new ub4(pj4Var);
                v34 v34Var2 = new v34(pj4Var);
                v34Var2.u();
                pj4Var.p = v34Var2;
                lc4 lc4Var = pj4Var.a;
                h34 h34VarF0 = pj4Var.f0();
                wb1.t(lc4Var);
                h34VarF0.q = lc4Var;
                wh4 wh4Var = new wh4(pj4Var);
                wh4Var.u();
                pj4Var.v = wh4Var;
                qy3 qy3Var = new qy3(pj4Var);
                qy3Var.u();
                pj4Var.s = qy3Var;
                wa4 wa4Var = new wa4(pj4Var, i3);
                wa4Var.u();
                pj4Var.u = wa4Var;
                ui4 ui4Var = new ui4(pj4Var);
                ui4Var.u();
                pj4Var.r = ui4Var;
                pj4Var.q = new db4(pj4Var);
                if (pj4Var.E != pj4Var.F) {
                    pj4Var.b().s.c(Integer.valueOf(pj4Var.E), "Not all upload components initialized", Integer.valueOf(pj4Var.F));
                }
                pj4Var.z.set(true);
                pj4Var.b().A.a("UploadController is now fully initialized");
                pj4Var.c().r();
                v34 v34Var3 = pj4Var.p;
                pj4.U(v34Var3);
                v34Var3.C();
                v34 v34Var4 = pj4Var.p;
                pj4.U(v34Var4);
                v34Var4.r();
                v34Var4.t();
                if (v34Var4.d0()) {
                    z84 z84Var = b94.v0;
                    if (((Long) z84Var.a(null)).longValue() != 0) {
                        SQLiteDatabase sQLiteDatabaseJ1 = v34Var4.j0();
                        bd4 bd4Var3 = (bd4) v34Var4.a;
                        bd4Var3.x.getClass();
                        int iDelete = sQLiteDatabaseJ1.delete("trigger_uris", "abs(timestamp_millis - ?) > cast(? as integer)", new String[]{String.valueOf(System.currentTimeMillis()), String.valueOf(z84Var.a(null))});
                        if (iDelete > 0) {
                            oa4 oa4Var3 = bd4Var3.s;
                            bd4.m(oa4Var3);
                            oa4Var3.A.b(Integer.valueOf(iDelete), "Deleted stale trigger uris. rowsDeleted");
                        }
                    }
                }
                if (pj4Var.v.u.a() == 0) {
                    jb4 jb4Var = pj4Var.v.u;
                    pj4Var.e().getClass();
                    jb4Var.b(System.currentTimeMillis());
                }
                pj4Var.N();
                return;
            case 20:
                throw new RuntimeException(((ExecutionException) this.b).getCause());
            case 21:
                try {
                    pw3.j((gk1) this.b);
                    return;
                } catch (ExecutionException e2) {
                    i80.F().post(new g9(e2, 20));
                    return;
                }
            case 22:
                try {
                    pw3.j((jv0) this.b);
                    return;
                } catch (Exception e3) {
                    Log.w("PhFlagUpdateRegistry", "Failed to register flag update listener which may lead to stale flags.", e3);
                    return;
                }
            case 23:
                try {
                    pw3.j((kv0) this.b);
                    return;
                } catch (Exception e4) {
                    if (Log.isLoggable("StorageInfoHandler", 3)) {
                        Log.d("StorageInfoHandler", "Failed to get storage info from GMS", e4);
                        return;
                    }
                    return;
                }
            case 24:
                bd4 bd4Var4 = (bd4) ((kd) this.b).b;
                bd4.j(bd4Var4.H);
                bd4Var4.H.w(((Long) b94.D.a(null)).longValue());
                return;
            default:
                bd4 bd4Var5 = (bd4) this.b;
                xj4 xj4Var3 = bd4Var5.v;
                uf4 uf4Var2 = bd4Var5.z;
                bd4.k(xj4Var3);
                xj4Var3.r();
                if (xj4Var3.Q() != 1) {
                    oa4 oa4Var4 = bd4Var5.s;
                    bd4.m(oa4Var4);
                    oa4Var4.v.a("registerTrigger called but app not eligible");
                    return;
                }
                bd4.l(uf4Var2);
                uf4Var2.r();
                re4 re4Var = uf4Var2.y;
                if (re4Var != null) {
                    re4Var.c();
                }
                bd4.l(uf4Var2);
                new Thread(new qe4(uf4Var2, i2)).start();
                return;
        }
    }

    public /* synthetic */ g9(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public g9(hu3 hu3Var) {
        this.a = 9;
        Objects.requireNonNull(hu3Var);
        this.b = hu3Var;
    }

    public g9(db4 db4Var, boolean z) {
        this.a = 15;
        this.b = db4Var;
    }

    public g9(pj4 pj4Var, c40 c40Var) {
        this.a = 19;
        this.b = pj4Var;
    }

    public g9(AppDetailActivity appDetailActivity, String str, int i) {
        this.a = 0;
        this.b = appDetailActivity;
    }
}
