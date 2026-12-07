package androidx.room.driver;

import androidx.room.TransactionScope;
import androidx.room.Transactor;
import androidx.room.coroutines.ConnectionPool;
import androidx.room.coroutines.RawConnectionAccessor;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.db.SupportSQLiteDatabase;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.sx;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class SupportSQLitePooledConnection implements Transactor, RawConnectionAccessor {
    private Transactor.SQLiteTransactionType currentTransactionType;
    private final SupportSQLiteConnection delegate;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class SupportSQLiteTransactor<T> implements TransactionScope<T>, RawConnectionAccessor {
        public SupportSQLiteTransactor() {
        }

        @Override // androidx.room.coroutines.RawConnectionAccessor
        public SQLiteConnection getRawConnection() {
            return SupportSQLitePooledConnection.this.getRawConnection();
        }

        @Override // androidx.room.TransactionScope
        public Object rollback(T t, w20 w20Var) throws ConnectionPool.RollbackException {
            throw new ConnectionPool.RollbackException(t);
        }

        @Override // androidx.room.PooledConnection
        public <R> Object usePrepared(String str, ax0 ax0Var, w20 w20Var) {
            return SupportSQLitePooledConnection.this.usePrepared(str, ax0Var, w20Var);
        }

        @Override // androidx.room.TransactionScope
        public <R> Object withNestedTransaction(ex0 ex0Var, w20 w20Var) {
            SupportSQLitePooledConnection supportSQLitePooledConnection = SupportSQLitePooledConnection.this;
            Transactor.SQLiteTransactionType sQLiteTransactionType = supportSQLitePooledConnection.currentTransactionType;
            if (sQLiteTransactionType != null) {
                return supportSQLitePooledConnection.transaction(sQLiteTransactionType, ex0Var, w20Var);
            }
            qj3.d("Required value was null.");
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public /* synthetic */ class WhenMappings {
        public static final /* synthetic */ int[] $EnumSwitchMapping$0;

        static {
            int[] iArr = new int[Transactor.SQLiteTransactionType.values().length];
            try {
                iArr[Transactor.SQLiteTransactionType.DEFERRED.ordinal()] = 1;
            } catch (NoSuchFieldError unused) {
            }
            try {
                iArr[Transactor.SQLiteTransactionType.IMMEDIATE.ordinal()] = 2;
            } catch (NoSuchFieldError unused2) {
            }
            try {
                iArr[Transactor.SQLiteTransactionType.EXCLUSIVE.ordinal()] = 3;
            } catch (NoSuchFieldError unused3) {
            }
            $EnumSwitchMapping$0 = iArr;
        }
    }

    /* JADX INFO: renamed from: androidx.room.driver.SupportSQLitePooledConnection$transaction$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.driver.SupportSQLitePooledConnection", f = "SupportSQLiteConnectionPool.android.kt", l = {83}, m = "transaction")
    public static final class AnonymousClass1<R> extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SupportSQLitePooledConnection.this.transaction(null, null, this);
        }
    }

    public SupportSQLitePooledConnection(SupportSQLiteConnection supportSQLiteConnection) {
        supportSQLiteConnection.getClass();
        this.delegate = supportSQLiteConnection;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final <R> Object transaction(Transactor.SQLiteTransactionType sQLiteTransactionType, ex0 ex0Var, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        SupportSQLitePooledConnection supportSQLitePooledConnection;
        SupportSQLiteDatabase supportSQLiteDatabase;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = new AnonymousClass1(w20Var);
        }
        Object obj = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        if (i2 == 0) {
            ck3.K(obj);
            SupportSQLiteDatabase db = this.delegate.getDb();
            if (!db.inTransaction()) {
                this.currentTransactionType = sQLiteTransactionType;
            }
            int i3 = WhenMappings.$EnumSwitchMapping$0[sQLiteTransactionType.ordinal()];
            if (i3 == 1) {
                db.beginTransactionReadOnly();
            } else if (i3 == 2) {
                db.beginTransactionNonExclusive();
            } else {
                if (i3 != 3) {
                    qj3.a();
                    return null;
                }
                db.beginTransaction();
            }
            try {
                Object supportSQLiteTransactor = new SupportSQLiteTransactor();
                anonymousClass1.L$0 = this;
                anonymousClass1.L$1 = db;
                anonymousClass1.label = 1;
                Object objInvoke = ex0Var.invoke(supportSQLiteTransactor, anonymousClass1);
                Object obj2 = a70.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
                supportSQLitePooledConnection = this;
                supportSQLiteDatabase = db;
                obj = objInvoke;
            } catch (ConnectionPool.RollbackException e) {
                e = e;
                supportSQLitePooledConnection = this;
                supportSQLiteDatabase = db;
                Object result = e.getResult();
                supportSQLiteDatabase.endTransaction();
                if (!supportSQLiteDatabase.inTransaction()) {
                    supportSQLitePooledConnection.currentTransactionType = null;
                }
                return result;
            } catch (Throwable th) {
                th = th;
                supportSQLitePooledConnection = this;
                supportSQLiteDatabase = db;
                supportSQLiteDatabase.endTransaction();
                if (!supportSQLiteDatabase.inTransaction()) {
                    supportSQLitePooledConnection.currentTransactionType = null;
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            supportSQLiteDatabase = (SupportSQLiteDatabase) anonymousClass1.L$1;
            supportSQLitePooledConnection = (SupportSQLitePooledConnection) anonymousClass1.L$0;
            try {
                try {
                    ck3.K(obj);
                } catch (ConnectionPool.RollbackException e2) {
                    e = e2;
                    Object result2 = e.getResult();
                    supportSQLiteDatabase.endTransaction();
                    if (!supportSQLiteDatabase.inTransaction()) {
                        supportSQLitePooledConnection.currentTransactionType = null;
                    }
                    return result2;
                }
            } catch (Throwable th2) {
                th = th2;
                supportSQLiteDatabase.endTransaction();
                if (!supportSQLiteDatabase.inTransaction()) {
                    supportSQLitePooledConnection.currentTransactionType = null;
                }
                throw th;
            }
        }
        supportSQLiteDatabase.setTransactionSuccessful();
        supportSQLiteDatabase.endTransaction();
        if (!supportSQLiteDatabase.inTransaction()) {
            supportSQLitePooledConnection.currentTransactionType = null;
        }
        return obj;
    }

    public final SupportSQLiteConnection getDelegate() {
        return this.delegate;
    }

    @Override // androidx.room.coroutines.RawConnectionAccessor
    public SQLiteConnection getRawConnection() {
        return this.delegate;
    }

    @Override // androidx.room.Transactor
    public Object inTransaction(w20 w20Var) {
        return Boolean.valueOf(this.delegate.getDb().inTransaction());
    }

    @Override // androidx.room.PooledConnection
    public <R> Object usePrepared(String str, ax0 ax0Var, w20 w20Var) throws Exception {
        SupportSQLiteStatement supportSQLiteStatementPrepare = this.delegate.prepare(str);
        try {
            Object objInvoke = ax0Var.invoke(supportSQLiteStatementPrepare);
            sx.n(supportSQLiteStatementPrepare, null);
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx.n(supportSQLiteStatementPrepare, th);
                throw th2;
            }
        }
    }

    @Override // androidx.room.Transactor
    public <R> Object withTransaction(Transactor.SQLiteTransactionType sQLiteTransactionType, ex0 ex0Var, w20 w20Var) {
        return transaction(sQLiteTransactionType, ex0Var, w20Var);
    }
}
