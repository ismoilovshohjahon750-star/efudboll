package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.content.pm.ResolveInfo;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.Bundle;
import android.os.Parcel;
import android.os.RemoteException;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import androidx.exifinterface.media.ExifInterface;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class th4 extends e94 {
    public final oh4 p;
    public h94 q;
    public volatile Boolean r;
    public final zg4 s;
    public ScheduledExecutorService t;
    public final ri4 u;
    public final ArrayList v;
    public final zg4 w;

    public th4(bd4 bd4Var) {
        super(bd4Var);
        this.v = new ArrayList();
        this.u = new ri4(bd4Var.x);
        this.p = new oh4(this);
        this.s = new zg4(this, bd4Var, 0);
        this.w = new zg4(this, bd4Var, 1);
    }

    public final void A() {
        r();
        t();
        oh4 oh4Var = this.p;
        if (oh4Var.b != null && (oh4Var.b.p() || oh4Var.b.q())) {
            oh4Var.b.c();
        }
        oh4Var.b = null;
        try {
            m10.b().c(((bd4) this.a).a, oh4Var);
        } catch (IllegalArgumentException | IllegalStateException unused) {
        }
        this.q = null;
    }

    public final boolean B() {
        r();
        t();
        if (!z()) {
            return true;
        }
        xj4 xj4Var = ((bd4) this.a).v;
        bd4.k(xj4Var);
        return xj4Var.e0() >= ((Integer) b94.K0.a(null)).intValue();
    }

    public final boolean C() {
        r();
        t();
        if (!z()) {
            return true;
        }
        xj4 xj4Var = ((bd4) this.a).v;
        bd4.k(xj4Var);
        return xj4Var.e0() >= 241200;
    }

    public final void D(ComponentName componentName) {
        r();
        if (this.q != null) {
            this.q = null;
            oa4 oa4Var = ((bd4) this.a).s;
            bd4.m(oa4Var);
            oa4Var.A.b(componentName, "Disconnected from device MeasurementService");
            r();
            y();
        }
    }

    public final void E() {
        ((bd4) this.a).getClass();
    }

    public final void F() {
        r();
        ri4 ri4Var = this.u;
        ri4Var.getClass();
        ri4Var.a = SystemClock.elapsedRealtime();
        h34 h34Var = ((bd4) this.a).q;
        this.s.b(((Long) b94.Z.a(null)).longValue());
    }

    public final void G(Runnable runnable) {
        r();
        if (J()) {
            runnable.run();
            return;
        }
        ArrayList arrayList = this.v;
        long size = arrayList.size();
        bd4 bd4Var = (bd4) this.a;
        h34 h34Var = bd4Var.q;
        if (size >= 1000) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Discarding data. Max runnable queue size reached");
        } else {
            arrayList.add(runnable);
            this.w.b(60000L);
            y();
        }
    }

    public final void H() {
        r();
        bd4 bd4Var = (bd4) this.a;
        oa4 oa4Var = bd4Var.s;
        bd4.m(oa4Var);
        la4 la4Var = oa4Var.A;
        ArrayList arrayList = this.v;
        la4Var.b(Integer.valueOf(arrayList.size()), "Processing queued up service tasks");
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            try {
                ((Runnable) obj).run();
            } catch (RuntimeException e) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                oa4Var2.s.b(e, "Task exception while flushing queue");
            }
        }
        arrayList.clear();
        this.w.c();
    }

    public final uk4 I(boolean z) {
        long jAbs;
        Pair pair;
        bd4 bd4Var = (bd4) this.a;
        bd4Var.getClass();
        u94 u94VarQ = bd4Var.q();
        String strT = null;
        if (z) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            bd4 bd4Var2 = (bd4) oa4Var.a;
            ob4 ob4Var = bd4Var2.r;
            bd4.k(ob4Var);
            if (ob4Var.r != null) {
                ob4 ob4Var2 = bd4Var2.r;
                bd4.k(ob4Var2);
                u50 u50Var = ob4Var2.r;
                ob4 ob4Var3 = (ob4) u50Var.b;
                ob4Var3.r();
                ob4Var3.r();
                long j = ((ob4) u50Var.b).w().getLong("health_monitor:start", 0L);
                if (j == 0) {
                    u50Var.b();
                    jAbs = 0;
                } else {
                    ((bd4) ob4Var3.a).x.getClass();
                    jAbs = Math.abs(j - System.currentTimeMillis());
                }
                long j2 = u50Var.a;
                if (jAbs < j2) {
                    pair = null;
                } else if (jAbs > j2 + j2) {
                    u50Var.b();
                    pair = null;
                } else {
                    String string = ob4Var3.w().getString("health_monitor:value", null);
                    long j3 = ob4Var3.w().getLong("health_monitor:count", 0L);
                    u50Var.b();
                    pair = (string == null || j3 <= 0) ? ob4.M : new Pair(string, Long.valueOf(j3));
                }
                if (pair != null && pair != ob4.M) {
                    String strValueOf = String.valueOf(pair.second);
                    String str = (String) pair.first;
                    strT = gq3.t(new StringBuilder(strValueOf.length() + 1 + String.valueOf(str).length()), strValueOf, ":", str);
                }
            }
        }
        return u94VarQ.w(strT);
    }

    public final boolean J() {
        r();
        t();
        return this.q != null;
    }

    /* JADX WARN: Code duplicated, block: B:258:0x0439 A[Catch: all -> 0x0475, TRY_ENTER, TryCatch #50 {all -> 0x0475, blocks: (B:268:0x0465, B:258:0x0439, B:260:0x043f, B:261:0x0442, B:278:0x0486, B:207:0x0370, B:209:0x037a, B:214:0x038b), top: B:394:0x0465 }] */
    /* JADX WARN: Code duplicated, block: B:263:0x0451  */
    /* JADX WARN: Code duplicated, block: B:271:0x046c  */
    /* JADX WARN: Code duplicated, block: B:273:0x0471 A[PHI: r4 r6 r23 r24 r26 r36 r37
      0x0471: PHI (r4v15 android.database.sqlite.SQLiteDatabase) = 
      (r4v12 android.database.sqlite.SQLiteDatabase)
      (r4v13 android.database.sqlite.SQLiteDatabase)
      (r4v16 android.database.sqlite.SQLiteDatabase)
     binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r6v5 int) = (r6v3 int), (r6v3 int), (r6v6 int) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r23v9 int) = (r23v6 int), (r23v7 int), (r23v10 int) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r24v9 java.lang.String) = (r24v6 java.lang.String), (r24v7 java.lang.String), (r24v10 java.lang.String) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r26v9 java.lang.String) = (r26v6 java.lang.String), (r26v7 java.lang.String), (r26v10 java.lang.String) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r36v9 int) = (r36v6 int), (r36v7 int), (r36v10 int) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]
      0x0471: PHI (r37v9 java.lang.String) = (r37v6 java.lang.String), (r37v7 java.lang.String), (r37v10 java.lang.String) binds: [B:264:0x0454, B:281:0x0498, B:272:0x046f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:280:0x0495  */
    /* JADX WARN: Code duplicated, block: B:285:0x04a9  */
    /* JADX WARN: Code duplicated, block: B:287:0x04ae  */
    /* JADX WARN: Code duplicated, block: B:292:0x04c8  */
    /* JADX WARN: Code duplicated, block: B:293:0x04d1  */
    /* JADX WARN: Code duplicated, block: B:300:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:302:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:304:0x0504  */
    /* JADX WARN: Code duplicated, block: B:305:0x058e  */
    /* JADX WARN: Code duplicated, block: B:316:0x05bb A[Catch: RemoteException -> 0x05ea, TRY_LEAVE, TryCatch #44 {RemoteException -> 0x05ea, blocks: (B:314:0x05b0, B:316:0x05bb), top: B:390:0x05b0 }] */
    /* JADX WARN: Code duplicated, block: B:320:0x05c9  */
    /* JADX WARN: Code duplicated, block: B:338:0x0626  */
    /* JADX WARN: Code duplicated, block: B:340:0x062a  */
    /* JADX WARN: Code duplicated, block: B:342:0x064b  */
    /* JADX WARN: Code duplicated, block: B:348:0x066a  */
    /* JADX WARN: Code duplicated, block: B:354:0x0682  */
    /* JADX WARN: Code duplicated, block: B:362:0x06a5  */
    /* JADX WARN: Code duplicated, block: B:382:0x0657 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:401:0x066e A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:413:0x0596 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:457:0x049b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:458:0x049b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:460:0x049b A[SYNTHETIC] */
    public final void K(h94 h94Var, c1 c1Var, uk4 uk4Var) throws Throwable {
        ArrayList arrayList;
        bd4 bd4Var;
        Context context;
        oa4 oa4Var;
        int i;
        SQLiteDatabase sQLiteDatabaseY;
        int i2;
        int i3;
        Cursor cursor;
        Cursor cursorQuery;
        Cursor cursorQuery2;
        long j;
        String str;
        String[] strArr;
        int i4;
        long j2;
        String string;
        n44 n44VarCreateFromParcel;
        int i5;
        k14 k14VarCreateFromParcel;
        tj4 tj4VarCreateFromParcel;
        int size;
        int size2;
        int i6;
        y94 y94Var;
        c1 c1Var2;
        z84 z84Var;
        bd4 bd4Var2;
        Context context2;
        oa4 oa4Var2;
        long jElapsedRealtime;
        long j3;
        cm3 cm3Var;
        long jCurrentTimeMillis;
        cm3 cm3Var2;
        String str2;
        r();
        t();
        E();
        bd4 bd4Var3 = (bd4) this.a;
        h34 h34Var = bd4Var3.q;
        Context context3 = bd4Var3.a;
        h34 h34Var2 = bd4Var3.q;
        oa4 oa4Var3 = bd4Var3.s;
        y01 y01Var = bd4Var3.x;
        int i7 = 100;
        uk4 uk4Var2 = uk4Var;
        int i8 = 0;
        for (int i9 = 100; i8 < 1001 && i9 == i7; i9 = size) {
            ArrayList arrayList2 = new ArrayList();
            ba4 ba4VarN = bd4Var3.n();
            String str3 = "entry";
            int i10 = i7;
            String str4 = ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY;
            String str5 = "rowid";
            y01 y01Var2 = y01Var;
            bd4 bd4Var4 = (bd4) ba4VarN.a;
            ba4VarN.r();
            int i11 = i8;
            if (ba4VarN.q) {
                bd4Var = bd4Var3;
                context = context3;
                oa4Var = oa4Var3;
            } else {
                arrayList = new ArrayList();
                bd4Var = bd4Var3;
                if (((bd4) ba4VarN.a).a.getDatabasePath("google_app_measurement_local.db").exists()) {
                    int i12 = 5;
                    context = context3;
                    oa4Var = oa4Var3;
                    int i13 = 0;
                    int i14 = 5;
                    while (true) {
                        if (i13 < i12) {
                            try {
                                sQLiteDatabaseY = ba4VarN.y();
                                if (sQLiteDatabaseY == null) {
                                    try {
                                        try {
                                            ba4VarN.q = true;
                                        } catch (Throwable th) {
                                            th = th;
                                            sQLiteDatabaseY = sQLiteDatabaseY;
                                            cursor = null;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseY != null) {
                                                sQLiteDatabaseY.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteDatabaseLockedException unused) {
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        try {
                                            SystemClock.sleep(i14);
                                            i14 += 20;
                                            if (cursorQuery != null) {
                                                cursorQuery.close();
                                            }
                                            if (sQLiteDatabaseY != null) {
                                                sQLiteDatabaseY.close();
                                            }
                                            i13 = i2 + 1;
                                            i12 = i3;
                                            str4 = str4;
                                            str3 = str3;
                                            str5 = str5;
                                        } catch (Throwable th2) {
                                            th = th2;
                                            cursor = cursorQuery;
                                            if (cursor != null) {
                                                cursor.close();
                                            }
                                            if (sQLiteDatabaseY != null) {
                                                sQLiteDatabaseY.close();
                                            }
                                            throw th;
                                        }
                                    } catch (SQLiteFullException e) {
                                        e = e;
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        oa4 oa4Var4 = bd4Var4.s;
                                        bd4.m(oa4Var4);
                                        oa4Var4.s.b(e, "Error reading entries from local database");
                                        ba4VarN.q = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.close();
                                        }
                                        i13 = i2 + 1;
                                        i12 = i3;
                                        str4 = str4;
                                        str3 = str3;
                                        str5 = str5;
                                    } catch (SQLiteException e2) {
                                        e = e2;
                                        i2 = i13;
                                        str5 = str5;
                                        i3 = 5;
                                        str4 = str4;
                                        cursorQuery = null;
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.endTransaction();
                                        }
                                        oa4 oa4Var5 = bd4Var4.s;
                                        bd4.m(oa4Var5);
                                        oa4Var5.s.b(e, "Error reading entries from local database");
                                        ba4VarN.q = true;
                                        if (cursorQuery != null) {
                                            cursorQuery.close();
                                        }
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.close();
                                        }
                                        i13 = i2 + 1;
                                        i12 = i3;
                                        str4 = str4;
                                        str3 = str3;
                                        str5 = str5;
                                    }
                                } else {
                                    sQLiteDatabaseY.beginTransaction();
                                    try {
                                        cursorQuery2 = sQLiteDatabaseY.query("messages", new String[]{str5}, "type=?", new String[]{ExifInterface.GPS_MEASUREMENT_3D}, null, null, "rowid desc", "1");
                                        try {
                                            long j4 = -1;
                                            if (cursorQuery2.moveToFirst()) {
                                                i2 = i13;
                                                try {
                                                    j = cursorQuery2.getLong(0);
                                                    try {
                                                        cursorQuery2.close();
                                                    } catch (SQLiteDatabaseLockedException unused2) {
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i14);
                                                        i14 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseY != null) {
                                                            sQLiteDatabaseY.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    } catch (SQLiteFullException e3) {
                                                        e = e3;
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        oa4 oa4Var6 = bd4Var4.s;
                                                        bd4.m(oa4Var6);
                                                        oa4Var6.s.b(e, "Error reading entries from local database");
                                                        ba4VarN.q = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseY != null) {
                                                            sQLiteDatabaseY.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    } catch (SQLiteException e4) {
                                                        e = e4;
                                                        str5 = str5;
                                                        i3 = 5;
                                                        str4 = str4;
                                                        cursorQuery = null;
                                                        if (sQLiteDatabaseY != null && sQLiteDatabaseY.inTransaction()) {
                                                            sQLiteDatabaseY.endTransaction();
                                                        }
                                                        oa4 oa4Var7 = bd4Var4.s;
                                                        bd4.m(oa4Var7);
                                                        oa4Var7.s.b(e, "Error reading entries from local database");
                                                        ba4VarN.q = true;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseY != null) {
                                                            sQLiteDatabaseY.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    }
                                                } catch (Throwable th3) {
                                                    th = th3;
                                                    i3 = 5;
                                                    if (cursorQuery2 != null) {
                                                        try {
                                                            cursorQuery2.close();
                                                        } catch (SQLiteDatabaseLockedException unused3) {
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i14);
                                                            i14 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (SQLiteFullException e5) {
                                                            e = e5;
                                                            cursorQuery = null;
                                                            oa4 oa4Var8 = bd4Var4.s;
                                                            bd4.m(oa4Var8);
                                                            oa4Var8.s.b(e, "Error reading entries from local database");
                                                            ba4VarN.q = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (SQLiteException e6) {
                                                            e = e6;
                                                            cursorQuery = null;
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.endTransaction();
                                                            }
                                                            oa4 oa4Var9 = bd4Var4.s;
                                                            bd4.m(oa4Var9);
                                                            oa4Var9.s.b(e, "Error reading entries from local database");
                                                            ba4VarN.q = true;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        } catch (Throwable th4) {
                                                            th = th4;
                                                            cursor = null;
                                                            if (cursor != null) {
                                                                cursor.close();
                                                            }
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.close();
                                                            }
                                                            throw th;
                                                        }
                                                    }
                                                    throw th;
                                                }
                                            } else {
                                                i2 = i13;
                                                cursorQuery2.close();
                                                j = -1;
                                            }
                                            if (j != -1) {
                                                str = "rowid<?";
                                                strArr = new String[]{String.valueOf(j)};
                                            } else {
                                                str = null;
                                                strArr = null;
                                            }
                                            try {
                                                String[] strArr2 = {str5, str4, str3};
                                                h34 h34Var3 = bd4Var4.q;
                                                z84 z84Var2 = b94.X0;
                                                str5 = str5;
                                                try {
                                                    try {
                                                        int i15 = 4;
                                                        int i16 = 3;
                                                        if (h34Var3.D(null, z84Var2)) {
                                                            i4 = 5;
                                                            try {
                                                                strArr2 = new String[]{str5, str4, str3, "app_version", "app_version_int"};
                                                            } catch (SQLiteDatabaseLockedException unused4) {
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                SystemClock.sleep(i14);
                                                                i14 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteFullException e7) {
                                                                e = e7;
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                oa4 oa4Var10 = bd4Var4.s;
                                                                bd4.m(oa4Var10);
                                                                oa4Var10.s.b(e, "Error reading entries from local database");
                                                                ba4VarN.q = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteException e8) {
                                                                e = e8;
                                                                i3 = 5;
                                                                str4 = str4;
                                                                cursorQuery = null;
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.endTransaction();
                                                                }
                                                                oa4 oa4Var11 = bd4Var4.s;
                                                                bd4.m(oa4Var11);
                                                                oa4Var11.s.b(e, "Error reading entries from local database");
                                                                ba4VarN.q = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            }
                                                        } else {
                                                            i4 = 5;
                                                        }
                                                        try {
                                                            cursorQuery = sQLiteDatabaseY.query("messages", strArr2, str, strArr, null, null, "rowid asc", Integer.toString(i10));
                                                            while (cursorQuery.moveToNext()) {
                                                                try {
                                                                    try {
                                                                        try {
                                                                            j4 = cursorQuery.getLong(0);
                                                                            try {
                                                                                int i17 = cursorQuery.getInt(1);
                                                                                str4 = str4;
                                                                                try {
                                                                                    byte[] blob = cursorQuery.getBlob(2);
                                                                                    str3 = str3;
                                                                                    try {
                                                                                        if (bd4Var4.q.D(null, z84Var2)) {
                                                                                            try {
                                                                                                string = cursorQuery.getString(i16);
                                                                                                j2 = cursorQuery.getLong(i15);
                                                                                            } catch (SQLiteDatabaseLockedException unused5) {
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                SystemClock.sleep(i14);
                                                                                                i14 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteFullException e9) {
                                                                                                e = e9;
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                oa4 oa4Var12 = bd4Var4.s;
                                                                                                bd4.m(oa4Var12);
                                                                                                oa4Var12.s.b(e, "Error reading entries from local database");
                                                                                                ba4VarN.q = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteException e10) {
                                                                                                e = e10;
                                                                                                cursorQuery = cursorQuery;
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.endTransaction();
                                                                                                }
                                                                                                oa4 oa4Var13 = bd4Var4.s;
                                                                                                bd4.m(oa4Var13);
                                                                                                oa4Var13.s.b(e, "Error reading entries from local database");
                                                                                                ba4VarN.q = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            }
                                                                                        } else {
                                                                                            j2 = 0;
                                                                                            string = null;
                                                                                        }
                                                                                        if (i17 == 0) {
                                                                                            cursorQuery = cursorQuery;
                                                                                            try {
                                                                                                try {
                                                                                                    Parcel parcelObtain = Parcel.obtain();
                                                                                                    try {
                                                                                                        try {
                                                                                                            parcelObtain.unmarshall(blob, 0, blob.length);
                                                                                                            parcelObtain.setDataPosition(0);
                                                                                                            p44 p44VarCreateFromParcel = p44.CREATOR.createFromParcel(parcelObtain);
                                                                                                            parcelObtain.recycle();
                                                                                                            if (p44VarCreateFromParcel != null) {
                                                                                                                arrayList.add(new y94(p44VarCreateFromParcel, string, j2));
                                                                                                            }
                                                                                                        } catch (Throwable th5) {
                                                                                                            parcelObtain.recycle();
                                                                                                            throw th5;
                                                                                                        }
                                                                                                    } catch (ti2 unused6) {
                                                                                                        oa4 oa4Var14 = bd4Var4.s;
                                                                                                        bd4.m(oa4Var14);
                                                                                                        oa4Var14.s.a("Failed to load event from local database");
                                                                                                        parcelObtain.recycle();
                                                                                                    }
                                                                                                } catch (Throwable th6) {
                                                                                                    th = th6;
                                                                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                    cursor = cursorQuery;
                                                                                                    if (cursor != null) {
                                                                                                        cursor.close();
                                                                                                    }
                                                                                                    if (sQLiteDatabaseY != null) {
                                                                                                        sQLiteDatabaseY.close();
                                                                                                    }
                                                                                                    throw th;
                                                                                                }
                                                                                            } catch (SQLiteDatabaseLockedException unused7) {
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                SystemClock.sleep(i14);
                                                                                                i14 += 20;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteFullException e11) {
                                                                                                e = e11;
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                oa4 oa4Var15 = bd4Var4.s;
                                                                                                bd4.m(oa4Var15);
                                                                                                oa4Var15.s.b(e, "Error reading entries from local database");
                                                                                                ba4VarN.q = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            } catch (SQLiteException e12) {
                                                                                                e = e12;
                                                                                                sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                i3 = 5;
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.endTransaction();
                                                                                                }
                                                                                                oa4 oa4Var16 = bd4Var4.s;
                                                                                                bd4.m(oa4Var16);
                                                                                                oa4Var16.s.b(e, "Error reading entries from local database");
                                                                                                ba4VarN.q = true;
                                                                                                if (cursorQuery != null) {
                                                                                                    cursorQuery.close();
                                                                                                }
                                                                                                if (sQLiteDatabaseY != null) {
                                                                                                    sQLiteDatabaseY.close();
                                                                                                }
                                                                                                i13 = i2 + 1;
                                                                                                i12 = i3;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                str5 = str5;
                                                                                            }
                                                                                        } else {
                                                                                            cursorQuery = cursorQuery;
                                                                                            if (i17 == 1) {
                                                                                                Parcel parcelObtain2 = Parcel.obtain();
                                                                                                try {
                                                                                                    try {
                                                                                                        parcelObtain2.unmarshall(blob, 0, blob.length);
                                                                                                        parcelObtain2.setDataPosition(0);
                                                                                                        tj4VarCreateFromParcel = tj4.CREATOR.createFromParcel(parcelObtain2);
                                                                                                        parcelObtain2.recycle();
                                                                                                    } catch (Throwable th7) {
                                                                                                        parcelObtain2.recycle();
                                                                                                        throw th7;
                                                                                                    }
                                                                                                } catch (ti2 unused8) {
                                                                                                    oa4 oa4Var17 = bd4Var4.s;
                                                                                                    bd4.m(oa4Var17);
                                                                                                    oa4Var17.s.a("Failed to load user property from local database");
                                                                                                    parcelObtain2.recycle();
                                                                                                    tj4VarCreateFromParcel = null;
                                                                                                }
                                                                                                if (tj4VarCreateFromParcel != null) {
                                                                                                    arrayList.add(new y94(tj4VarCreateFromParcel, string, j2));
                                                                                                }
                                                                                            } else {
                                                                                                if (i17 == 2) {
                                                                                                    Parcel parcelObtain3 = Parcel.obtain();
                                                                                                    try {
                                                                                                        try {
                                                                                                            parcelObtain3.unmarshall(blob, 0, blob.length);
                                                                                                            parcelObtain3.setDataPosition(0);
                                                                                                            k14VarCreateFromParcel = k14.CREATOR.createFromParcel(parcelObtain3);
                                                                                                            parcelObtain3.recycle();
                                                                                                        } catch (ti2 unused9) {
                                                                                                            oa4 oa4Var18 = bd4Var4.s;
                                                                                                            bd4.m(oa4Var18);
                                                                                                            oa4Var18.s.a("Failed to load conditional user property from local database");
                                                                                                            parcelObtain3.recycle();
                                                                                                            k14VarCreateFromParcel = null;
                                                                                                        }
                                                                                                        if (k14VarCreateFromParcel != null) {
                                                                                                            arrayList.add(new y94(k14VarCreateFromParcel, string, j2));
                                                                                                        }
                                                                                                    } catch (Throwable th8) {
                                                                                                        parcelObtain3.recycle();
                                                                                                        throw th8;
                                                                                                    }
                                                                                                } else if (i17 == 4) {
                                                                                                    try {
                                                                                                        Parcel parcelObtain4 = Parcel.obtain();
                                                                                                        try {
                                                                                                            try {
                                                                                                                try {
                                                                                                                    parcelObtain4.unmarshall(blob, 0, blob.length);
                                                                                                                    parcelObtain4.setDataPosition(0);
                                                                                                                    n44VarCreateFromParcel = n44.CREATOR.createFromParcel(parcelObtain4);
                                                                                                                    try {
                                                                                                                        parcelObtain4.recycle();
                                                                                                                        if (n44VarCreateFromParcel != null) {
                                                                                                                            arrayList.add(new y94(n44VarCreateFromParcel, string, j2));
                                                                                                                        }
                                                                                                                        i5 = 3;
                                                                                                                    } catch (SQLiteDatabaseLockedException unused10) {
                                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                                        i3 = 5;
                                                                                                                        SystemClock.sleep(i14);
                                                                                                                        i14 += 20;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                                            sQLiteDatabaseY.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    } catch (SQLiteFullException e13) {
                                                                                                                        e = e13;
                                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                                        i3 = 5;
                                                                                                                        oa4 oa4Var19 = bd4Var4.s;
                                                                                                                        bd4.m(oa4Var19);
                                                                                                                        oa4Var19.s.b(e, "Error reading entries from local database");
                                                                                                                        ba4VarN.q = true;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                                            sQLiteDatabaseY.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    } catch (SQLiteException e14) {
                                                                                                                        e = e14;
                                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                                        i3 = 5;
                                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                                            sQLiteDatabaseY.endTransaction();
                                                                                                                        }
                                                                                                                        oa4 oa4Var110 = bd4Var4.s;
                                                                                                                        bd4.m(oa4Var110);
                                                                                                                        oa4Var110.s.b(e, "Error reading entries from local database");
                                                                                                                        ba4VarN.q = true;
                                                                                                                        if (cursorQuery != null) {
                                                                                                                            cursorQuery.close();
                                                                                                                        }
                                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                                            sQLiteDatabaseY.close();
                                                                                                                        }
                                                                                                                        i13 = i2 + 1;
                                                                                                                        i12 = i3;
                                                                                                                        str4 = str4;
                                                                                                                        str3 = str3;
                                                                                                                        str5 = str5;
                                                                                                                    }
                                                                                                                } catch (Throwable th9) {
                                                                                                                    th = th9;
                                                                                                                    parcelObtain4.recycle();
                                                                                                                    throw th;
                                                                                                                }
                                                                                                            } catch (ti2 unused11) {
                                                                                                                oa4 oa4Var20 = bd4Var4.s;
                                                                                                                bd4.m(oa4Var20);
                                                                                                                oa4Var20.s.a("Failed to load default event parameters from local database");
                                                                                                                parcelObtain4.recycle();
                                                                                                                n44VarCreateFromParcel = null;
                                                                                                            }
                                                                                                        } catch (ti2 unused12) {
                                                                                                        } catch (Throwable th10) {
                                                                                                            th = th10;
                                                                                                        }
                                                                                                    } catch (SQLiteDatabaseLockedException unused13) {
                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                        i3 = 5;
                                                                                                        SystemClock.sleep(i14);
                                                                                                        i14 += 20;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                            sQLiteDatabaseY.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    } catch (SQLiteFullException e15) {
                                                                                                        e = e15;
                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                        i3 = 5;
                                                                                                        oa4 oa4Var111 = bd4Var4.s;
                                                                                                        bd4.m(oa4Var111);
                                                                                                        oa4Var111.s.b(e, "Error reading entries from local database");
                                                                                                        ba4VarN.q = true;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                            sQLiteDatabaseY.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    } catch (SQLiteException e16) {
                                                                                                        e = e16;
                                                                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                                        i3 = 5;
                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                            sQLiteDatabaseY.endTransaction();
                                                                                                        }
                                                                                                        oa4 oa4Var112 = bd4Var4.s;
                                                                                                        bd4.m(oa4Var112);
                                                                                                        oa4Var112.s.b(e, "Error reading entries from local database");
                                                                                                        ba4VarN.q = true;
                                                                                                        if (cursorQuery != null) {
                                                                                                            cursorQuery.close();
                                                                                                        }
                                                                                                        if (sQLiteDatabaseY != null) {
                                                                                                            sQLiteDatabaseY.close();
                                                                                                        }
                                                                                                        i13 = i2 + 1;
                                                                                                        i12 = i3;
                                                                                                        str4 = str4;
                                                                                                        str3 = str3;
                                                                                                        str5 = str5;
                                                                                                    }
                                                                                                } else {
                                                                                                    oa4 oa4Var21 = bd4Var4.s;
                                                                                                    i5 = 3;
                                                                                                    if (i17 == 3) {
                                                                                                        bd4.m(oa4Var21);
                                                                                                        oa4Var21.A.a("Skipping app launch break");
                                                                                                    } else {
                                                                                                        bd4.m(oa4Var21);
                                                                                                        oa4Var21.s.a("Unknown record type in local database");
                                                                                                    }
                                                                                                }
                                                                                                i16 = i5;
                                                                                                str4 = str4;
                                                                                                str3 = str3;
                                                                                                z84Var2 = z84Var2;
                                                                                                cursorQuery = cursorQuery;
                                                                                                i15 = 4;
                                                                                            }
                                                                                        }
                                                                                        i5 = 3;
                                                                                        i16 = i5;
                                                                                        str4 = str4;
                                                                                        str3 = str3;
                                                                                        z84Var2 = z84Var2;
                                                                                        cursorQuery = cursorQuery;
                                                                                        i15 = 4;
                                                                                    } catch (SQLiteDatabaseLockedException unused14) {
                                                                                        cursorQuery = cursorQuery;
                                                                                    } catch (SQLiteFullException e17) {
                                                                                        e = e17;
                                                                                        cursorQuery = cursorQuery;
                                                                                    } catch (SQLiteException e18) {
                                                                                        e = e18;
                                                                                        cursorQuery = cursorQuery;
                                                                                    }
                                                                                } catch (SQLiteDatabaseLockedException unused15) {
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                    i3 = 5;
                                                                                    SystemClock.sleep(i14);
                                                                                    i14 += 20;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseY != null) {
                                                                                        sQLiteDatabaseY.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                } catch (SQLiteFullException e19) {
                                                                                    e = e19;
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                    i3 = 5;
                                                                                    oa4 oa4Var113 = bd4Var4.s;
                                                                                    bd4.m(oa4Var113);
                                                                                    oa4Var113.s.b(e, "Error reading entries from local database");
                                                                                    ba4VarN.q = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseY != null) {
                                                                                        sQLiteDatabaseY.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                } catch (SQLiteException e20) {
                                                                                    e = e20;
                                                                                    str3 = str3;
                                                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                                                    i3 = 5;
                                                                                    if (sQLiteDatabaseY != null) {
                                                                                        sQLiteDatabaseY.endTransaction();
                                                                                    }
                                                                                    oa4 oa4Var114 = bd4Var4.s;
                                                                                    bd4.m(oa4Var114);
                                                                                    oa4Var114.s.b(e, "Error reading entries from local database");
                                                                                    ba4VarN.q = true;
                                                                                    if (cursorQuery != null) {
                                                                                        cursorQuery.close();
                                                                                    }
                                                                                    if (sQLiteDatabaseY != null) {
                                                                                        sQLiteDatabaseY.close();
                                                                                    }
                                                                                    i13 = i2 + 1;
                                                                                    i12 = i3;
                                                                                    str4 = str4;
                                                                                    str3 = str3;
                                                                                    str5 = str5;
                                                                                }
                                                                            } catch (SQLiteDatabaseLockedException unused16) {
                                                                                str4 = str4;
                                                                            } catch (SQLiteFullException e21) {
                                                                                e = e21;
                                                                                str4 = str4;
                                                                            } catch (SQLiteException e22) {
                                                                                e = e22;
                                                                                str4 = str4;
                                                                            }
                                                                        } catch (SQLiteDatabaseLockedException unused17) {
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        } catch (SQLiteFullException e23) {
                                                                            e = e23;
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        } catch (SQLiteException e24) {
                                                                            e = e24;
                                                                            cursorQuery = cursorQuery;
                                                                            str4 = str4;
                                                                            str3 = str3;
                                                                        }
                                                                    } catch (Throwable th11) {
                                                                        th = th11;
                                                                        cursorQuery = cursorQuery;
                                                                    }
                                                                } catch (SQLiteDatabaseLockedException unused18) {
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                } catch (SQLiteFullException e25) {
                                                                    e = e25;
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                } catch (SQLiteException e26) {
                                                                    e = e26;
                                                                    cursorQuery = cursorQuery;
                                                                    str4 = str4;
                                                                    str3 = str3;
                                                                }
                                                            }
                                                            cursorQuery = cursorQuery;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            i = 0;
                                                            sQLiteDatabaseY = sQLiteDatabaseY;
                                                            try {
                                                                if (sQLiteDatabaseY.delete("messages", "rowid <= ?", new String[]{Long.toString(j4)}) < arrayList.size()) {
                                                                    oa4 oa4Var22 = bd4Var4.s;
                                                                    bd4.m(oa4Var22);
                                                                    oa4Var22.s.a("Fewer entries removed from local database than expected");
                                                                }
                                                                sQLiteDatabaseY.setTransactionSuccessful();
                                                                sQLiteDatabaseY.endTransaction();
                                                                cursorQuery.close();
                                                                sQLiteDatabaseY.close();
                                                            } catch (SQLiteDatabaseLockedException unused19) {
                                                                i3 = 5;
                                                                SystemClock.sleep(i14);
                                                                i14 += 20;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteFullException e27) {
                                                                e = e27;
                                                                i3 = 5;
                                                                oa4 oa4Var115 = bd4Var4.s;
                                                                bd4.m(oa4Var115);
                                                                oa4Var115.s.b(e, "Error reading entries from local database");
                                                                ba4VarN.q = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            } catch (SQLiteException e28) {
                                                                e = e28;
                                                                i3 = 5;
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.endTransaction();
                                                                }
                                                                oa4 oa4Var116 = bd4Var4.s;
                                                                bd4.m(oa4Var116);
                                                                oa4Var116.s.b(e, "Error reading entries from local database");
                                                                ba4VarN.q = true;
                                                                if (cursorQuery != null) {
                                                                    cursorQuery.close();
                                                                }
                                                                if (sQLiteDatabaseY != null) {
                                                                    sQLiteDatabaseY.close();
                                                                }
                                                                i13 = i2 + 1;
                                                                i12 = i3;
                                                                str4 = str4;
                                                                str3 = str3;
                                                                str5 = str5;
                                                            }
                                                        } catch (SQLiteDatabaseLockedException unused20) {
                                                            str3 = str3;
                                                            sQLiteDatabaseY = sQLiteDatabaseY;
                                                            str4 = str4;
                                                            i3 = i4;
                                                            cursorQuery = null;
                                                            SystemClock.sleep(i14);
                                                            i14 += 20;
                                                            if (cursorQuery != null) {
                                                                cursorQuery.close();
                                                            }
                                                            if (sQLiteDatabaseY != null) {
                                                                sQLiteDatabaseY.close();
                                                            }
                                                            i13 = i2 + 1;
                                                            i12 = i3;
                                                            str4 = str4;
                                                            str3 = str3;
                                                            str5 = str5;
                                                        }
                                                    } catch (SQLiteDatabaseLockedException unused21) {
                                                        str3 = str3;
                                                        sQLiteDatabaseY = sQLiteDatabaseY;
                                                        str4 = str4;
                                                        i3 = 5;
                                                        cursorQuery = null;
                                                        SystemClock.sleep(i14);
                                                        i14 += 20;
                                                        if (cursorQuery != null) {
                                                            cursorQuery.close();
                                                        }
                                                        if (sQLiteDatabaseY != null) {
                                                            sQLiteDatabaseY.close();
                                                        }
                                                        i13 = i2 + 1;
                                                        i12 = i3;
                                                        str4 = str4;
                                                        str3 = str3;
                                                        str5 = str5;
                                                    }
                                                } catch (SQLiteFullException e29) {
                                                    e = e29;
                                                    str3 = str3;
                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                    str4 = str4;
                                                    i3 = 5;
                                                    cursorQuery = null;
                                                    oa4 oa4Var117 = bd4Var4.s;
                                                    bd4.m(oa4Var117);
                                                    oa4Var117.s.b(e, "Error reading entries from local database");
                                                    ba4VarN.q = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseY != null) {
                                                        sQLiteDatabaseY.close();
                                                    }
                                                    i13 = i2 + 1;
                                                    i12 = i3;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    str5 = str5;
                                                } catch (SQLiteException e30) {
                                                    e = e30;
                                                    str3 = str3;
                                                    sQLiteDatabaseY = sQLiteDatabaseY;
                                                    str4 = str4;
                                                    i3 = 5;
                                                    cursorQuery = null;
                                                    if (sQLiteDatabaseY != null) {
                                                        sQLiteDatabaseY.endTransaction();
                                                    }
                                                    oa4 oa4Var118 = bd4Var4.s;
                                                    bd4.m(oa4Var118);
                                                    oa4Var118.s.b(e, "Error reading entries from local database");
                                                    ba4VarN.q = true;
                                                    if (cursorQuery != null) {
                                                        cursorQuery.close();
                                                    }
                                                    if (sQLiteDatabaseY != null) {
                                                        sQLiteDatabaseY.close();
                                                    }
                                                    i13 = i2 + 1;
                                                    i12 = i3;
                                                    str4 = str4;
                                                    str3 = str3;
                                                    str5 = str5;
                                                }
                                            } catch (SQLiteDatabaseLockedException unused22) {
                                                str5 = str5;
                                            } catch (SQLiteFullException e31) {
                                                e = e31;
                                                str5 = str5;
                                            } catch (SQLiteException e32) {
                                                e = e32;
                                                str5 = str5;
                                            }
                                        } catch (Throwable th12) {
                                            th = th12;
                                            i2 = i13;
                                        }
                                    } catch (Throwable th13) {
                                        th = th13;
                                        i2 = i13;
                                        i3 = 5;
                                        cursorQuery2 = null;
                                    }
                                }
                            } catch (SQLiteDatabaseLockedException unused23) {
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseY = null;
                            } catch (SQLiteFullException e33) {
                                e = e33;
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseY = null;
                            } catch (SQLiteException e34) {
                                e = e34;
                                i2 = i13;
                                str5 = str5;
                                str4 = str4;
                                str3 = str3;
                                i3 = 5;
                                sQLiteDatabaseY = null;
                            } catch (Throwable th14) {
                                th = th14;
                                sQLiteDatabaseY = null;
                            }
                        } else {
                            i = 0;
                            oa4 oa4Var23 = bd4Var4.s;
                            bd4.m(oa4Var23);
                            oa4Var23.v.a("Failed to read events from database in reasonable time");
                            arrayList = null;
                        }
                        i13 = i2 + 1;
                        i12 = i3;
                        str4 = str4;
                        str3 = str3;
                        str5 = str5;
                    }
                } else {
                    context = context3;
                    oa4Var = oa4Var3;
                    i = 0;
                }
                if (arrayList != null) {
                    arrayList2.addAll(arrayList);
                    size = arrayList.size();
                } else {
                    size = i;
                }
                if (c1Var != null && size < i10) {
                    arrayList2.add(new y94(c1Var, uk4Var2.p, uk4Var2.w));
                }
                size2 = arrayList2.size();
                i6 = i;
                while (i6 < size2) {
                    y94Var = (y94) arrayList2.get(i6);
                    c1Var2 = y94Var.a;
                    z84Var = b94.X0;
                    if (h34Var2.D(null, z84Var)) {
                        str2 = y94Var.b;
                        if (!TextUtils.isEmpty(str2)) {
                            uk4Var2 = new uk4(uk4Var2.a, uk4Var2.b, str2, y94Var.c, uk4Var2.q, uk4Var2.r, uk4Var2.s, uk4Var2.t, uk4Var2.u, uk4Var2.v, uk4Var2.x, uk4Var2.y, uk4Var2.z, uk4Var2.A, uk4Var2.B, uk4Var2.C, uk4Var2.D, uk4Var2.E, uk4Var2.F, uk4Var2.G, uk4Var2.H, uk4Var2.I, uk4Var2.J, uk4Var2.K, uk4Var2.L, uk4Var2.M, uk4Var2.N, uk4Var2.O, uk4Var2.P, uk4Var2.Q, uk4Var2.R, uk4Var2.S);
                        }
                    }
                    if (c1Var2 instanceof p44) {
                        try {
                            y01Var2.getClass();
                            jCurrentTimeMillis = System.currentTimeMillis();
                            try {
                                y01Var2.getClass();
                                jElapsedRealtime = SystemClock.elapsedRealtime();
                                try {
                                    try {
                                        h94Var.y((p44) c1Var2, uk4Var2);
                                        bd4.m(oa4Var);
                                        oa4Var2 = oa4Var;
                                        try {
                                            oa4Var2.A.a("Logging telemetry for logEvent from database");
                                            cm3Var2 = cm3.r;
                                            if (cm3Var2 == null) {
                                                bd4Var2 = bd4Var;
                                                context2 = context;
                                                try {
                                                    cm3Var2 = new cm3(context2, bd4Var2);
                                                    cm3.r = cm3Var2;
                                                } catch (RemoteException e35) {
                                                    e = e35;
                                                    j3 = jCurrentTimeMillis;
                                                    bd4.m(oa4Var2);
                                                    oa4Var2.s.b(e, "Failed to send event to the service");
                                                    if (j3 != 0) {
                                                        cm3Var = cm3.r;
                                                        if (cm3Var == null) {
                                                            cm3Var = new cm3(context2, bd4Var2);
                                                            cm3.r = cm3Var;
                                                        }
                                                        y01Var2.getClass();
                                                        long jCurrentTimeMillis2 = System.currentTimeMillis();
                                                        y01Var2.getClass();
                                                        cm3Var.f(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j3, jCurrentTimeMillis2);
                                                    }
                                                }
                                            } else {
                                                bd4Var2 = bd4Var;
                                                context2 = context;
                                            }
                                            cm3 cm3Var3 = cm3Var2;
                                            y01Var2.getClass();
                                            long jCurrentTimeMillis3 = System.currentTimeMillis();
                                            y01Var2.getClass();
                                            cm3Var3.f(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis3);
                                        } catch (RemoteException e36) {
                                            e = e36;
                                            bd4Var2 = bd4Var;
                                            context2 = context;
                                        }
                                    } catch (RemoteException e37) {
                                        e = e37;
                                        bd4Var2 = bd4Var;
                                        context2 = context;
                                        oa4Var2 = oa4Var;
                                        j3 = jCurrentTimeMillis;
                                        bd4.m(oa4Var2);
                                        oa4Var2.s.b(e, "Failed to send event to the service");
                                        if (j3 != 0) {
                                            cm3Var = cm3.r;
                                            if (cm3Var == null) {
                                                cm3Var = new cm3(context2, bd4Var2);
                                                cm3.r = cm3Var;
                                            }
                                            y01Var2.getClass();
                                            long jCurrentTimeMillis4 = System.currentTimeMillis();
                                            y01Var2.getClass();
                                            cm3Var.f(13, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), j3, jCurrentTimeMillis4);
                                        }
                                        i6++;
                                        oa4Var = oa4Var2;
                                        bd4Var = bd4Var2;
                                        context = context2;
                                        size = size;
                                    }
                                } catch (RemoteException e38) {
                                    e = e38;
                                }
                            } catch (RemoteException e39) {
                                e = e39;
                                bd4Var2 = bd4Var;
                                context2 = context;
                                oa4Var2 = oa4Var;
                                jElapsedRealtime = 0;
                            }
                        } catch (RemoteException e40) {
                            e = e40;
                            bd4Var2 = bd4Var;
                            context2 = context;
                            oa4Var2 = oa4Var;
                            jElapsedRealtime = 0;
                            j3 = 0;
                        }
                    } else {
                        bd4Var2 = bd4Var;
                        context2 = context;
                        oa4Var2 = oa4Var;
                        if (c1Var2 instanceof tj4) {
                            try {
                                h94Var.i((tj4) c1Var2, uk4Var2);
                            } catch (RemoteException e41) {
                                bd4.m(oa4Var2);
                                oa4Var2.s.b(e41, "Failed to send user property to the service");
                            }
                        } else {
                            if (c1Var2 instanceof k14) {
                                try {
                                    h94Var.n((k14) c1Var2, uk4Var2);
                                } catch (RemoteException e42) {
                                    bd4.m(oa4Var2);
                                    oa4Var2.s.b(e42, "Failed to send conditional user property to the service");
                                }
                            } else if (h34Var2.D(null, z84Var) || !(c1Var2 instanceof n44)) {
                                bd4.m(oa4Var2);
                                oa4Var2.s.a("Discarding data. Unrecognized parcel type.");
                            } else {
                                try {
                                    h94Var.v(((n44) c1Var2).f(), uk4Var2);
                                } catch (RemoteException e43) {
                                    bd4.m(oa4Var2);
                                    oa4Var2.s.b(e43, "Failed to send default event parameters to the service");
                                }
                            }
                            i6++;
                            oa4Var = oa4Var2;
                            bd4Var = bd4Var2;
                            context = context2;
                            size = size;
                        }
                    }
                    i6++;
                    oa4Var = oa4Var2;
                    bd4Var = bd4Var2;
                    context = context2;
                    size = size;
                }
                oa4Var3 = oa4Var;
                bd4Var3 = bd4Var;
                context3 = context;
                y01Var = y01Var2;
                i7 = 100;
                i8 = i11 + 1;
            }
            i = 0;
            arrayList = null;
            if (arrayList != null) {
                arrayList2.addAll(arrayList);
                size = arrayList.size();
            } else {
                size = i;
            }
            if (c1Var != null) {
                arrayList2.add(new y94(c1Var, uk4Var2.p, uk4Var2.w));
            }
            size2 = arrayList2.size();
            i6 = i;
            while (i6 < size2) {
                y94Var = (y94) arrayList2.get(i6);
                c1Var2 = y94Var.a;
                z84Var = b94.X0;
                if (h34Var2.D(null, z84Var)) {
                    str2 = y94Var.b;
                    if (!TextUtils.isEmpty(str2)) {
                        uk4Var2 = new uk4(uk4Var2.a, uk4Var2.b, str2, y94Var.c, uk4Var2.q, uk4Var2.r, uk4Var2.s, uk4Var2.t, uk4Var2.u, uk4Var2.v, uk4Var2.x, uk4Var2.y, uk4Var2.z, uk4Var2.A, uk4Var2.B, uk4Var2.C, uk4Var2.D, uk4Var2.E, uk4Var2.F, uk4Var2.G, uk4Var2.H, uk4Var2.I, uk4Var2.J, uk4Var2.K, uk4Var2.L, uk4Var2.M, uk4Var2.N, uk4Var2.O, uk4Var2.P, uk4Var2.Q, uk4Var2.R, uk4Var2.S);
                    }
                }
                if (c1Var2 instanceof p44) {
                    y01Var2.getClass();
                    jCurrentTimeMillis = System.currentTimeMillis();
                    y01Var2.getClass();
                    jElapsedRealtime = SystemClock.elapsedRealtime();
                    h94Var.y((p44) c1Var2, uk4Var2);
                    bd4.m(oa4Var);
                    oa4Var2 = oa4Var;
                    oa4Var2.A.a("Logging telemetry for logEvent from database");
                    cm3Var2 = cm3.r;
                    if (cm3Var2 == null) {
                        bd4Var2 = bd4Var;
                        context2 = context;
                        cm3Var2 = new cm3(context2, bd4Var2);
                        cm3.r = cm3Var2;
                    } else {
                        bd4Var2 = bd4Var;
                        context2 = context;
                    }
                    cm3 cm3Var4 = cm3Var2;
                    y01Var2.getClass();
                    long jCurrentTimeMillis5 = System.currentTimeMillis();
                    y01Var2.getClass();
                    cm3Var4.f(0, (int) (SystemClock.elapsedRealtime() - jElapsedRealtime), jCurrentTimeMillis, jCurrentTimeMillis5);
                } else {
                    bd4Var2 = bd4Var;
                    context2 = context;
                    oa4Var2 = oa4Var;
                    if (c1Var2 instanceof tj4) {
                        h94Var.i((tj4) c1Var2, uk4Var2);
                    } else {
                        if (c1Var2 instanceof k14) {
                            h94Var.n((k14) c1Var2, uk4Var2);
                        } else if (h34Var2.D(null, z84Var)) {
                            bd4.m(oa4Var2);
                            oa4Var2.s.a("Discarding data. Unrecognized parcel type.");
                        } else {
                            bd4.m(oa4Var2);
                            oa4Var2.s.a("Discarding data. Unrecognized parcel type.");
                        }
                        i6++;
                        oa4Var = oa4Var2;
                        bd4Var = bd4Var2;
                        context = context2;
                        size = size;
                    }
                }
                i6++;
                oa4Var = oa4Var2;
                bd4Var = bd4Var2;
                context = context2;
                size = size;
            }
            oa4Var3 = oa4Var;
            bd4Var3 = bd4Var;
            context3 = context;
            y01Var = y01Var2;
            i7 = 100;
            i8 = i11 + 1;
        }
    }

    public final void L(k14 k14Var) {
        boolean z;
        r();
        t();
        bd4 bd4Var = (bd4) this.a;
        bd4Var.getClass();
        ba4 ba4VarN = bd4Var.n();
        bd4 bd4Var2 = (bd4) ba4VarN.a;
        bd4.k(bd4Var2.v);
        byte[] bArrC0 = xj4.c0(k14Var);
        if (bArrC0.length > 131072) {
            oa4 oa4Var = bd4Var2.s;
            bd4.m(oa4Var);
            oa4Var.t.a("Conditional user property too long for local database. Sending directly to service");
            z = false;
        } else {
            z = ba4VarN.z(2, bArrC0);
        }
        G(new f94(this, I(true), z, new k14(k14Var)));
    }

    @Override // defpackage.e94
    public final boolean v() {
        return false;
    }

    public final void w(AtomicReference atomicReference) {
        r();
        t();
        G(new qe2(this, atomicReference, I(false)));
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0056  */
    /* JADX WARN: Code duplicated, block: B:14:0x0059  */
    public final void x(Bundle bundle) {
        boolean z;
        boolean z2;
        r();
        t();
        n44 n44Var = new n44(bundle);
        E();
        bd4 bd4Var = (bd4) this.a;
        if (bd4Var.q.D(null, b94.X0)) {
            ba4 ba4VarN = bd4Var.n();
            bd4 bd4Var2 = (bd4) ba4VarN.a;
            xj4 xj4Var = bd4Var2.v;
            oa4 oa4Var = bd4Var2.s;
            bd4.k(xj4Var);
            byte[] bArrC0 = xj4.c0(n44Var);
            if (bArrC0 == null) {
                bd4.m(oa4Var);
                oa4Var.t.a("Null default event parameters; not writing to database");
            } else {
                if (bArrC0.length > 131072) {
                    bd4.m(oa4Var);
                    oa4Var.t.a("Default event parameters too long for local database. Sending directly to service");
                } else {
                    z2 = ba4VarN.z(4, bArrC0);
                }
                if (z2) {
                    z = true;
                } else {
                    z = false;
                }
            }
            z2 = false;
            if (z2) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = false;
        }
        G(new xe4(this, I(false), z, n44Var, bundle));
    }

    public final void y() {
        r();
        t();
        if (J()) {
            return;
        }
        if (z()) {
            this.p.c();
            return;
        }
        bd4 bd4Var = (bd4) this.a;
        if (bd4Var.q.v()) {
            return;
        }
        List<ResolveInfo> listQueryIntentServices = bd4Var.a.getPackageManager().queryIntentServices(new Intent().setClassName(bd4Var.a, "com.google.android.gms.measurement.AppMeasurementService"), 65536);
        if (listQueryIntentServices == null || listQueryIntentServices.isEmpty()) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.s.a("Unable to use remote or local measurement implementation. Please register the AppMeasurementService service in the app manifest");
            return;
        }
        Intent intent = new Intent("com.google.android.gms.measurement.START");
        intent.setComponent(new ComponentName(bd4Var.a, "com.google.android.gms.measurement.AppMeasurementService"));
        oh4 oh4Var = this.p;
        th4 th4Var = oh4Var.p;
        th4Var.r();
        Context context = ((bd4) th4Var.a).a;
        m10 m10VarB = m10.b();
        synchronized (oh4Var) {
            try {
                boolean z = oh4Var.a;
                th4 th4Var2 = oh4Var.p;
                bd4 bd4Var2 = (bd4) th4Var2.a;
                if (z) {
                    oa4 oa4Var2 = bd4Var2.s;
                    bd4.m(oa4Var2);
                    oa4Var2.A.a("Connection attempt already in progress");
                } else {
                    oa4 oa4Var3 = bd4Var2.s;
                    bd4.m(oa4Var3);
                    oa4Var3.A.a("Using local app measurement service");
                    oh4Var.a = true;
                    m10VarB.a(context, intent, th4Var2.p, 129);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean z() {
        r();
        t();
        if (this.r == null) {
            r();
            t();
            bd4 bd4Var = (bd4) this.a;
            ob4 ob4Var = bd4Var.r;
            bd4.k(ob4Var);
            ob4Var.r();
            boolean z = false;
            Boolean boolValueOf = !ob4Var.w().contains("use_service") ? null : Boolean.valueOf(ob4Var.w().getBoolean("use_service", false));
            boolean z2 = true;
            if (boolValueOf == null || !boolValueOf.booleanValue()) {
                u94 u94VarQ = ((bd4) this.a).q();
                u94VarQ.t();
                if (u94VarQ.A == 1) {
                    z = true;
                } else {
                    oa4 oa4Var = bd4Var.s;
                    bd4.m(oa4Var);
                    oa4Var.A.a("Checking service availability");
                    xj4 xj4Var = bd4Var.v;
                    bd4.k(xj4Var);
                    int iB = gz0.b.b(((bd4) xj4Var.a).a, 12451000);
                    if (iB == 0) {
                        oa4 oa4Var2 = bd4Var.s;
                        bd4.m(oa4Var2);
                        oa4Var2.A.a("Service available");
                    } else if (iB == 1) {
                        oa4 oa4Var3 = bd4Var.s;
                        bd4.m(oa4Var3);
                        oa4Var3.A.a("Service missing");
                    } else if (iB != 2) {
                        if (iB != 3) {
                            oa4 oa4Var4 = bd4Var.s;
                            if (iB == 9) {
                                bd4.m(oa4Var4);
                                oa4Var4.v.a("Service invalid");
                            } else if (iB != 18) {
                                bd4.m(oa4Var4);
                                oa4Var4.v.b(Integer.valueOf(iB), "Unexpected service status");
                            } else {
                                bd4.m(oa4Var4);
                                oa4Var4.v.a("Service updating");
                            }
                        } else {
                            oa4 oa4Var5 = bd4Var.s;
                            bd4.m(oa4Var5);
                            oa4Var5.v.a("Service disabled");
                        }
                        z2 = false;
                    } else {
                        oa4 oa4Var6 = bd4Var.s;
                        bd4.m(oa4Var6);
                        oa4Var6.z.a("Service container out of date");
                        xj4 xj4Var2 = bd4Var.v;
                        bd4.k(xj4Var2);
                        if (xj4Var2.e0() >= 17443) {
                            z = boolValueOf == null;
                            z2 = false;
                        }
                    }
                    z = true;
                }
                if (!z && bd4Var.q.v()) {
                    oa4 oa4Var7 = bd4Var.s;
                    bd4.m(oa4Var7);
                    oa4Var7.s.a("No way to upload. Consider using the full version of Analytics");
                } else if (z2) {
                    ob4 ob4Var2 = bd4Var.r;
                    bd4.k(ob4Var2);
                    ob4Var2.r();
                    SharedPreferences.Editor editorEdit = ob4Var2.w().edit();
                    editorEdit.putBoolean("use_service", z);
                    editorEdit.apply();
                }
                z2 = z;
            }
            this.r = Boolean.valueOf(z2);
        }
        return this.r.booleanValue();
    }
}
