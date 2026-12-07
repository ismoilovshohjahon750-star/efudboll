package androidx.room;

import androidx.room.util.SQLiteConnectionUtil;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import defpackage.sx;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class EntityDeleteOrUpdateAdapter<T> {
    public abstract void bind(SQLiteStatement sQLiteStatement, T t);

    public abstract String createQuery();

    public final int handle(SQLiteConnection sQLiteConnection, T t) {
        sQLiteConnection.getClass();
        if (t == null) {
            return 0;
        }
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare(createQuery());
        try {
            bind(sQLiteStatementPrepare, t);
            sQLiteStatementPrepare.step();
            sx.n(sQLiteStatementPrepare, null);
            return SQLiteConnectionUtil.getTotalChangedRows(sQLiteConnection);
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx.n(sQLiteStatementPrepare, th);
                throw th2;
            }
        }
    }

    public final int handleMultiple(SQLiteConnection sQLiteConnection, T[] tArr) throws Exception {
        sQLiteConnection.getClass();
        if (tArr == null) {
            return 0;
        }
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare(createQuery());
        int totalChangedRows = 0;
        int i = 0;
        while (true) {
            try {
                if (!(i < tArr.length)) {
                    sx.n(sQLiteStatementPrepare, null);
                    return totalChangedRows;
                }
                int i2 = i + 1;
                try {
                    T t = tArr[i];
                    if (t != null) {
                        bind(sQLiteStatementPrepare, t);
                        sQLiteStatementPrepare.step();
                        sQLiteStatementPrepare.reset();
                        totalChangedRows += SQLiteConnectionUtil.getTotalChangedRows(sQLiteConnection);
                    }
                    i = i2;
                } catch (ArrayIndexOutOfBoundsException e) {
                    throw new NoSuchElementException(e.getMessage());
                }
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx.n(sQLiteStatementPrepare, th);
                    throw th2;
                }
            }
        }
    }

    public final int handleMultiple(SQLiteConnection sQLiteConnection, Iterable<? extends T> iterable) throws Exception {
        sQLiteConnection.getClass();
        int totalChangedRows = 0;
        if (iterable == null) {
            return 0;
        }
        SQLiteStatement sQLiteStatementPrepare = sQLiteConnection.prepare(createQuery());
        try {
            for (T t : iterable) {
                if (t != null) {
                    bind(sQLiteStatementPrepare, t);
                    sQLiteStatementPrepare.step();
                    sQLiteStatementPrepare.reset();
                    totalChangedRows += SQLiteConnectionUtil.getTotalChangedRows(sQLiteConnection);
                }
            }
            sx.n(sQLiteStatementPrepare, null);
            return totalChangedRows;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx.n(sQLiteStatementPrepare, th);
                throw th2;
            }
        }
    }
}
