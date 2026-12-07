package defpackage;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.os.SystemClock;
import android.util.Base64;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ki2 implements mn0, nw2, ex {
    public static final cm0 s = new cm0("proto");
    public final nj2 a;
    public final ye1 b;
    public final ye1 p;
    public final nj q;
    public final w72 r;

    public ki2(ye1 ye1Var, ye1 ye1Var2, nj njVar, nj2 nj2Var, w72 w72Var) {
        this.a = nj2Var;
        this.b = ye1Var;
        this.p = ye1Var2;
        this.q = njVar;
        this.r = w72Var;
    }

    public static Long d(SQLiteDatabase sQLiteDatabase, ok okVar) {
        StringBuilder sb = new StringBuilder("backend_name = ? and priority = ?");
        ArrayList arrayList = new ArrayList(Arrays.asList(okVar.a, String.valueOf(x52.a(okVar.c))));
        byte[] bArr = okVar.b;
        if (bArr != null) {
            sb.append(" and extras = ?");
            arrayList.add(Base64.encodeToString(bArr, 0));
        } else {
            sb.append(" and extras is null");
        }
        Cursor cursorQuery = sQLiteDatabase.query("transport_contexts", new String[]{"_id"}, sb.toString(), (String[]) arrayList.toArray(new String[0]), null, null, null);
        try {
            return !cursorQuery.moveToNext() ? null : Long.valueOf(cursorQuery.getLong(0));
        } finally {
            cursorQuery.close();
        }
    }

    public static String l(Iterable iterable) {
        StringBuilder sb = new StringBuilder("(");
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            sb.append(((bk) it.next()).a);
            if (it.hasNext()) {
                sb.append(',');
            }
        }
        sb.append(')');
        return sb.toString();
    }

    public static Object m(Cursor cursor, ii2 ii2Var) {
        try {
            return ii2Var.apply(cursor);
        } finally {
            cursor.close();
        }
    }

    public final SQLiteDatabase a() {
        nj2 nj2Var = this.a;
        Objects.requireNonNull(nj2Var);
        ye1 ye1Var = this.p;
        long jV = ye1Var.v();
        while (true) {
            try {
                return nj2Var.getWritableDatabase();
            } catch (SQLiteDatabaseLockedException e) {
                if (ye1Var.v() >= ((long) this.q.c) + jV) {
                    throw new lw2("Timed out while trying to open db.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        this.a.close();
    }

    public final Object e(ii2 ii2Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        sQLiteDatabaseA.beginTransaction();
        try {
            Object objApply = ii2Var.apply(sQLiteDatabaseA);
            sQLiteDatabaseA.setTransactionSuccessful();
            return objApply;
        } finally {
            sQLiteDatabaseA.endTransaction();
        }
    }

    public final ArrayList g(SQLiteDatabase sQLiteDatabase, ok okVar, int i) {
        ArrayList arrayList = new ArrayList();
        Long lD = d(sQLiteDatabase, okVar);
        if (lD == null) {
            return arrayList;
        }
        m(sQLiteDatabase.query("events", new String[]{"_id", "transport_name", "timestamp_ms", "uptime_ms", "payload_encoding", "payload", "code", "inline", "product_id", "pseudonymous_id", "experiment_ids_clear_blob", "experiment_ids_encrypted_blob"}, "context_id = ?", new String[]{lD.toString()}, null, null, null, String.valueOf(i)), new g90(this, arrayList, okVar, 6));
        return arrayList;
    }

    public final void j(long j, ll1 ll1Var, String str) {
        e(new z70(j, str, ll1Var));
    }

    public final Object k(mw2 mw2Var) {
        SQLiteDatabase sQLiteDatabaseA = a();
        ye1 ye1Var = this.p;
        long jV = ye1Var.v();
        while (true) {
            try {
                sQLiteDatabaseA.beginTransaction();
                try {
                    Object objExecute = mw2Var.execute();
                    sQLiteDatabaseA.setTransactionSuccessful();
                    return objExecute;
                } finally {
                    sQLiteDatabaseA.endTransaction();
                }
            } catch (SQLiteDatabaseLockedException e) {
                if (ye1Var.v() >= ((long) this.q.c) + jV) {
                    throw new lw2("Timed out while trying to acquire the lock.", e);
                }
                SystemClock.sleep(50L);
            }
        }
    }
}
