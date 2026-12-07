package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.RemoteException;
import android.os.SystemClock;
import android.util.Log;
import com.google.android.gms.measurement.internal.AppMeasurementDynamiteService;
import j$.util.Objects;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ud4 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public ud4(uf4 uf4Var, AtomicReference atomicReference, String str, String str2) {
        this.a = 3;
        this.p = atomicReference;
        this.b = str;
        this.q = str2;
        Objects.requireNonNull(uf4Var);
        this.r = uf4Var;
    }

    private final void a() {
        th4 th4Var = (th4) this.p;
        AtomicReference atomicReference = (AtomicReference) this.b;
        uk4 uk4Var = (uk4) this.r;
        zi4 zi4Var = (zi4) this.q;
        synchronized (atomicReference) {
            try {
                h94 h94Var = th4Var.q;
                if (h94Var != null) {
                    h94Var.r(uk4Var, zi4Var, new rg4(th4Var, atomicReference));
                    th4Var.F();
                } else {
                    oa4 oa4Var = ((bd4) th4Var.a).s;
                    bd4.m(oa4Var);
                    oa4Var.s.a("[sgtm] Failed to get upload batches; not connected to service");
                }
            } catch (RemoteException e) {
                oa4 oa4Var2 = ((bd4) th4Var.a).s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "[sgtm] Failed to get upload batches; remote exception");
                atomicReference.notifyAll();
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:108:0x03ef  */
    /* JADX WARN: Code duplicated, block: B:111:0x0404 A[LOOP:1: B:109:0x03fe->B:111:0x0404, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:116:0x0454 A[Catch: nz3 -> 0x04bd, LOOP:2: B:114:0x044a->B:116:0x0454, LOOP_END, TryCatch #6 {nz3 -> 0x04bd, blocks: (B:113:0x043d, B:114:0x044a, B:116:0x0454, B:117:0x048a, B:119:0x04a5), top: B:140:0x043d }] */
    /* JADX WARN: Code duplicated, block: B:119:0x04a5 A[Catch: nz3 -> 0x04bd, TRY_LEAVE, TryCatch #6 {nz3 -> 0x04bd, blocks: (B:113:0x043d, B:114:0x044a, B:116:0x0454, B:117:0x048a, B:119:0x04a5), top: B:140:0x043d }] */
    @Override // java.lang.Runnable
    public final void run() {
        Bundle bundle;
        xi4 xi4Var;
        wc4 wc4Var;
        int i;
        long jElapsedRealtime;
        byte[] bArrO = null;
        switch (this.a) {
            case 0:
                zd4 zd4Var = (zd4) this.p;
                String str = (String) this.b;
                zi4 zi4Var = (zi4) this.q;
                t94 t94Var = (t94) this.r;
                pj4 pj4Var = zd4Var.j;
                pj4Var.W();
                pj4Var.c().r();
                pj4Var.m0();
                v34 v34Var = pj4Var.p;
                pj4.U(v34Var);
                List<rj4> listX = v34Var.x(str, zi4Var, ((Integer) b94.B.a(null)).intValue());
                ArrayList arrayList = new ArrayList();
                for (rj4 rj4Var : listX) {
                    String str2 = rj4Var.c;
                    long j = rj4Var.h;
                    long j2 = rj4Var.a;
                    if (pj4Var.s(str, str2)) {
                        int i2 = rj4Var.i;
                        if (i2 > 0) {
                            if (i2 <= ((Integer) b94.z.a(bArrO)).intValue()) {
                                long jMin = Math.min(((Long) b94.x.a(bArrO)).longValue() * (1 << (i2 - 1)), ((Long) b94.y.a(bArrO)).longValue());
                                pj4Var.e().getClass();
                                if (System.currentTimeMillis() >= jMin + j) {
                                    bundle = new Bundle();
                                    for (Map.Entry entry : rj4Var.d.entrySet()) {
                                        bundle.putString((String) entry.getKey(), (String) entry.getValue());
                                    }
                                    xi4Var = new xi4(rj4Var.a, rj4Var.b.a(), rj4Var.c, bundle, rj4Var.e.a, rj4Var.g, "");
                                    try {
                                        wc4Var = (wc4) sj4.d0(zc4.y(), xi4Var.b);
                                        for (i = 0; i < ((zc4) wc4Var.b).s(); i++) {
                                            ad4 ad4Var = (ad4) ((zc4) wc4Var.b).t(i).i();
                                            pj4Var.e().getClass();
                                            long jCurrentTimeMillis = System.currentTimeMillis();
                                            ad4Var.c();
                                            ((ed4) ad4Var.b).h0(jCurrentTimeMillis);
                                            wc4Var.c();
                                            ((zc4) wc4Var.b).A(i, (ed4) ad4Var.e());
                                        }
                                        xi4Var.b = ((zc4) wc4Var.e()).a();
                                        if (Log.isLoggable(pj4Var.b().y(), 2)) {
                                            sj4 sj4Var = pj4Var.t;
                                            pj4.U(sj4Var);
                                            xi4Var.t = sj4Var.T((zc4) wc4Var.e());
                                        }
                                        arrayList.add(xi4Var);
                                    } catch (nz3 unused) {
                                        pj4Var.b().v.b(str, "Failed to parse queued batch. appId");
                                    }
                                }
                            }
                            pj4Var.b().A.d("[sgtm] batch skipped waiting for next retry. appId, rowId, lastUploadMillis", str, Long.valueOf(j2), Long.valueOf(j));
                        } else {
                            bundle = new Bundle();
                            while (r5.hasNext()) {
                                bundle.putString((String) entry.getKey(), (String) entry.getValue());
                            }
                            xi4Var = new xi4(rj4Var.a, rj4Var.b.a(), rj4Var.c, bundle, rj4Var.e.a, rj4Var.g, "");
                            wc4Var = (wc4) sj4.d0(zc4.y(), xi4Var.b);
                            while (i < ((zc4) wc4Var.b).s()) {
                                ad4 ad4Var2 = (ad4) ((zc4) wc4Var.b).t(i).i();
                                pj4Var.e().getClass();
                                long jCurrentTimeMillis2 = System.currentTimeMillis();
                                ad4Var2.c();
                                ((ed4) ad4Var2.b).h0(jCurrentTimeMillis2);
                                wc4Var.c();
                                ((zc4) wc4Var.b).A(i, (ed4) ad4Var2.e());
                            }
                            xi4Var.b = ((zc4) wc4Var.e()).a();
                            if (Log.isLoggable(pj4Var.b().y(), 2)) {
                                sj4 sj4Var2 = pj4Var.t;
                                pj4.U(sj4Var2);
                                xi4Var.t = sj4Var2.T((zc4) wc4Var.e());
                            }
                            arrayList.add(xi4Var);
                        }
                        bArrO = null;
                    } else {
                        pj4Var.b().A.d("[sgtm] batch skipped due to destination in backoff. appId, rowId, url", str, Long.valueOf(j2), rj4Var.c);
                    }
                }
                try {
                    t94Var.B(new cj4(arrayList));
                    pj4Var.b().A.c(str, "[sgtm] Sending queued upload batches to client. appId, count", Integer.valueOf(arrayList.size()));
                    return;
                } catch (RemoteException e) {
                    pj4Var.b().s.c(str, "[sgtm] Failed to return upload batches for app", e);
                    return;
                }
            case 1:
                th4 th4VarO = ((AppMeasurementDynamiteService) this.r).j.o();
                j64 j64Var = (j64) this.p;
                p44 p44Var = (p44) this.q;
                String str3 = (String) this.b;
                th4VarO.r();
                th4VarO.t();
                bd4 bd4Var = (bd4) th4VarO.a;
                xj4 xj4Var = bd4Var.v;
                bd4.k(xj4Var);
                if (gz0.b.b(((bd4) xj4Var.a).a, 12451000) == 0) {
                    th4VarO.G(new ud4(th4VarO, p44Var, str3, j64Var, 7, false));
                    return;
                }
                oa4 oa4Var = bd4Var.s;
                bd4.m(oa4Var);
                oa4Var.v.a("Not bundling data. Service unavailable or out of date");
                xj4 xj4Var2 = bd4Var.v;
                bd4.k(xj4Var2);
                xj4Var2.j0(j64Var, new byte[0]);
                return;
            case 2:
                zd4 zd4Var2 = (zd4) this.p;
                Bundle bundle2 = (Bundle) this.q;
                String str4 = (String) this.b;
                uk4 uk4Var = (uk4) this.r;
                boolean zIsEmpty = bundle2.isEmpty();
                pj4 pj4Var2 = zd4Var2.j;
                if (zIsEmpty) {
                    v34 v34Var2 = pj4Var2.p;
                    pj4.U(v34Var2);
                    v34Var2.r();
                    v34Var2.t();
                    try {
                        v34Var2.j0().execSQL("delete from default_event_params where app_id=?", new String[]{str4});
                        return;
                    } catch (SQLiteException e2) {
                        oa4 oa4Var2 = ((bd4) v34Var2.a).s;
                        bd4.m(oa4Var2);
                        oa4Var2.s.b(e2, "Error clearing default event params");
                        return;
                    }
                }
                v34 v34Var3 = pj4Var2.p;
                pj4.U(v34Var3);
                bd4 bd4Var2 = (bd4) v34Var3.a;
                v34Var3.r();
                v34Var3.t();
                j44 j44Var = new j44((bd4) v34Var3.a, "", str4, "dep", 0L, 0L, 0L, bundle2);
                sj4 sj4Var3 = v34Var3.b.t;
                pj4.U(sj4Var3);
                byte[] bArrA = sj4Var3.S(j44Var).a();
                oa4 oa4Var3 = bd4Var2.s;
                bd4.m(oa4Var3);
                oa4Var3.A.c(str4, "Saving default event parameters, appId, data size", Integer.valueOf(bArrA.length));
                ContentValues contentValues = new ContentValues();
                contentValues.put("app_id", str4);
                contentValues.put("parameters", bArrA);
                try {
                    if (v34Var3.j0().insertWithOnConflict("default_event_params", null, contentValues, 5) == -1) {
                        bd4.m(oa4Var3);
                        oa4Var3.s.b(oa4.w(str4), "Failed to insert default event parameters (got -1). appId");
                    }
                } catch (SQLiteException e3) {
                    bd4.m(oa4Var3);
                    oa4Var3.s.c(oa4.w(str4), "Error storing default event parameters. appId", e3);
                }
                v34 v34Var4 = pj4Var2.p;
                pj4.U(v34Var4);
                long j3 = uk4Var.Q;
                try {
                    if (v34Var4.P("select count(*) from raw_events where app_id=? and timestamp >= ? and name not like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j3)}, 0L) <= 0 && v34Var4.P("select count(*) from raw_events where app_id=? and timestamp >= ? and name like '!_%' escape '!' limit 1;", new String[]{str4, String.valueOf(j3)}, 0L) > 0) {
                        v34 v34Var5 = pj4Var2.p;
                        pj4.U(v34Var5);
                        v34Var5.L(str4, Long.valueOf(j3), null, bundle2);
                        return;
                    }
                    return;
                } catch (SQLiteException e4) {
                    oa4 oa4Var4 = ((bd4) v34Var4.a).s;
                    bd4.m(oa4Var4);
                    oa4Var4.s.b(e4, "Error checking backfill conditions");
                    return;
                }
            case 3:
                String str5 = (String) this.b;
                String str6 = (String) this.q;
                th4 th4VarO2 = ((bd4) ((uf4) this.r).a).o();
                AtomicReference atomicReference = (AtomicReference) this.p;
                th4VarO2.r();
                th4VarO2.t();
                th4VarO2.G(new sd4(th4VarO2, atomicReference, str5, str6, th4VarO2.I(false)));
                return;
            case 4:
                gp2 gp2Var = (gp2) this.p;
                AtomicBoolean atomicBoolean = (AtomicBoolean) this.b;
                Context context = (Context) this.q;
                hf4 hf4Var = (hf4) this.r;
                if ((gp2Var.a instanceof y) && atomicBoolean.compareAndSet(false, true)) {
                    try {
                        context.unregisterReceiver(hf4Var);
                        return;
                    } catch (IllegalArgumentException e5) {
                        Log.w("DirectBootUtils", "Failed to unregister receiver", e5);
                        return;
                    }
                }
                return;
            case 5:
                a54 a54Var = hg4.a;
                Level level = (Level) this.p;
                ow3 ow3Var = (ow3) a54Var.b;
                boolean zK = ow3Var.k(level);
                String str7 = (String) ow3Var.a;
                ((qw3) kw3.a).getClass();
                vw3.b.a(str7, level, zK);
                ((wm4) ((wm4) (!zK ? a54.q : new xm4(a54Var, level)).a((Throwable) this.q)).b()).c((String) this.b, (Object[]) this.r);
                return;
            case 6:
                th4 th4VarO3 = ((AppMeasurementDynamiteService) this.r).j.o();
                j64 j64Var2 = (j64) this.p;
                String str8 = (String) this.b;
                String str9 = (String) this.q;
                th4VarO3.r();
                th4VarO3.t();
                th4VarO3.G(new sd4(th4VarO3, str8, str9, th4VarO3.I(false), j64Var2));
                return;
            case 7:
                j64 j64Var3 = (j64) this.q;
                th4 th4Var = (th4) this.r;
                bd4 bd4Var3 = (bd4) th4Var.a;
                try {
                    try {
                        h94 h94Var = th4Var.q;
                        if (h94Var != null) {
                            bArrO = h94Var.o((String) this.b, (p44) this.p);
                            th4Var.F();
                            return;
                        } else {
                            oa4 oa4Var5 = bd4Var3.s;
                            bd4.m(oa4Var5);
                            oa4Var5.s.a("Discarding data. Failed to send event to service to bundle");
                            return;
                        }
                    } catch (RemoteException e6) {
                        oa4 oa4Var6 = bd4Var3.s;
                        bd4.m(oa4Var6);
                        oa4Var6.s.b(e6, "Failed to send event to the service to bundle");
                    }
                } finally {
                    xj4 xj4Var3 = bd4Var3.v;
                    bd4.k(xj4Var3);
                    xj4Var3.j0(j64Var3, null);
                }
                break;
            case 8:
                th4 th4Var2 = (th4) this.p;
                AtomicReference atomicReference2 = (AtomicReference) this.b;
                uk4 uk4Var2 = (uk4) this.q;
                Bundle bundle3 = (Bundle) this.r;
                synchronized (atomicReference2) {
                    try {
                        h94 h94Var2 = th4Var2.q;
                        if (h94Var2 != null) {
                            h94Var2.z(uk4Var2, bundle3, new pg4(th4Var2, atomicReference2));
                            th4Var2.F();
                            return;
                        } else {
                            oa4 oa4Var7 = ((bd4) th4Var2.a).s;
                            bd4.m(oa4Var7);
                            oa4Var7.s.a("Failed to request trigger URIs; not connected to service");
                            return;
                        }
                    } catch (RemoteException e7) {
                        oa4 oa4Var8 = ((bd4) th4Var2.a).s;
                        bd4.m(oa4Var8);
                        oa4Var8.s.b(e7, "Failed to request trigger URIs; remote exception");
                        atomicReference2.notifyAll();
                    }
                }
                break;
            case 9:
                a();
                return;
            default:
                pj4 pj4Var3 = (pj4) ((bi3) this.r).b;
                xj4 xj4VarL0 = pj4Var3.l0();
                pj4Var3.e().getClass();
                long jCurrentTimeMillis3 = System.currentTimeMillis();
                if (pj4Var3.f0().D(null, b94.f1)) {
                    pj4Var3.e().getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                } else {
                    jElapsedRealtime = 0;
                }
                Bundle bundle4 = (Bundle) this.q;
                String str10 = (String) this.p;
                String str11 = (String) this.b;
                p44 p44VarA0 = xj4VarL0.a0(str10, bundle4, "auto", jCurrentTimeMillis3, jElapsedRealtime, false);
                wb1.t(p44VarA0);
                pj4Var3.h(str11, p44VarA0);
                return;
        }
    }

    public /* synthetic */ ud4(Object obj, Serializable serializable, Object obj2, Object obj3, int i) {
        this.a = i;
        this.p = obj;
        this.b = serializable;
        this.q = obj2;
        this.r = obj3;
    }

    public /* synthetic */ ud4(Object obj, Object obj2, String str, Object obj3, int i, boolean z) {
        this.a = i;
        this.p = obj2;
        this.b = str;
        this.q = obj3;
        this.r = obj;
    }

    public /* synthetic */ ud4(th4 th4Var, AtomicReference atomicReference, uk4 uk4Var, zi4 zi4Var) {
        this.a = 9;
        this.p = th4Var;
        this.b = atomicReference;
        this.r = uk4Var;
        this.q = zi4Var;
    }

    public ud4(bi3 bi3Var, String str, String str2, Bundle bundle) {
        this.a = 10;
        this.b = str;
        this.p = str2;
        this.q = bundle;
        this.r = bi3Var;
    }

    public ud4(AppMeasurementDynamiteService appMeasurementDynamiteService, j64 j64Var, p44 p44Var, String str) {
        this.a = 1;
        this.p = j64Var;
        this.q = p44Var;
        this.b = str;
        this.r = appMeasurementDynamiteService;
    }

    public /* synthetic */ ud4(int i, Object obj, Object obj2, Object obj3, String str) {
        this.a = i;
        this.p = obj;
        this.q = obj2;
        this.b = str;
        this.r = obj3;
    }
}
