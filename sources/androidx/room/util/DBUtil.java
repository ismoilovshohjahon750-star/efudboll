package androidx.room.util;

import android.database.Cursor;
import android.os.CancellationSignal;
import androidx.room.RoomDatabase;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import androidx.sqlite.db.SupportSQLiteQuery;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.pf0;
import defpackage.w20;
import java.io.File;
import java.io.IOException;

/* JADX INFO: loaded from: classes4.dex */
public final class DBUtil {
    @pf0
    public static final CancellationSignal createCancellationSignal() {
        return DBUtil__DBUtil_androidKt.createCancellationSignal();
    }

    public static final void dropFtsSyncTriggers(SQLiteConnection sQLiteConnection) {
        DBUtil__DBUtilKt.dropFtsSyncTriggers(sQLiteConnection);
    }

    public static final void foreignKeyCheck(SQLiteConnection sQLiteConnection, String str) {
        DBUtil__DBUtilKt.foreignKeyCheck(sQLiteConnection, str);
    }

    public static final Object getCoroutineContext(RoomDatabase roomDatabase, boolean z, w20 w20Var) {
        return DBUtil__DBUtil_androidKt.getCoroutineContext(roomDatabase, z, w20Var);
    }

    public static final <R> Object internalPerform(RoomDatabase roomDatabase, boolean z, boolean z2, ex0 ex0Var, w20 w20Var) {
        return DBUtil__DBUtilKt.internalPerform(roomDatabase, z, z2, ex0Var, w20Var);
    }

    public static final <R> R performBlocking(RoomDatabase roomDatabase, boolean z, boolean z2, ax0 ax0Var) {
        return (R) DBUtil__DBUtil_androidKt.performBlocking(roomDatabase, z, z2, ax0Var);
    }

    public static final <R> Object performInTransactionSuspending(RoomDatabase roomDatabase, ax0 ax0Var, w20 w20Var) {
        return DBUtil__DBUtil_androidKt.performInTransactionSuspending(roomDatabase, ax0Var, w20Var);
    }

    public static final <R> Object performSuspending(RoomDatabase roomDatabase, boolean z, boolean z2, ax0 ax0Var, w20 w20Var) {
        return DBUtil__DBUtil_androidKt.performSuspending(roomDatabase, z, z2, ax0Var, w20Var);
    }

    @pf0
    public static final Cursor query(RoomDatabase roomDatabase, SupportSQLiteQuery supportSQLiteQuery, boolean z) {
        return DBUtil__DBUtil_androidKt.query(roomDatabase, supportSQLiteQuery, z);
    }

    public static final int readVersion(File file) throws IOException {
        return DBUtil__DBUtil_androidKt.readVersion(file);
    }

    public static final SQLiteConnection toSQLiteConnection(SupportSQLiteDatabase supportSQLiteDatabase) {
        return DBUtil__DBUtil_androidKt.toSQLiteConnection(supportSQLiteDatabase);
    }

    @pf0
    public static final void dropFtsSyncTriggers(SupportSQLiteDatabase supportSQLiteDatabase) {
        DBUtil__DBUtil_androidKt.dropFtsSyncTriggers(supportSQLiteDatabase);
    }

    public static final void foreignKeyCheck(SupportSQLiteDatabase supportSQLiteDatabase, String str) {
        DBUtil__DBUtil_androidKt.foreignKeyCheck(supportSQLiteDatabase, str);
    }

    public static final Cursor query(RoomDatabase roomDatabase, SupportSQLiteQuery supportSQLiteQuery, boolean z, CancellationSignal cancellationSignal) {
        return DBUtil__DBUtil_androidKt.query(roomDatabase, supportSQLiteQuery, z, cancellationSignal);
    }
}
