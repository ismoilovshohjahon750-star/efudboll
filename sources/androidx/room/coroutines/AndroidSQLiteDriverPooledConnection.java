package androidx.room.coroutines;

import android.database.sqlite.SQLiteDatabase;
import androidx.room.TransactionScope;
import androidx.room.Transactor;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import androidx.sqlite.driver.AndroidSQLiteConnection;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.sx;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: Access modifiers changed from: package-private */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class AndroidSQLiteDriverPooledConnection implements Transactor, RawConnectionAccessor {
    private Transactor.SQLiteTransactionType currentTransactionType;
    private final AndroidSQLiteConnection delegate;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class AndroidSQLiteDriverTransactor<T> implements TransactionScope<T>, RawConnectionAccessor {
        public AndroidSQLiteDriverTransactor() {
        }

        @Override // androidx.room.coroutines.RawConnectionAccessor
        public SQLiteConnection getRawConnection() {
            return AndroidSQLiteDriverPooledConnection.this.getRawConnection();
        }

        @Override // androidx.room.TransactionScope
        public Object rollback(T t, w20 w20Var) throws ConnectionPool.RollbackException {
            throw new ConnectionPool.RollbackException(t);
        }

        @Override // androidx.room.PooledConnection
        public <R> Object usePrepared(String str, ax0 ax0Var, w20 w20Var) {
            return AndroidSQLiteDriverPooledConnection.this.usePrepared(str, ax0Var, w20Var);
        }

        @Override // androidx.room.TransactionScope
        public <R> Object withNestedTransaction(ex0 ex0Var, w20 w20Var) {
            AndroidSQLiteDriverPooledConnection androidSQLiteDriverPooledConnection = AndroidSQLiteDriverPooledConnection.this;
            Transactor.SQLiteTransactionType sQLiteTransactionType = androidSQLiteDriverPooledConnection.currentTransactionType;
            if (sQLiteTransactionType != null) {
                return androidSQLiteDriverPooledConnection.transaction(sQLiteTransactionType, ex0Var, w20Var);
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

    /* JADX INFO: renamed from: androidx.room.coroutines.AndroidSQLiteDriverPooledConnection$transaction$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.AndroidSQLiteDriverPooledConnection", f = "AndroidSQLiteDriverConnectionPool.android.kt", l = {87}, m = "transaction")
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
            return AndroidSQLiteDriverPooledConnection.this.transaction(null, null, this);
        }
    }

    public AndroidSQLiteDriverPooledConnection(AndroidSQLiteConnection androidSQLiteConnection) {
        androidSQLiteConnection.getClass();
        this.delegate = androidSQLiteConnection;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:51:0x00a5  */
    /* JADX WARN: Code duplicated, block: B:55:0x00b1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final <R> Object transaction(Transactor.SQLiteTransactionType sQLiteTransactionType, ex0 ex0Var, w20 w20Var) throws Throwable {
        AnonymousClass1 anonymousClass1;
        AndroidSQLiteDriverPooledConnection androidSQLiteDriverPooledConnection;
        SQLiteDatabase sQLiteDatabase;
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
            SQLiteDatabase db = this.delegate.getDb();
            if (!db.inTransaction()) {
                this.currentTransactionType = sQLiteTransactionType;
            }
            int i3 = WhenMappings.$EnumSwitchMapping$0[sQLiteTransactionType.ordinal()];
            if (i3 == 1 || i3 == 2) {
                db.beginTransactionNonExclusive();
            } else {
                if (i3 != 3) {
                    qj3.a();
                    return null;
                }
                db.beginTransaction();
            }
            try {
                Object androidSQLiteDriverTransactor = new AndroidSQLiteDriverTransactor();
                anonymousClass1.L$0 = this;
                anonymousClass1.L$1 = db;
                anonymousClass1.label = 1;
                Object objInvoke = ex0Var.invoke(androidSQLiteDriverTransactor, anonymousClass1);
                Object obj2 = a70.a;
                if (objInvoke == obj2) {
                    return obj2;
                }
                androidSQLiteDriverPooledConnection = this;
                sQLiteDatabase = db;
                obj = objInvoke;
            } catch (ConnectionPool.RollbackException e) {
                e = e;
                androidSQLiteDriverPooledConnection = this;
                sQLiteDatabase = db;
                Object result = e.getResult();
                sQLiteDatabase.endTransaction();
                if (!sQLiteDatabase.inTransaction()) {
                    androidSQLiteDriverPooledConnection.currentTransactionType = null;
                }
                return result;
            } catch (Throwable th) {
                th = th;
                androidSQLiteDriverPooledConnection = this;
                sQLiteDatabase = db;
                sQLiteDatabase.endTransaction();
                if (!sQLiteDatabase.inTransaction()) {
                    androidSQLiteDriverPooledConnection.currentTransactionType = null;
                }
                throw th;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            sQLiteDatabase = (SQLiteDatabase) anonymousClass1.L$1;
            androidSQLiteDriverPooledConnection = (AndroidSQLiteDriverPooledConnection) anonymousClass1.L$0;
            try {
                try {
                    ck3.K(obj);
                } catch (ConnectionPool.RollbackException e2) {
                    e = e2;
                    Object result2 = e.getResult();
                    sQLiteDatabase.endTransaction();
                    if (!sQLiteDatabase.inTransaction()) {
                        androidSQLiteDriverPooledConnection.currentTransactionType = null;
                    }
                    return result2;
                }
            } catch (Throwable th2) {
                th = th2;
                sQLiteDatabase.endTransaction();
                if (!sQLiteDatabase.inTransaction()) {
                    androidSQLiteDriverPooledConnection.currentTransactionType = null;
                }
                throw th;
            }
        }
        sQLiteDatabase.setTransactionSuccessful();
        sQLiteDatabase.endTransaction();
        if (!sQLiteDatabase.inTransaction()) {
            androidSQLiteDriverPooledConnection.currentTransactionType = null;
        }
        return obj;
    }

    public final AndroidSQLiteConnection getDelegate() {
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
        SQLiteStatement sQLiteStatementPrepare = this.delegate.prepare(str);
        try {
            Object objInvoke = ax0Var.invoke(sQLiteStatementPrepare);
            sx.n(sQLiteStatementPrepare, null);
            return objInvoke;
        } catch (Throwable th) {
            try {
                throw th;
            } catch (Throwable th2) {
                sx.n(sQLiteStatementPrepare, th);
                throw th2;
            }
        }
    }

    @Override // androidx.room.Transactor
    public <R> Object withTransaction(Transactor.SQLiteTransactionType sQLiteTransactionType, ex0 ex0Var, w20 w20Var) {
        return transaction(sQLiteTransactionType, ex0Var, w20Var);
    }
}
