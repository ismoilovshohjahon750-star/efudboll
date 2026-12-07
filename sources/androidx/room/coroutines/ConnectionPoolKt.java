package androidx.room.coroutines;

import androidx.sqlite.SQLiteDriver;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConnectionPoolKt {
    public static final ConnectionPool newConnectionPool(SQLiteDriver sQLiteDriver, String str, int i, int i2) {
        sQLiteDriver.getClass();
        str.getClass();
        return new ConnectionPoolImpl(sQLiteDriver, str, i, i2);
    }

    public static final ConnectionPool newSingleConnectionPool(SQLiteDriver sQLiteDriver, String str) {
        sQLiteDriver.getClass();
        str.getClass();
        return new ConnectionPoolImpl(sQLiteDriver, str);
    }
}
