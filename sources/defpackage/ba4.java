package defpackage;

import android.content.ContentValues;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import android.database.sqlite.SQLiteDatabaseLockedException;
import android.database.sqlite.SQLiteException;
import android.database.sqlite.SQLiteFullException;
import android.os.SystemClock;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ba4 extends e94 {
    public static final String[] r = {"app_version", "ALTER TABLE messages ADD COLUMN app_version TEXT;", "app_version_int", "ALTER TABLE messages ADD COLUMN app_version_int INTEGER;"};
    public final u34 p;
    public boolean q;

    public ba4(bd4 bd4Var) {
        super(bd4Var);
        this.p = new u34(this, ((bd4) this.a).a);
    }

    @Override // defpackage.e94
    public final boolean v() {
        return false;
    }

    public final void w() {
        int iDelete;
        bd4 bd4Var = (bd4) this.a;
        r();
        try {
            SQLiteDatabase sQLiteDatabaseY = y();
            if (sQLiteDatabaseY == null || (iDelete = sQLiteDatabaseY.delete("messages", null, null)) <= 0) {
                return;
            }
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            oa4Var.A.b(Integer.valueOf(iDelete), "Reset local analytics data. records");
        } catch (SQLiteException e) {
            oa4 oa4Var2 = bd4Var.s;
            bd4.m(oa4Var2);
            oa4Var2.s.b(e, "Error resetting local analytics data. error");
        }
    }

    /* JADX WARN: Code duplicated, block: B:29:0x006f A[PHI: r4
      0x006f: PHI (r4v4 int) = (r4v1 int), (r4v2 int), (r4v1 int) binds: [B:32:0x0080, B:28:0x006d, B:25:0x0066] A[DONT_GENERATE, DONT_INLINE]] */
    public final void x() {
        bd4 bd4Var = (bd4) this.a;
        r();
        if (!this.q && bd4Var.a.getDatabasePath("google_app_measurement_local.db").exists()) {
            int i = 5;
            for (int i2 = 0; i2 < 5; i2++) {
                SQLiteDatabase sQLiteDatabase = null;
                try {
                    try {
                        SQLiteDatabase sQLiteDatabaseY = y();
                        if (sQLiteDatabaseY == null) {
                            this.q = true;
                            return;
                        }
                        sQLiteDatabaseY.beginTransaction();
                        sQLiteDatabaseY.delete("messages", "type == ?", new String[]{Integer.toString(3)});
                        sQLiteDatabaseY.setTransactionSuccessful();
                        sQLiteDatabaseY.endTransaction();
                        sQLiteDatabaseY.close();
                        return;
                    } catch (SQLiteException e) {
                        if (0 != 0) {
                            try {
                                if (sQLiteDatabase.inTransaction()) {
                                    sQLiteDatabase.endTransaction();
                                }
                            } catch (Throwable th) {
                                if (0 != 0) {
                                    sQLiteDatabase.close();
                                }
                                throw th;
                            }
                        }
                        oa4 oa4Var = bd4Var.s;
                        bd4.m(oa4Var);
                        oa4Var.s.b(e, "Error deleting app launch break from local database");
                        this.q = true;
                        if (0 != 0) {
                            sQLiteDatabase.close();
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused) {
                    SystemClock.sleep(i);
                    i += 20;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                } catch (SQLiteFullException e2) {
                    oa4 oa4Var2 = bd4Var.s;
                    bd4.m(oa4Var2);
                    oa4Var2.s.b(e2, "Error deleting app launch break from local database");
                    this.q = true;
                    if (0 != 0) {
                        sQLiteDatabase.close();
                    }
                }
            }
            oa4 oa4Var3 = bd4Var.s;
            bd4.m(oa4Var3);
            oa4Var3.v.a("Error deleting app launch break from local database in reasonable time");
        }
    }

    public final SQLiteDatabase y() {
        if (this.q) {
            return null;
        }
        SQLiteDatabase writableDatabase = this.p.getWritableDatabase();
        if (writableDatabase != null) {
            return writableDatabase;
        }
        this.q = true;
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:122:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:124:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:58:0x00f4  */
    /* JADX WARN: Code duplicated, block: B:73:0x0120 A[Catch: all -> 0x0154, TRY_ENTER, TryCatch #10 {all -> 0x0154, blocks: (B:30:0x0088, B:32:0x008e, B:43:0x00ae, B:45:0x00cf, B:47:0x00d8, B:49:0x00de, B:59:0x00f8, B:73:0x0120, B:75:0x0126, B:76:0x0129, B:93:0x015b, B:83:0x0144), top: B:109:0x0088 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x0139  */
    /* JADX WARN: Code duplicated, block: B:86:0x014b  */
    /* JADX WARN: Code duplicated, block: B:88:0x0150 A[PHI: r8 r10 r17
      0x0150: PHI (r8v5 int) = (r8v3 int), (r8v3 int), (r8v6 int) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r10v7 android.database.sqlite.SQLiteDatabase) = 
      (r10v5 android.database.sqlite.SQLiteDatabase)
      (r10v6 android.database.sqlite.SQLiteDatabase)
      (r10v8 android.database.sqlite.SQLiteDatabase)
     binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]
      0x0150: PHI (r17v7 boolean) = (r17v4 boolean), (r17v5 boolean), (r17v8 boolean) binds: [B:79:0x013c, B:96:0x016d, B:87:0x014e] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:95:0x016a  */
    public final boolean z(int i, byte[] bArr) {
        SQLiteDatabase sQLiteDatabaseY;
        boolean z;
        boolean z2;
        Cursor cursorRawQuery;
        bd4 bd4Var = (bd4) this.a;
        r();
        boolean z3 = false;
        z3 = false;
        if (!this.q) {
            h34 h34Var = bd4Var.q;
            oa4 oa4Var = bd4Var.s;
            z84 z84Var = b94.X0;
            Cursor cursor = null;
            cursor = null;
            uk4 uk4VarW = h34Var.D(null, z84Var) ? bd4Var.q().w(null) : null;
            ContentValues contentValues = new ContentValues();
            contentValues.put(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, Integer.valueOf(i));
            contentValues.put("entry", bArr);
            if (bd4Var.q.D(null, z84Var) && uk4VarW != null) {
                contentValues.put("app_version", uk4VarW.p);
                contentValues.put("app_version_int", Long.valueOf(uk4VarW.w));
            }
            int i2 = 5;
            int i3 = 0;
            for (int i4 = 5; i3 < i4; i4 = 5) {
                try {
                    sQLiteDatabaseY = y();
                    if (sQLiteDatabaseY == null) {
                        this.q = true;
                    } else {
                        try {
                            sQLiteDatabaseY.beginTransaction();
                            cursorRawQuery = sQLiteDatabaseY.rawQuery("select count(1) from messages", null);
                            long j = 0;
                            if (cursorRawQuery != null) {
                                try {
                                    try {
                                        if (cursorRawQuery.moveToFirst()) {
                                            j = cursorRawQuery.getLong(z3 ? 1 : 0);
                                        }
                                    } catch (Throwable th) {
                                        th = th;
                                        cursor = cursorRawQuery;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.close();
                                        }
                                        throw th;
                                    }
                                } catch (SQLiteDatabaseLockedException unused) {
                                    z = z3 ? 1 : 0;
                                    SystemClock.sleep(i2);
                                    i2 += 20;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseY != null) {
                                        sQLiteDatabaseY.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteFullException e) {
                                    e = e;
                                    z = z3 ? 1 : 0;
                                    bd4.m(oa4Var);
                                    oa4Var.s.b(e, "Error writing entry; local database full");
                                    this.q = true;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseY != null) {
                                        sQLiteDatabaseY.close();
                                    }
                                    i3++;
                                    z3 = z;
                                } catch (SQLiteException e2) {
                                    e = e2;
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                    if (sQLiteDatabaseY != null) {
                                        sQLiteDatabaseY.endTransaction();
                                    }
                                    bd4.m(oa4Var);
                                    oa4Var.s.b(e, "Error writing entry to local database");
                                    this.q = z2;
                                    if (cursorRawQuery != null) {
                                        cursorRawQuery.close();
                                    }
                                    if (sQLiteDatabaseY != null) {
                                        sQLiteDatabaseY.close();
                                    }
                                    i3++;
                                    z3 = z;
                                }
                            }
                            if (j >= 100000) {
                                bd4.m(oa4Var);
                                oa4Var.s.a("Data loss, local db full");
                                long j2 = 100001 - j;
                                long jDelete = sQLiteDatabaseY.delete("messages", "rowid in (select rowid from messages order by rowid asc limit ?)", new String[]{Long.toString(j2)});
                                if (jDelete != j2) {
                                    bd4.m(oa4Var);
                                    la4 la4Var = oa4Var.s;
                                    z = z3 ? 1 : 0;
                                    try {
                                        try {
                                            z2 = true;
                                            try {
                                                la4Var.d("Different delete count than expected in local db. expected, received, difference", Long.valueOf(j2), Long.valueOf(jDelete), Long.valueOf(j2 - jDelete));
                                            } catch (SQLiteFullException e3) {
                                                e = e3;
                                                bd4.m(oa4Var);
                                                oa4Var.s.b(e, "Error writing entry; local database full");
                                                this.q = true;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseY != null) {
                                                    sQLiteDatabaseY.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            } catch (SQLiteException e4) {
                                                e = e4;
                                                if (sQLiteDatabaseY != null) {
                                                    sQLiteDatabaseY.endTransaction();
                                                }
                                                bd4.m(oa4Var);
                                                oa4Var.s.b(e, "Error writing entry to local database");
                                                this.q = z2;
                                                if (cursorRawQuery != null) {
                                                    cursorRawQuery.close();
                                                }
                                                if (sQLiteDatabaseY != null) {
                                                    sQLiteDatabaseY.close();
                                                }
                                                i3++;
                                                z3 = z;
                                            }
                                        } catch (SQLiteDatabaseLockedException unused2) {
                                            SystemClock.sleep(i2);
                                            i2 += 20;
                                            if (cursorRawQuery != null) {
                                                cursorRawQuery.close();
                                            }
                                            if (sQLiteDatabaseY != null) {
                                                sQLiteDatabaseY.close();
                                            }
                                            i3++;
                                            z3 = z;
                                        }
                                    } catch (SQLiteFullException e5) {
                                        e = e5;
                                        bd4.m(oa4Var);
                                        oa4Var.s.b(e, "Error writing entry; local database full");
                                        this.q = true;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    } catch (SQLiteException e6) {
                                        e = e6;
                                        z2 = true;
                                        if (sQLiteDatabaseY != null && sQLiteDatabaseY.inTransaction()) {
                                            sQLiteDatabaseY.endTransaction();
                                        }
                                        bd4.m(oa4Var);
                                        oa4Var.s.b(e, "Error writing entry to local database");
                                        this.q = z2;
                                        if (cursorRawQuery != null) {
                                            cursorRawQuery.close();
                                        }
                                        if (sQLiteDatabaseY != null) {
                                            sQLiteDatabaseY.close();
                                        }
                                        i3++;
                                        z3 = z;
                                    }
                                } else {
                                    z = z3 ? 1 : 0;
                                    z2 = true;
                                }
                            } else {
                                z = z3 ? 1 : 0;
                                z2 = true;
                            }
                            sQLiteDatabaseY.insertOrThrow("messages", null, contentValues);
                            sQLiteDatabaseY.setTransactionSuccessful();
                            sQLiteDatabaseY.endTransaction();
                            if (cursorRawQuery != null) {
                                cursorRawQuery.close();
                            }
                            sQLiteDatabaseY.close();
                            return z2;
                        } catch (SQLiteDatabaseLockedException unused3) {
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteFullException e7) {
                            e = e7;
                            z = z3 ? 1 : 0;
                            cursorRawQuery = null;
                        } catch (SQLiteException e8) {
                            e = e8;
                            z = z3 ? 1 : 0;
                            z2 = true;
                            cursorRawQuery = null;
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    }
                } catch (SQLiteDatabaseLockedException unused4) {
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseY = null;
                    cursorRawQuery = null;
                } catch (SQLiteFullException e9) {
                    e = e9;
                    z = z3 ? 1 : 0;
                    sQLiteDatabaseY = null;
                    cursorRawQuery = null;
                } catch (SQLiteException e10) {
                    e = e10;
                    z = z3 ? 1 : 0;
                    z2 = true;
                    sQLiteDatabaseY = null;
                    cursorRawQuery = null;
                } catch (Throwable th3) {
                    th = th3;
                    sQLiteDatabaseY = null;
                }
            }
            boolean z4 = z3 ? 1 : 0;
            bd4.m(oa4Var);
            oa4Var.A.a("Failed to write entry to local database");
            return z4;
        }
        return z3;
    }
}
