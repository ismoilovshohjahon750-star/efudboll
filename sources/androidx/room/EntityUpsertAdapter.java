package androidx.room;

import android.database.SQLException;
import androidx.sqlite.SQLiteConnection;
import defpackage.ev2;
import defpackage.pl0;
import defpackage.rx;
import defpackage.sx;
import defpackage.wj1;
import defpackage.xd0;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class EntityUpsertAdapter<T> {
    public static final Companion Companion = new Companion(null);
    private static final String ErrorMsg = "unique";
    private static final String SQLITE_CONSTRAINT_PRIMARYKEY = "1555";
    private static final String SQLITE_CONSTRAINT_UNIQUE = "2067";
    private final EntityInsertAdapter<T> entityInsertAdapter;
    private final EntityDeleteOrUpdateAdapter<T> updateAdapter;

    public EntityUpsertAdapter(EntityInsertAdapter<T> entityInsertAdapter, EntityDeleteOrUpdateAdapter<T> entityDeleteOrUpdateAdapter) {
        entityInsertAdapter.getClass();
        entityDeleteOrUpdateAdapter.getClass();
        this.entityInsertAdapter = entityInsertAdapter;
        this.updateAdapter = entityDeleteOrUpdateAdapter;
    }

    private final void checkUniquenessException(SQLException sQLException) {
        String message = sQLException.getMessage();
        if (message == null) {
            throw sQLException;
        }
        if (!ev2.p0(message, ErrorMsg, true) && !ev2.p0(message, SQLITE_CONSTRAINT_UNIQUE, false) && !ev2.p0(message, SQLITE_CONSTRAINT_PRIMARYKEY, false)) {
            throw sQLException;
        }
    }

    public final void upsert(SQLiteConnection sQLiteConnection, Iterable<? extends T> iterable) {
        sQLiteConnection.getClass();
        if (iterable == null) {
            return;
        }
        for (T t : iterable) {
            try {
                this.entityInsertAdapter.insert(sQLiteConnection, t);
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, t);
            }
        }
    }

    public final long upsertAndReturnId(SQLiteConnection sQLiteConnection, T t) {
        sQLiteConnection.getClass();
        try {
            return this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, t);
        } catch (SQLException e) {
            checkUniquenessException(e);
            this.updateAdapter.handle(sQLiteConnection, t);
            return -1L;
        }
    }

    public final long[] upsertAndReturnIdsArray(SQLiteConnection sQLiteConnection, Collection<? extends T> collection) throws Exception {
        long jInsertAndReturnId;
        sQLiteConnection.getClass();
        if (collection == null) {
            return new long[0];
        }
        int size = collection.size();
        long[] jArr = new long[size];
        for (int i = 0; i < size; i++) {
            try {
                jInsertAndReturnId = this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, (T) rx.n0(collection, i));
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, (T) rx.n0(collection, i));
                jInsertAndReturnId = -1;
            }
            jArr[i] = jInsertAndReturnId;
        }
        return jArr;
    }

    public final Long[] upsertAndReturnIdsArrayBox(SQLiteConnection sQLiteConnection, Collection<? extends T> collection) throws Exception {
        long jInsertAndReturnId;
        sQLiteConnection.getClass();
        if (collection == null) {
            return new Long[0];
        }
        int size = collection.size();
        Long[] lArr = new Long[size];
        for (int i = 0; i < size; i++) {
            try {
                jInsertAndReturnId = this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, (T) rx.n0(collection, i));
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, (T) rx.n0(collection, i));
                jInsertAndReturnId = -1;
            }
            lArr[i] = Long.valueOf(jInsertAndReturnId);
        }
        return lArr;
    }

    public final List<Long> upsertAndReturnIdsList(SQLiteConnection sQLiteConnection, Collection<? extends T> collection) {
        sQLiteConnection.getClass();
        if (collection == null) {
            return pl0.a;
        }
        wj1 wj1VarR = sx.r();
        for (T t : collection) {
            try {
                wj1VarR.add(Long.valueOf(this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, t)));
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, t);
                wj1VarR.add(-1L);
            }
        }
        return sx.h(wj1VarR);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        private Companion() {
        }
    }

    public final void upsert(SQLiteConnection sQLiteConnection, T[] tArr) {
        sQLiteConnection.getClass();
        if (tArr == null) {
            return;
        }
        for (T t : tArr) {
            try {
                this.entityInsertAdapter.insert(sQLiteConnection, t);
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, t);
            }
        }
    }

    public final void upsert(SQLiteConnection sQLiteConnection, T t) {
        sQLiteConnection.getClass();
        try {
            this.entityInsertAdapter.insert(sQLiteConnection, t);
        } catch (SQLException e) {
            checkUniquenessException(e);
            this.updateAdapter.handle(sQLiteConnection, t);
        }
    }

    public final long[] upsertAndReturnIdsArray(SQLiteConnection sQLiteConnection, T[] tArr) throws Exception {
        long jInsertAndReturnId;
        sQLiteConnection.getClass();
        if (tArr == null) {
            return new long[0];
        }
        int length = tArr.length;
        long[] jArr = new long[length];
        for (int i = 0; i < length; i++) {
            try {
                jInsertAndReturnId = this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, tArr[i]);
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, tArr[i]);
                jInsertAndReturnId = -1;
            }
            jArr[i] = jInsertAndReturnId;
        }
        return jArr;
    }

    public final Long[] upsertAndReturnIdsArrayBox(SQLiteConnection sQLiteConnection, T[] tArr) throws Exception {
        long jInsertAndReturnId;
        sQLiteConnection.getClass();
        if (tArr == null) {
            return new Long[0];
        }
        int length = tArr.length;
        Long[] lArr = new Long[length];
        for (int i = 0; i < length; i++) {
            try {
                jInsertAndReturnId = this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, tArr[i]);
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, tArr[i]);
                jInsertAndReturnId = -1;
            }
            lArr[i] = Long.valueOf(jInsertAndReturnId);
        }
        return lArr;
    }

    public final List<Long> upsertAndReturnIdsList(SQLiteConnection sQLiteConnection, T[] tArr) {
        sQLiteConnection.getClass();
        if (tArr == null) {
            return pl0.a;
        }
        wj1 wj1VarR = sx.r();
        for (T t : tArr) {
            try {
                wj1VarR.add(Long.valueOf(this.entityInsertAdapter.insertAndReturnId(sQLiteConnection, t)));
            } catch (SQLException e) {
                checkUniquenessException(e);
                this.updateAdapter.handle(sQLiteConnection, t);
                wj1VarR.add(-1L);
            }
        }
        return sx.h(wj1VarR);
    }
}
