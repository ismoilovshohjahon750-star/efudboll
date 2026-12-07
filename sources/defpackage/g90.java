package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.util.Base64;
import android.util.Log;
import androidx.autofill.HintConstants;
import androidx.concurrent.futures.CallbackToFutureAdapter;
import androidx.core.os.CancellationSignal;
import androidx.transition.FragmentTransitionSupport;
import androidx.transition.Transition;
import androidx.work.ListenableFutureKt;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class g90 implements x20, mw2, CancellationSignal.OnCancelListener, CallbackToFutureAdapter.Resolver, ii2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ g90(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // defpackage.ii2
    public Object apply(Object obj) throws Throwable {
        long jInsert;
        Cursor cursor;
        ki2 ki2Var;
        ll1 ll1Var;
        int i = this.a;
        int i2 = 6;
        int i3 = 5;
        int i4 = 4;
        int i5 = 3;
        ll1 ll1Var2 = ll1.CACHE_FULL;
        int i6 = 2;
        int i7 = 1;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        int i8 = 0;
        switch (i) {
            case 5:
                ki2 ki2Var2 = (ki2) obj4;
                mj mjVar = (mj) obj3;
                yl0 yl0Var = mjVar.c;
                String str = mjVar.a;
                ok okVar = (ok) obj2;
                SQLiteDatabase sQLiteDatabase = (SQLiteDatabase) obj;
                long jSimpleQueryForLong = ki2Var2.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * ki2Var2.a().compileStatement("PRAGMA page_count").simpleQueryForLong();
                nj njVar = ki2Var2.q;
                if (jSimpleQueryForLong >= njVar.a) {
                    ki2Var2.j(1L, ll1Var2, str);
                    return -1L;
                }
                Long lD = ki2.d(sQLiteDatabase, okVar);
                if (lD != null) {
                    jInsert = lD.longValue();
                } else {
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("backend_name", okVar.a);
                    contentValues.put("priority", Integer.valueOf(x52.a(okVar.c)));
                    contentValues.put("next_request_ms", (Integer) 0);
                    byte[] bArr = okVar.b;
                    if (bArr != null) {
                        contentValues.put("extras", Base64.encodeToString(bArr, 0));
                    }
                    jInsert = sQLiteDatabase.insert("transport_contexts", null, contentValues);
                }
                int i9 = njVar.e;
                byte[] bArr2 = yl0Var.b;
                boolean z = bArr2.length <= i9;
                ContentValues contentValues2 = new ContentValues();
                contentValues2.put("context_id", Long.valueOf(jInsert));
                contentValues2.put("transport_name", str);
                contentValues2.put("timestamp_ms", Long.valueOf(mjVar.d));
                contentValues2.put("uptime_ms", Long.valueOf(mjVar.e));
                contentValues2.put("payload_encoding", yl0Var.a.a);
                contentValues2.put("code", mjVar.b);
                contentValues2.put("num_attempts", (Integer) 0);
                contentValues2.put("inline", Boolean.valueOf(z));
                contentValues2.put("payload", z ? bArr2 : new byte[0]);
                contentValues2.put("product_id", mjVar.g);
                contentValues2.put("pseudonymous_id", mjVar.h);
                contentValues2.put("experiment_ids_clear_blob", mjVar.i);
                contentValues2.put("experiment_ids_encrypted_blob", mjVar.j);
                long jInsert2 = sQLiteDatabase.insert("events", null, contentValues2);
                if (!z) {
                    int iCeil = (int) Math.ceil(((double) bArr2.length) / ((double) i9));
                    for (int i10 = 1; i10 <= iCeil; i10++) {
                        byte[] bArrCopyOfRange = Arrays.copyOfRange(bArr2, (i10 - 1) * i9, Math.min(i10 * i9, bArr2.length));
                        ContentValues contentValues3 = new ContentValues();
                        contentValues3.put("event_id", Long.valueOf(jInsert2));
                        contentValues3.put("sequence_num", Integer.valueOf(i10));
                        contentValues3.put("bytes", bArrCopyOfRange);
                        sQLiteDatabase.insert("event_payloads", null, contentValues3);
                    }
                }
                for (Map.Entry entry : DesugarCollections.unmodifiableMap(mjVar.f).entrySet()) {
                    ContentValues contentValues4 = new ContentValues();
                    contentValues4.put("event_id", Long.valueOf(jInsert2));
                    contentValues4.put(HintConstants.AUTOFILL_HINT_NAME, (String) entry.getKey());
                    contentValues4.put("value", (String) entry.getValue());
                    sQLiteDatabase.insert("event_metadata", null, contentValues4);
                }
                return Long.valueOf(jInsert2);
            case 6:
                ki2 ki2Var3 = (ki2) obj4;
                ArrayList arrayList = (ArrayList) obj3;
                ok okVar2 = (ok) obj2;
                Cursor cursor2 = (Cursor) obj;
                while (true) {
                    if (!cursor2.moveToNext()) {
                        return null;
                    }
                    long j = cursor2.getLong(0);
                    int i11 = cursor2.getInt(7) != 0 ? i7 : 0;
                    lj ljVar = new lj(0);
                    ljVar.v = new HashMap();
                    String string = cursor2.getString(i7);
                    if (string == null) {
                        qj3.h("Null transportName");
                        return null;
                    }
                    ljVar.b = string;
                    ljVar.t = Long.valueOf(cursor2.getLong(i6));
                    ljVar.u = Long.valueOf(cursor2.getLong(3));
                    if (i11 != 0) {
                        String string2 = cursor2.getString(4);
                        ljVar.s = new yl0(string2 == null ? ki2.s : new cm0(string2), cursor2.getBlob(5));
                        ki2Var = ki2Var3;
                    } else {
                        String string3 = cursor2.getString(4);
                        cm0 cm0Var = string3 == null ? ki2.s : new cm0(string3);
                        Cursor cursorQuery = ki2Var3.a().query("event_payloads", new String[]{"bytes"}, "event_id = ?", new String[]{String.valueOf(j)}, null, null, "sequence_num");
                        try {
                            ArrayList arrayList2 = new ArrayList();
                            int length = 0;
                            while (cursorQuery.moveToNext()) {
                                byte[] blob = cursorQuery.getBlob(0);
                                arrayList2.add(blob);
                                length += blob.length;
                            }
                            byte[] bArr3 = new byte[length];
                            int i12 = 0;
                            int length2 = 0;
                            while (i12 < arrayList2.size()) {
                                byte[] bArr4 = (byte[]) arrayList2.get(i12);
                                ki2 ki2Var4 = ki2Var3;
                                cursor = cursorQuery;
                                try {
                                    System.arraycopy(bArr4, 0, bArr3, length2, bArr4.length);
                                    length2 += bArr4.length;
                                    i12++;
                                    cursorQuery = cursor;
                                    ki2Var3 = ki2Var4;
                                } catch (Throwable th) {
                                    th = th;
                                    cursor.close();
                                    throw th;
                                }
                            }
                            ki2Var = ki2Var3;
                            cursorQuery.close();
                            ljVar.s = new yl0(cm0Var, bArr3);
                        } catch (Throwable th2) {
                            th = th2;
                            cursor = cursorQuery;
                        }
                    }
                    if (!cursor2.isNull(6)) {
                        ljVar.q = Integer.valueOf(cursor2.getInt(6));
                    }
                    if (!cursor2.isNull(8)) {
                        ljVar.r = Integer.valueOf(cursor2.getInt(8));
                    }
                    if (!cursor2.isNull(9)) {
                        ljVar.p = cursor2.getString(9);
                    }
                    if (!cursor2.isNull(10)) {
                        ljVar.w = cursor2.getBlob(10);
                    }
                    if (!cursor2.isNull(11)) {
                        ljVar.x = cursor2.getBlob(11);
                    }
                    arrayList.add(new bk(j, okVar2, ljVar.b()));
                    ki2Var3 = ki2Var;
                    i6 = 2;
                    i7 = 1;
                }
                break;
            default:
                ki2 ki2Var5 = (ki2) obj4;
                HashMap map = (HashMap) obj3;
                do2 do2Var = (do2) obj2;
                ArrayList arrayList3 = (ArrayList) do2Var.q;
                Cursor cursor3 = (Cursor) obj;
                ki2Var5.getClass();
                while (cursor3.moveToNext()) {
                    String string4 = cursor3.getString(i8);
                    int i13 = cursor3.getInt(1);
                    ll1 ll1Var3 = ll1.REASON_UNKNOWN;
                    if (i13 != 0) {
                        if (i13 == 1) {
                            ll1Var3 = ll1.MESSAGE_TOO_OLD;
                        } else if (i13 == 2) {
                            ll1Var = ll1Var2;
                        } else if (i13 == i5) {
                            ll1Var3 = ll1.PAYLOAD_TOO_BIG;
                        } else if (i13 == i4) {
                            ll1Var3 = ll1.MAX_RETRIES_REACHED;
                        } else if (i13 == i3) {
                            ll1Var3 = ll1.INVALID_PAYLOD;
                        } else if (i13 == i2) {
                            ll1Var3 = ll1.SERVER_ERROR;
                        } else {
                            i80.j("SQLiteEventStore", "%n is not valid. No matched LogEventDropped-Reason found. Treated it as REASON_UNKNOWN", Integer.valueOf(i13));
                        }
                        ll1Var = ll1Var3;
                    } else {
                        ll1Var = ll1Var3;
                    }
                    long j2 = cursor3.getLong(2);
                    if (!map.containsKey(string4)) {
                        map.put(string4, new ArrayList());
                    }
                    ((List) map.get(string4)).add(new ml1(j2, ll1Var));
                    i2 = 6;
                    i3 = 5;
                    i4 = 4;
                    i5 = 3;
                    i8 = 0;
                }
                for (Map.Entry entry2 : map.entrySet()) {
                    int i14 = ol1.c;
                    new ArrayList();
                    arrayList3.add(new ol1((String) entry2.getKey(), DesugarCollections.unmodifiableList((List) entry2.getValue())));
                }
                long jV = ki2Var5.b.v();
                SQLiteDatabase sQLiteDatabaseA = ki2Var5.a();
                sQLiteDatabaseA.beginTransaction();
                try {
                    Cursor cursorRawQuery = sQLiteDatabaseA.rawQuery("SELECT last_metrics_upload_ms FROM global_log_event_state LIMIT 1", new String[0]);
                    try {
                        cursorRawQuery.moveToNext();
                        c03 c03Var = new c03(cursorRawQuery.getLong(0), jV);
                        cursorRawQuery.close();
                        sQLiteDatabaseA.setTransactionSuccessful();
                        sQLiteDatabaseA.endTransaction();
                        do2Var.p = c03Var;
                        do2Var.r = new yy0(new uu2(ki2Var5.a().compileStatement("PRAGMA page_size").simpleQueryForLong() * ki2Var5.a().compileStatement("PRAGMA page_count").simpleQueryForLong(), nj.f.a));
                        do2Var.b = (String) ki2Var5.r.get();
                        return new hx((c03) do2Var.p, DesugarCollections.unmodifiableList(arrayList3), (yy0) do2Var.r, (String) do2Var.b);
                    } catch (Throwable th3) {
                        cursorRawQuery.close();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    sQLiteDatabaseA.endTransaction();
                    throw th4;
                }
        }
    }

    @Override // androidx.concurrent.futures.CallbackToFutureAdapter.Resolver
    public Object attachCompleter(CallbackToFutureAdapter.Completer completer) {
        int i = this.a;
        Object obj = this.q;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 3:
                return ListenableFutureKt.executeAsync$lambda$4((Executor) obj3, (String) obj2, (zw0) obj, completer);
            default:
                return ListenableFutureKt.launchFuture$lambda$1((f40) obj3, (c70) obj2, (ex0) obj, completer);
        }
    }

    @Override // defpackage.mw2
    public Object execute() {
        he0 he0Var = (he0) this.b;
        ok okVar = (ok) this.p;
        mj mjVar = (mj) this.q;
        ki2 ki2Var = (ki2) he0Var.d;
        ki2Var.getClass();
        w52 w52Var = okVar.c;
        String str = mjVar.a;
        String str2 = okVar.a;
        String strP = i80.p("SQLiteEventStore");
        if (Log.isLoggable(strP, 3)) {
            Log.d(strP, "Storing event with priority=" + w52Var + ", name=" + str + " for destination " + str2);
        }
        ((Long) ki2Var.e(new g90(ki2Var, mjVar, okVar, 5))).getClass();
        he0Var.a.K(okVar, 1, false);
        return null;
    }

    @Override // defpackage.x20
    public Object j(fm4 fm4Var) {
        gx2 gx2Var = (gx2) this.b;
        AtomicBoolean atomicBoolean = (AtomicBoolean) this.p;
        a54 a54Var = (a54) this.q;
        if (fm4Var.j()) {
            gx2Var.d(fm4Var.h());
        } else if (fm4Var.g() != null) {
            gx2Var.c(fm4Var.g());
        } else if (atomicBoolean.getAndSet(true)) {
            ((fm4) ((s13) a54Var.b).b).m(null);
        }
        return nd0.q(null);
    }

    @Override // androidx.core.os.CancellationSignal.OnCancelListener
    public void onCancel() {
        FragmentTransitionSupport.lambda$setListenerForTransitionEnd$0((Runnable) this.b, (Transition) this.p, (Runnable) this.q);
    }
}
