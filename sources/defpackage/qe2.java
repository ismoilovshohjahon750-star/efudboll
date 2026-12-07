package defpackage;

import android.app.Service;
import android.app.job.JobParameters;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.database.Cursor;
import android.database.sqlite.SQLiteException;
import android.os.Bundle;
import android.os.RemoteException;
import android.text.TextUtils;
import android.util.Log;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qe2 implements Runnable {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object p;
    public final /* synthetic */ Object q;

    public qe2(th4 th4Var, AtomicReference atomicReference, uk4 uk4Var) {
        this.a = 7;
        this.b = atomicReference;
        this.p = uk4Var;
        Objects.requireNonNull(th4Var);
        this.q = th4Var;
    }

    private final void a() {
        AtomicReference atomicReference;
        AtomicReference atomicReference2 = (AtomicReference) this.b;
        synchronized (atomicReference2) {
            try {
                try {
                    th4 th4Var = (th4) this.q;
                    bd4 bd4Var = (bd4) th4Var.a;
                    ob4 ob4Var = bd4Var.r;
                    bd4.k(ob4Var);
                    if (ob4Var.z().i(ie4.ANALYTICS_STORAGE)) {
                        h94 h94Var = th4Var.q;
                        if (h94Var != null) {
                            atomicReference2.set(h94Var.l((uk4) this.p));
                            String str = (String) atomicReference2.get();
                            if (str != null) {
                                uf4 uf4Var = ((bd4) th4Var.a).z;
                                bd4.l(uf4Var);
                                uf4Var.t.set(str);
                                ob4 ob4Var2 = bd4Var.r;
                                bd4.k(ob4Var2);
                                ob4Var2.t.w(str);
                            }
                            th4Var.F();
                            atomicReference = (AtomicReference) this.b;
                            atomicReference.notify();
                            return;
                        }
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.s.a("Failed to get app instance id");
                    } else {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.x.a("Analytics storage consent denied; will not get app instance id");
                        uf4 uf4Var2 = ((bd4) th4Var.a).z;
                        bd4.l(uf4Var2);
                        uf4Var2.t.set(null);
                        ob4 ob4Var3 = bd4Var.r;
                        bd4.k(ob4Var3);
                        ob4Var3.t.w(null);
                        atomicReference2.set(null);
                    }
                    atomicReference2.notify();
                } catch (RemoteException e) {
                    oa4 oa4Var3 = ((bd4) ((th4) this.q).a).s;
                    bd4.m(oa4Var3);
                    oa4Var3.s.b(e, "Failed to get app instance id");
                    atomicReference = (AtomicReference) this.b;
                }
            } catch (Throwable th) {
                ((AtomicReference) this.b).notify();
                throw th;
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:102:0x0271  */
    /* JADX WARN: Code duplicated, block: B:105:0x02c5 A[Catch: SQLiteException -> 0x02d0, TRY_LEAVE, TryCatch #14 {SQLiteException -> 0x02d0, blocks: (B:103:0x02a6, B:105:0x02c5), top: B:224:0x02a6 }] */
    /* JADX WARN: Code duplicated, block: B:112:0x02f4  */
    /* JADX WARN: Code duplicated, block: B:114:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:116:0x02ff  */
    /* JADX WARN: Code duplicated, block: B:117:0x0308  */
    /* JADX WARN: Code duplicated, block: B:124:0x0351  */
    /* JADX WARN: Code duplicated, block: B:241:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:91:0x022d  */
    /* JADX WARN: Code duplicated, block: B:94:0x0234  */
    /* JADX WARN: Code duplicated, block: B:95:0x0245  */
    /* JADX WARN: Code duplicated, block: B:97:0x024b  */
    /* JADX WARN: Code duplicated, block: B:99:0x0251  */
    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i;
        fm4 fm4VarB;
        n44 n44Var;
        Cursor cursor;
        rj4 rj4Var;
        int i2;
        long j;
        Cursor cursorQuery;
        rj4 rj4VarV;
        String str;
        int i3;
        oj4 oj4Var;
        v34 v34Var;
        Long lValueOf;
        ContentValues contentValues;
        oa4 oa4Var;
        Cursor cursor2;
        xj4 xj4Var;
        int i4 = 0;
        String strL = null;
        switch (this.a) {
            case 0:
                re2 re2Var = (re2) this.q;
                xh xhVar = (xh) this.b;
                re2Var.b(xhVar, (gx2) this.p);
                ((AtomicInteger) re2Var.i.p).set(0);
                double dMin = Math.min(3600000.0d, Math.pow(re2Var.b, re2Var.a()) * (60000.0d / re2Var.a));
                String str2 = "Delay for: " + String.format(Locale.US, "%.2f", Double.valueOf(dMin / 1000.0d)) + " s for report: " + xhVar.b;
                if (Log.isLoggable("FirebaseCrashlytics", 3)) {
                    Log.d("FirebaseCrashlytics", str2, null);
                }
                try {
                    Thread.sleep((long) dMin);
                    return;
                } catch (InterruptedException unused) {
                    return;
                }
            case 1:
                nx nxVar = (nx) this.p;
                Intent intent = nxVar.a;
                String stringExtra = intent.getStringExtra("google.message_id");
                if (stringExtra == null) {
                    stringExtra = intent.getStringExtra("message_id");
                }
                if (TextUtils.isEmpty(stringExtra)) {
                    fm4VarB = nd0.q(null);
                } else {
                    Bundle bundle = new Bundle();
                    Intent intent2 = nxVar.a;
                    String stringExtra2 = intent2.getStringExtra("google.message_id");
                    if (stringExtra2 == null) {
                        stringExtra2 = intent2.getStringExtra("message_id");
                    }
                    bundle.putString("google.message_id", stringExtra2);
                    Intent intent3 = nxVar.a;
                    Integer numValueOf = intent3.hasExtra("google.product_id") ? Integer.valueOf(intent3.getIntExtra("google.product_id", 0)) : null;
                    if (numValueOf != null) {
                        bundle.putInt("google.product_id", numValueOf.intValue());
                    }
                    Context context = (Context) this.b;
                    bundle.putBoolean("supports_message_handled", true);
                    yl4 yl4VarA = yl4.a(context);
                    synchronized (yl4VarA) {
                        i = yl4VarA.d;
                        yl4VarA.d = i + 1;
                    }
                    fm4VarB = yl4VarA.b(new vk4(i, 2, bundle, 0));
                }
                fm4VarB.a(kg0.r, new fv3((CountDownLatch) this.q, 3));
                return;
            case 2:
                pj4 pj4Var = ((zd4) this.q).j;
                pj4Var.W();
                k14 k14Var = (k14) this.b;
                Object objC = k14Var.p.c();
                uk4 uk4Var = (uk4) this.p;
                if (objC == null) {
                    pj4Var.b0(k14Var, uk4Var);
                    return;
                } else {
                    pj4Var.a0(k14Var, uk4Var);
                    return;
                }
            case 3:
                p44 p44Var = (p44) this.b;
                uk4 uk4Var2 = (uk4) this.p;
                pj4 pj4Var2 = ((zd4) this.q).j;
                if ("_cmp".equals(p44Var.a) && (n44Var = p44Var.b) != null) {
                    Bundle bundle2 = n44Var.a;
                    if (bundle2.size() != 0) {
                        String string = bundle2.getString("_cis");
                        if ("referrer broadcast".equals(string) || "referrer API".equals(string)) {
                            pj4Var2.b().y.b(p44Var.toString(), "Event has been filtered ");
                            p44Var = new p44("_cmpx", n44Var, p44Var.p, p44Var.q, p44Var.r);
                        }
                    }
                }
                String str3 = p44Var.a;
                lc4 lc4Var = pj4Var2.a;
                sj4 sj4Var = pj4Var2.t;
                pj4.U(lc4Var);
                String str4 = uk4Var2.a;
                f54 f54Var = TextUtils.isEmpty(str4) ? null : (f54) lc4Var.x.get(str4);
                if (f54Var == null) {
                    pj4Var2.b().A.b(uk4Var2.a, "EES not loaded for");
                    pj4Var2.W();
                    pj4Var2.j(p44Var, uk4Var2);
                    return;
                }
                try {
                    cm3 cm3Var = f54Var.c;
                    pj4.U(sj4Var);
                    HashMap mapG0 = sj4.g0(true, p44Var.b.f());
                    String strG = q63.G(str3, fv2.k, fv2.f);
                    if (strG == null) {
                        strG = str3;
                    }
                    if (f54Var.a(new hw3(strG, p44Var.q, mapG0))) {
                        if (((hw3) cm3Var.p).equals((hw3) cm3Var.b)) {
                            pj4Var2.W();
                            pj4Var2.j(p44Var, uk4Var2);
                        } else {
                            pj4Var2.b().A.b(str3, "EES edited event");
                            pj4.U(sj4Var);
                            p44 p44VarW = sj4.w((hw3) cm3Var.p);
                            pj4Var2.W();
                            pj4Var2.j(p44VarW, uk4Var2);
                        }
                        if (((ArrayList) cm3Var.q).isEmpty()) {
                            return;
                        }
                        ArrayList arrayList = (ArrayList) cm3Var.q;
                        int size = arrayList.size();
                        while (i4 < size) {
                            Object obj = arrayList.get(i4);
                            i4++;
                            hw3 hw3Var = (hw3) obj;
                            pj4Var2.b().A.b(hw3Var.a, "EES logging created event");
                            pj4.U(sj4Var);
                            p44 p44VarW2 = sj4.w(hw3Var);
                            pj4Var2.W();
                            pj4Var2.j(p44VarW2, uk4Var2);
                        }
                        return;
                    }
                } catch (f74 unused2) {
                    pj4Var2.b().s.c(uk4Var2.b, "EES error. appId, eventName", str3);
                }
                pj4Var2.b().A.b(str3, "EES was not applied to event");
                pj4Var2.W();
                pj4Var2.j(p44Var, uk4Var2);
                return;
            case 4:
                pj4 pj4Var3 = ((zd4) this.q).j;
                pj4Var3.W();
                pj4Var3.h((String) this.p, (p44) this.b);
                return;
            case 5:
                pj4 pj4Var4 = ((zd4) this.q).j;
                pj4Var4.W();
                tj4 tj4Var = (tj4) this.b;
                Object objC2 = tj4Var.c();
                uk4 uk4Var3 = (uk4) this.p;
                if (objC2 == null) {
                    pj4Var4.Y(tj4Var.b, uk4Var3);
                    return;
                } else {
                    pj4Var4.X(tj4Var, uk4Var3);
                    return;
                }
            case 6:
                zd4 zd4Var = (zd4) this.b;
                uk4 uk4Var4 = (uk4) this.p;
                yz3 yz3Var = (yz3) this.q;
                pj4 pj4Var5 = zd4Var.j;
                pj4Var5.W();
                String str5 = uk4Var4.a;
                wb1.t(str5);
                HashMap map = pj4Var5.R;
                pj4Var5.c().r();
                pj4Var5.m0();
                v34 v34Var2 = pj4Var5.p;
                pj4.U(v34Var2);
                long j2 = yz3Var.a;
                long j3 = yz3Var.p;
                v34Var2.r();
                v34Var2.t();
                try {
                    cursorQuery = v34Var2.j0().query("upload_queue", new String[]{"rowId", "app_id", "measurement_batch", "upload_uri", "upload_headers", "upload_type", "retry_count", "creation_timestamp", "associated_row_id", "last_upload_timestamp"}, "rowId=?", new String[]{String.valueOf(j2)}, null, null, null, "1");
                    try {
                        try {
                            if (cursorQuery.moveToFirst()) {
                                String string2 = cursorQuery.getString(1);
                                wb1.t(string2);
                                try {
                                    try {
                                        rj4Var = null;
                                        try {
                                            cursor2 = cursorQuery;
                                            j = j3;
                                            i2 = 4;
                                            try {
                                                rj4VarV = v34Var2.V(string2, j2, cursorQuery.getBlob(2), cursorQuery.getString(3), cursorQuery.getString(4), cursorQuery.getInt(5), cursorQuery.getInt(6), cursorQuery.getLong(7), cursorQuery.getLong(8), cursorQuery.getLong(9));
                                                cursor2.close();
                                            } catch (SQLiteException e) {
                                                e = e;
                                                cursorQuery = cursor2;
                                                try {
                                                    oa4 oa4Var2 = ((bd4) v34Var2.a).s;
                                                    bd4.m(oa4Var2);
                                                    oa4Var2.s.c(Long.valueOf(j2), "Error to querying MeasurementBatch from upload_queue. rowId", e);
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    rj4VarV = rj4Var;
                                                } catch (Throwable th) {
                                                    th = th;
                                                    cursor = cursorQuery;
                                                    if (cursor != null) {
                                                        cursor.close();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                cursor = cursor2;
                                                if (cursor != null) {
                                                    cursor.close();
                                                }
                                                throw th;
                                            }
                                        } catch (SQLiteException e2) {
                                            e = e2;
                                            cursor2 = cursorQuery;
                                            j = j3;
                                            i2 = 4;
                                            cursorQuery = cursor2;
                                            oa4 oa4Var3 = ((bd4) v34Var2.a).s;
                                            bd4.m(oa4Var3);
                                            oa4Var3.s.c(Long.valueOf(j2), "Error to querying MeasurementBatch from upload_queue. rowId", e);
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            rj4VarV = rj4Var;
                                            if (rj4VarV == null) {
                                                pj4Var5.b().v.c(str5, "[sgtm] Queued batch doesn't exist. appId, rowId", Long.valueOf(j2));
                                                return;
                                            }
                                            str = rj4VarV.c;
                                            i3 = yz3Var.b;
                                            if (i3 == 1) {
                                                if (i3 == 3) {
                                                    oj4Var = (oj4) map.get(str);
                                                    if (oj4Var == null) {
                                                        oj4Var = new oj4(pj4Var5);
                                                        map.put(str, oj4Var);
                                                    } else {
                                                        oj4Var.b++;
                                                        oj4Var.c = oj4Var.a();
                                                    }
                                                    pj4Var5.e().getClass();
                                                    pj4Var5.b().A.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str, Long.valueOf((oj4Var.c - System.currentTimeMillis()) / 1000));
                                                }
                                                v34 v34Var3 = pj4Var5.p;
                                                pj4.U(v34Var3);
                                                Long lValueOf2 = Long.valueOf(yz3Var.a);
                                                v34Var3.E(lValueOf2);
                                                pj4Var5.b().A.c(str5, "[sgtm] increased batch retry count after failed client upload. appId, rowId", lValueOf2);
                                                return;
                                            }
                                            if (map.containsKey(str)) {
                                                map.remove(str);
                                            }
                                            v34 v34Var4 = pj4Var5.p;
                                            pj4.U(v34Var4);
                                            Long lValueOf3 = Long.valueOf(j2);
                                            v34Var4.z(lValueOf3);
                                            pj4Var5.b().A.c(str5, "[sgtm] queued batch deleted after successful client upload. appId, rowId", lValueOf3);
                                            if (j > 0) {
                                                v34Var = pj4Var5.p;
                                                pj4.U(v34Var);
                                                bd4 bd4Var = (bd4) v34Var.a;
                                                v34Var.r();
                                                v34Var.t();
                                                lValueOf = Long.valueOf(j);
                                                contentValues = new ContentValues();
                                                contentValues.put("upload_type", (Integer) 1);
                                                y01 y01Var = bd4Var.x;
                                                oa4Var = bd4Var.s;
                                                y01Var.getClass();
                                                contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                                                try {
                                                    if (v34Var.j0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i2)}) != 1) {
                                                        bd4.m(oa4Var);
                                                        oa4Var.v.c(str5, "Google Signal pending batch not updated. appId, rowId", lValueOf);
                                                        break;
                                                    }
                                                    pj4Var5.b().A.c(str5, "[sgtm] queued Google Signal batch updated. appId, signalRowId", Long.valueOf(j));
                                                    pj4Var5.t(str5);
                                                    return;
                                                } catch (SQLiteException e3) {
                                                    bd4.m(oa4Var);
                                                    oa4Var.s.d("Failed to update google Signal pending batch. appid, rowId", str5, Long.valueOf(j), e3);
                                                    throw e3;
                                                }
                                            }
                                            return;
                                        }
                                    } catch (SQLiteException e4) {
                                        e = e4;
                                        rj4Var = null;
                                    }
                                } catch (SQLiteException e5) {
                                    e = e5;
                                    rj4Var = null;
                                    i2 = 4;
                                    cursor2 = cursorQuery;
                                    j = j3;
                                }
                            } else {
                                rj4Var = null;
                                i2 = 4;
                                j = j3;
                                if (cursorQuery != null) {
                                    cursorQuery.close();
                                }
                                rj4VarV = rj4Var;
                            }
                        } catch (SQLiteException e6) {
                            e = e6;
                            rj4Var = null;
                            i2 = 4;
                            j = j3;
                            cursor2 = cursorQuery;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        cursor2 = cursorQuery;
                    }
                } catch (SQLiteException e7) {
                    e = e7;
                    rj4Var = null;
                    i2 = 4;
                    j = j3;
                    cursorQuery = null;
                } catch (Throwable th4) {
                    th = th4;
                    cursor = null;
                }
                if (rj4VarV == null) {
                    pj4Var5.b().v.c(str5, "[sgtm] Queued batch doesn't exist. appId, rowId", Long.valueOf(j2));
                    return;
                }
                str = rj4VarV.c;
                i3 = yz3Var.b;
                if (i3 == 1) {
                    if (i3 == 3) {
                        oj4Var = (oj4) map.get(str);
                        if (oj4Var == null) {
                            oj4Var = new oj4(pj4Var5);
                            map.put(str, oj4Var);
                        } else {
                            oj4Var.b++;
                            oj4Var.c = oj4Var.a();
                        }
                        pj4Var5.e().getClass();
                        pj4Var5.b().A.d("[sgtm] Putting sGTM server in backoff mode. appId, destination, nextRetryInSeconds", str5, str, Long.valueOf((oj4Var.c - System.currentTimeMillis()) / 1000));
                    }
                    v34 v34Var5 = pj4Var5.p;
                    pj4.U(v34Var5);
                    Long lValueOf4 = Long.valueOf(yz3Var.a);
                    v34Var5.E(lValueOf4);
                    pj4Var5.b().A.c(str5, "[sgtm] increased batch retry count after failed client upload. appId, rowId", lValueOf4);
                    return;
                }
                if (map.containsKey(str)) {
                    map.remove(str);
                }
                v34 v34Var6 = pj4Var5.p;
                pj4.U(v34Var6);
                Long lValueOf5 = Long.valueOf(j2);
                v34Var6.z(lValueOf5);
                pj4Var5.b().A.c(str5, "[sgtm] queued batch deleted after successful client upload. appId, rowId", lValueOf5);
                if (j > 0) {
                    v34Var = pj4Var5.p;
                    pj4.U(v34Var);
                    bd4 bd4Var2 = (bd4) v34Var.a;
                    v34Var.r();
                    v34Var.t();
                    lValueOf = Long.valueOf(j);
                    contentValues = new ContentValues();
                    contentValues.put("upload_type", (Integer) 1);
                    y01 y01Var2 = bd4Var2.x;
                    oa4Var = bd4Var2.s;
                    y01Var2.getClass();
                    contentValues.put("creation_timestamp", Long.valueOf(System.currentTimeMillis()));
                    if (v34Var.j0().update("upload_queue", contentValues, "rowid=? AND app_id=? AND upload_type=?", new String[]{String.valueOf(j), str5, String.valueOf(i2)}) != 1) {
                        bd4.m(oa4Var);
                        oa4Var.v.c(str5, "Google Signal pending batch not updated. appId, rowId", lValueOf);
                        break;
                    }
                    pj4Var5.b().A.c(str5, "[sgtm] queued Google Signal batch updated. appId, signalRowId", Long.valueOf(j));
                    pj4Var5.t(str5);
                    return;
                }
                return;
            case 7:
                a();
                return;
            case 8:
                j64 j64Var = (j64) this.p;
                th4 th4Var = (th4) this.q;
                bd4 bd4Var3 = (bd4) th4Var.a;
                try {
                    try {
                        ob4 ob4Var = bd4Var3.r;
                        oa4 oa4Var4 = bd4Var3.s;
                        bd4.k(ob4Var);
                        if (ob4Var.z().i(ie4.ANALYTICS_STORAGE)) {
                            h94 h94Var = th4Var.q;
                            if (h94Var != null) {
                                strL = h94Var.l((uk4) this.b);
                                if (strL != null) {
                                    uf4 uf4Var = bd4Var3.z;
                                    bd4.l(uf4Var);
                                    uf4Var.t.set(strL);
                                    bd4.k(ob4Var);
                                    ob4Var.t.w(strL);
                                }
                                th4Var.F();
                                xj4Var = bd4Var3.v;
                                bd4.k(xj4Var);
                                xj4Var.g0(strL, j64Var);
                                return;
                            }
                            bd4.m(oa4Var4);
                            oa4Var4.s.a("Failed to get app instance id");
                        } else {
                            bd4.m(oa4Var4);
                            oa4Var4.x.a("Analytics storage consent denied; will not get app instance id");
                            uf4 uf4Var2 = bd4Var3.z;
                            bd4.l(uf4Var2);
                            uf4Var2.t.set(null);
                            bd4.k(ob4Var);
                            ob4Var.t.w(null);
                        }
                        xj4Var = bd4Var3.v;
                    } catch (Throwable th5) {
                        xj4 xj4Var2 = bd4Var3.v;
                        bd4.k(xj4Var2);
                        xj4Var2.g0(null, j64Var);
                        throw th5;
                    }
                } catch (RemoteException e8) {
                    oa4 oa4Var5 = bd4Var3.s;
                    bd4.m(oa4Var5);
                    oa4Var5.s.b(e8, "Failed to get app instance id");
                }
                bd4.k(xj4Var);
                xj4Var.g0(strL, j64Var);
                return;
            case 9:
                th4 th4Var2 = (th4) this.b;
                uk4 uk4Var5 = (uk4) this.p;
                yz3 yz3Var2 = (yz3) this.q;
                bd4 bd4Var4 = (bd4) th4Var2.a;
                h94 h94Var2 = th4Var2.q;
                if (h94Var2 == null) {
                    oa4 oa4Var6 = bd4Var4.s;
                    bd4.m(oa4Var6);
                    oa4Var6.s.a("[sgtm] Discarding data. Failed to update batch upload status.");
                    return;
                }
                try {
                    h94Var2.k(uk4Var5, yz3Var2);
                    th4Var2.F();
                    return;
                } catch (RemoteException e9) {
                    oa4 oa4Var7 = bd4Var4.s;
                    bd4.m(oa4Var7);
                    oa4Var7.s.c(Long.valueOf(yz3Var2.a), "[sgtm] Failed to update batch upload status, rowId, exception", e9);
                    return;
                }
            case 10:
                bi3 bi3Var = (bi3) this.b;
                oa4 oa4Var8 = (oa4) this.p;
                JobParameters jobParameters = (JobParameters) this.q;
                oa4Var8.A.a("AppMeasurementJobService processed last upload request.");
                ((zh4) ((Service) bi3Var.b)).c(jobParameters);
                return;
            default:
                if (((lc2) this.b).a != null) {
                    fp1.h();
                    return;
                }
                zl4 zl4Var = (zl4) this.p;
                ud4 ud4Var = (ud4) this.q;
                pm4 pm4VarB = cm4.b();
                zl4 zl4VarA = cm4.a(pm4VarB, zl4Var);
                try {
                    ud4Var.run();
                    cm4.a(pm4VarB, zl4VarA);
                    return;
                } catch (Throwable th6) {
                    try {
                        bm4.a(th6);
                        throw th6;
                    } catch (Throwable th7) {
                        cm4.a(pm4VarB, zl4VarA);
                        throw th7;
                    }
                }
        }
    }

    public String toString() {
        switch (this.a) {
            case 11:
                ud4 ud4Var = (ud4) this.q;
                StringBuilder sb = new StringBuilder(ud4Var.toString().length() + 14);
                sb.append("propagating=[");
                sb.append(ud4Var);
                sb.append("]");
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ qe2(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.q = obj;
        this.b = obj2;
        this.p = obj3;
    }

    public /* synthetic */ qe2(int i, Object obj, Object obj2, Object obj3, boolean z) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
