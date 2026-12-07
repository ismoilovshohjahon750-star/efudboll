package androidx.room.coroutines;

import android.database.SQLException;
import androidx.room.TransactionScope;
import androidx.room.Transactor;
import androidx.room.concurrent.ThreadLocal_jvmAndroidKt;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import defpackage.a70;
import defpackage.ax0;
import defpackage.ce;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.ru;
import defpackage.s73;
import defpackage.sx;
import defpackage.um1;
import defpackage.w20;
import defpackage.xx;
import defpackage.y20;
import defpackage.zw0;
import defpackage.zy;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class PooledConnectionImpl implements Transactor, RawConnectionAccessor {
    private final AtomicBoolean _isRecycled;
    private final ConnectionWithLock delegate;
    private final boolean isReadOnly;
    private final ce transactionStack;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class StatementWrapper implements SQLiteStatement {
        private final SQLiteStatement delegate;
        final /* synthetic */ PooledConnectionImpl this$0;
        private final long threadId;

        public StatementWrapper(PooledConnectionImpl pooledConnectionImpl, SQLiteStatement sQLiteStatement) {
            sQLiteStatement.getClass();
            this.this$0 = pooledConnectionImpl;
            this.delegate = sQLiteStatement;
            this.threadId = ThreadLocal_jvmAndroidKt.currentThreadId();
        }

        private final <R> R withStateCheck(zw0 zw0Var) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return (R) zw0Var.invoke();
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: bindBlob */
        public void mo8364bindBlob(int i, byte[] bArr) {
            bArr.getClass();
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8364bindBlob(i, bArr);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final void bindBoolean(int i, boolean z) {
            mo8366bindLong(i, z ? 1L : 0L);
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: bindDouble */
        public void mo8365bindDouble(int i, double d) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8365bindDouble(i, d);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final void bindFloat(int i, float f) {
            mo8365bindDouble(i, f);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final void bindInt(int i, int i2) {
            mo8366bindLong(i, i2);
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: bindLong */
        public void mo8366bindLong(int i, long j) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8366bindLong(i, j);
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: bindNull */
        public void mo8367bindNull(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8367bindNull(i);
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: bindText */
        public void mo8368bindText(int i, String str) {
            str.getClass();
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8368bindText(i, str);
        }

        @Override // androidx.sqlite.SQLiteStatement
        /* JADX INFO: renamed from: clearBindings */
        public void mo8369clearBindings() {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.mo8369clearBindings();
        }

        @Override // androidx.sqlite.SQLiteStatement, java.lang.AutoCloseable
        public void close() {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.close();
        }

        @Override // androidx.sqlite.SQLiteStatement
        public byte[] getBlob(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getBlob(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final /* synthetic */ boolean getBoolean(int i) {
            return um1.d(this, i);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public int getColumnCount() {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getColumnCount();
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public String getColumnName(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getColumnName(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final /* synthetic */ List getColumnNames() {
            return um1.e(this);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public int getColumnType(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getColumnType(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public double getDouble(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getDouble(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final float getFloat(int i) {
            return (float) getDouble(i);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public final int getInt(int i) {
            return (int) getLong(i);
        }

        @Override // androidx.sqlite.SQLiteStatement
        public long getLong(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getLong(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public String getText(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.getText(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public boolean isNull(int i) {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.isNull(i);
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }

        @Override // androidx.sqlite.SQLiteStatement
        public void reset() {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId != ThreadLocal_jvmAndroidKt.currentThreadId()) {
                throw ru.r(21, "Attempted to use statement on a different thread");
            }
            this.delegate.reset();
        }

        @Override // androidx.sqlite.SQLiteStatement
        public boolean step() {
            if (this.this$0.isRecycled()) {
                throw ru.r(21, "Statement is recycled");
            }
            if (this.threadId == ThreadLocal_jvmAndroidKt.currentThreadId()) {
                return this.delegate.step();
            }
            throw ru.r(21, "Attempted to use statement on a different thread");
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class TransactionImpl<T> implements TransactionScope<T>, RawConnectionAccessor {
        public TransactionImpl() {
        }

        @Override // androidx.room.coroutines.RawConnectionAccessor
        public SQLiteConnection getRawConnection() {
            return PooledConnectionImpl.this.getRawConnection();
        }

        /* JADX WARN: Code duplicated, block: B:7:0x0013  */
        @Override // androidx.room.TransactionScope
        public Object rollback(T t, w20 w20Var) throws ConnectionPool.RollbackException {
            PooledConnectionImpl$TransactionImpl$rollback$1 pooledConnectionImpl$TransactionImpl$rollback$1;
            Object obj;
            PooledConnectionImpl pooledConnectionImpl;
            rs1 rs1Var;
            if (w20Var instanceof PooledConnectionImpl$TransactionImpl$rollback$1) {
                pooledConnectionImpl$TransactionImpl$rollback$1 = (PooledConnectionImpl$TransactionImpl$rollback$1) w20Var;
                int i = pooledConnectionImpl$TransactionImpl$rollback$1.label;
                if ((i & Integer.MIN_VALUE) != 0) {
                    pooledConnectionImpl$TransactionImpl$rollback$1.label = i - Integer.MIN_VALUE;
                } else {
                    pooledConnectionImpl$TransactionImpl$rollback$1 = new PooledConnectionImpl$TransactionImpl$rollback$1(this, w20Var);
                }
            } else {
                pooledConnectionImpl$TransactionImpl$rollback$1 = new PooledConnectionImpl$TransactionImpl$rollback$1(this, w20Var);
            }
            Object obj2 = pooledConnectionImpl$TransactionImpl$rollback$1.result;
            int i2 = pooledConnectionImpl$TransactionImpl$rollback$1.label;
            if (i2 == 0) {
                ck3.K(obj2);
                PooledConnectionImpl pooledConnectionImpl2 = PooledConnectionImpl.this;
                if (pooledConnectionImpl2.isRecycled()) {
                    throw ru.r(21, "Connection is recycled");
                }
                ConnectionElement connectionElement = (ConnectionElement) pooledConnectionImpl$TransactionImpl$rollback$1.getContext().get(ConnectionElement.Key);
                if (connectionElement == null || connectionElement.getConnectionWrapper() != pooledConnectionImpl2) {
                    throw ru.r(21, "Attempted to use connection on a different coroutine");
                }
                if (pooledConnectionImpl2.transactionStack.isEmpty()) {
                    qj3.d("Not in a transaction");
                    return null;
                }
                ConnectionWithLock delegate = pooledConnectionImpl2.getDelegate();
                pooledConnectionImpl$TransactionImpl$rollback$1.L$0 = t;
                pooledConnectionImpl$TransactionImpl$rollback$1.L$1 = pooledConnectionImpl2;
                pooledConnectionImpl$TransactionImpl$rollback$1.L$2 = delegate;
                pooledConnectionImpl$TransactionImpl$rollback$1.label = 1;
                Object objLock = delegate.lock(null, pooledConnectionImpl$TransactionImpl$rollback$1);
                a70 a70Var = a70.a;
                if (objLock == a70Var) {
                    return a70Var;
                }
                obj = t;
                pooledConnectionImpl = pooledConnectionImpl2;
                rs1Var = delegate;
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                rs1Var = (rs1) pooledConnectionImpl$TransactionImpl$rollback$1.L$2;
                pooledConnectionImpl = (PooledConnectionImpl) pooledConnectionImpl$TransactionImpl$rollback$1.L$1;
                obj = pooledConnectionImpl$TransactionImpl$rollback$1.L$0;
                ck3.K(obj2);
            }
            try {
                ((TransactionItem) pooledConnectionImpl.transactionStack.last()).setShouldRollback(true);
                throw new ConnectionPool.RollbackException(obj);
            } finally {
                rs1Var.unlock(null);
            }
        }

        @Override // androidx.room.PooledConnection
        public <R> Object usePrepared(String str, ax0 ax0Var, w20 w20Var) {
            return PooledConnectionImpl.this.usePrepared(str, ax0Var, w20Var);
        }

        @Override // androidx.room.TransactionScope
        public <R> Object withNestedTransaction(ex0 ex0Var, w20 w20Var) {
            PooledConnectionImpl pooledConnectionImpl = PooledConnectionImpl.this;
            if (pooledConnectionImpl.isRecycled()) {
                throw ru.r(21, "Connection is recycled");
            }
            ConnectionElement connectionElement = (ConnectionElement) w20Var.getContext().get(ConnectionElement.Key);
            if (connectionElement == null || connectionElement.getConnectionWrapper() != pooledConnectionImpl) {
                throw ru.r(21, "Attempted to use connection on a different coroutine");
            }
            return pooledConnectionImpl.transaction(null, ex0Var, w20Var);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TransactionItem {
        private final int id;
        private boolean shouldRollback;

        public TransactionItem(int i, boolean z) {
            this.id = i;
            this.shouldRollback = z;
        }

        public final int getId() {
            return this.id;
        }

        public final boolean getShouldRollback() {
            return this.shouldRollback;
        }

        public final void setShouldRollback(boolean z) {
            this.shouldRollback = z;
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

    /* JADX INFO: renamed from: androidx.room.coroutines.PooledConnectionImpl$beginTransaction$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.PooledConnectionImpl", f = "ConnectionPoolImpl.kt", l = {543}, m = "beginTransaction")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PooledConnectionImpl.this.beginTransaction(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.PooledConnectionImpl$endTransaction$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.PooledConnectionImpl", f = "ConnectionPoolImpl.kt", l = {543}, m = "endTransaction")
    public static final class C03451 extends y20 {
        Object L$0;
        Object L$1;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C03451(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PooledConnectionImpl.this.endTransaction(false, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.PooledConnectionImpl$transaction$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.PooledConnectionImpl", f = "ConnectionPoolImpl.kt", l = {376, 380, 393, 393, 393}, m = "transaction")
    public static final class C03461<R> extends y20 {
        int I$0;
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public C03461(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PooledConnectionImpl.this.transaction(null, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.PooledConnectionImpl$usePrepared$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.PooledConnectionImpl", f = "ConnectionPoolImpl.kt", l = {554}, m = "usePrepared")
    public static final class C03471<R> extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        int label;
        /* synthetic */ Object result;

        public C03471(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return PooledConnectionImpl.this.usePrepared(null, null, this);
        }
    }

    public PooledConnectionImpl(ConnectionWithLock connectionWithLock, boolean z) {
        connectionWithLock.getClass();
        this.delegate = connectionWithLock;
        this.isReadOnly = z;
        this.transactionStack = new ce();
        this._isRecycled = new AtomicBoolean(false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    public final Object beginTransaction(Transactor.SQLiteTransactionType sQLiteTransactionType, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        rs1 rs1Var;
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
            rs1Var = this.delegate;
            anonymousClass1.L$0 = this;
            anonymousClass1.L$1 = sQLiteTransactionType;
            anonymousClass1.L$2 = rs1Var;
            anonymousClass1.label = 1;
            Object objLock = rs1Var.lock(null, anonymousClass1);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rs1 rs1Var2 = (rs1) anonymousClass1.L$2;
            sQLiteTransactionType = (Transactor.SQLiteTransactionType) anonymousClass1.L$1;
            PooledConnectionImpl pooledConnectionImpl = (PooledConnectionImpl) anonymousClass1.L$0;
            ck3.K(obj);
            rs1Var = rs1Var2;
            this = pooledConnectionImpl;
        }
        try {
            int size = this.transactionStack.size();
            if (this.transactionStack.isEmpty()) {
                int i3 = WhenMappings.$EnumSwitchMapping$0[sQLiteTransactionType.ordinal()];
                if (i3 == 1) {
                    SQLite.execSQL(this.delegate, "BEGIN DEFERRED TRANSACTION");
                } else if (i3 == 2) {
                    SQLite.execSQL(this.delegate, "BEGIN IMMEDIATE TRANSACTION");
                } else {
                    if (i3 != 3) {
                        throw new zy(6);
                    }
                    SQLite.execSQL(this.delegate, "BEGIN EXCLUSIVE TRANSACTION");
                }
            } else {
                SQLite.execSQL(this.delegate, "SAVEPOINT '" + size + '\'');
            }
            this.transactionStack.addLast(new TransactionItem(size, false));
            s73 s73Var = s73.a;
            rs1Var.unlock(null);
            return s73Var;
        } catch (Throwable th) {
            rs1Var.unlock(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object endTransaction(boolean z, w20 w20Var) {
        C03451 c03451;
        rs1 rs1Var;
        if (w20Var instanceof C03451) {
            c03451 = (C03451) w20Var;
            int i = c03451.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03451.label = i - Integer.MIN_VALUE;
            } else {
                c03451 = new C03451(w20Var);
            }
        } else {
            c03451 = new C03451(w20Var);
        }
        Object obj = c03451.result;
        int i2 = c03451.label;
        if (i2 == 0) {
            ck3.K(obj);
            rs1Var = this.delegate;
            c03451.L$0 = this;
            c03451.L$1 = rs1Var;
            c03451.Z$0 = z;
            c03451.label = 1;
            Object objLock = rs1Var.lock(null, c03451);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c03451.Z$0;
            rs1 rs1Var2 = (rs1) c03451.L$1;
            PooledConnectionImpl pooledConnectionImpl = (PooledConnectionImpl) c03451.L$0;
            ck3.K(obj);
            rs1Var = rs1Var2;
            this = pooledConnectionImpl;
        }
        try {
            if (this.transactionStack.isEmpty()) {
                throw new IllegalStateException("Not in a transaction");
            }
            TransactionItem transactionItem = (TransactionItem) xx.j0(this.transactionStack);
            if (!z || transactionItem.getShouldRollback()) {
                boolean zIsEmpty = this.transactionStack.isEmpty();
                ConnectionWithLock connectionWithLock = this.delegate;
                if (zIsEmpty) {
                    SQLite.execSQL(connectionWithLock, "ROLLBACK TRANSACTION");
                } else {
                    SQLite.execSQL(connectionWithLock, "ROLLBACK TRANSACTION TO SAVEPOINT '" + transactionItem.getId() + '\'');
                }
            } else {
                boolean zIsEmpty2 = this.transactionStack.isEmpty();
                ConnectionWithLock connectionWithLock2 = this.delegate;
                if (zIsEmpty2) {
                    SQLite.execSQL(connectionWithLock2, "END TRANSACTION");
                } else {
                    SQLite.execSQL(connectionWithLock2, "RELEASE SAVEPOINT '" + transactionItem.getId() + '\'');
                }
            }
            s73 s73Var = s73.a;
            rs1Var.unlock(null);
            return s73Var;
        } catch (Throwable th) {
            rs1Var.unlock(null);
            throw th;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final boolean isRecycled() {
        return this._isRecycled.get();
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Code duplicated, block: B:41:0x0092  */
    /* JADX WARN: Code duplicated, block: B:45:0x009e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:50:0x00a7 A[Catch: all -> 0x00bb, TRY_LEAVE, TryCatch #3 {all -> 0x00bb, blocks: (B:48:0x00a3, B:50:0x00a7), top: B:75:0x00a3 }] */
    /* JADX WARN: Code duplicated, block: B:54:0x00ba A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:66:0x00d2  */
    /* JADX WARN: Code duplicated, block: B:68:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:77:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00cb, code lost:
    
        if (r12.endTransaction(false, r0) == r9) goto L62;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final <R> java.lang.Object transaction(androidx.room.Transactor.SQLiteTransactionType r12, defpackage.ex0 r13, defpackage.w20 r14) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 215
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.room.coroutines.PooledConnectionImpl.transaction(androidx.room.Transactor$SQLiteTransactionType, ex0, w20):java.lang.Object");
    }

    private final <R> Object withStateCheck(zw0 zw0Var, w20 w20Var) {
        if (isRecycled()) {
            throw ru.r(21, "Connection is recycled");
        }
        throw null;
    }

    public final ConnectionWithLock getDelegate() {
        return this.delegate;
    }

    @Override // androidx.room.coroutines.RawConnectionAccessor
    public SQLiteConnection getRawConnection() {
        return this.delegate;
    }

    @Override // androidx.room.Transactor
    public Object inTransaction(w20 w20Var) {
        if (isRecycled()) {
            throw ru.r(21, "Connection is recycled");
        }
        ConnectionElement connectionElement = (ConnectionElement) w20Var.getContext().get(ConnectionElement.Key);
        if (connectionElement == null || connectionElement.getConnectionWrapper() != this) {
            throw ru.r(21, "Attempted to use connection on a different coroutine");
        }
        return Boolean.valueOf(!this.transactionStack.isEmpty());
    }

    public final boolean isReadOnly() {
        return this.isReadOnly;
    }

    public final void markRecycled() throws Exception {
        if (this._isRecycled.compareAndSet(false, true)) {
            try {
                SQLite.execSQL(this.delegate, "ROLLBACK TRANSACTION");
            } catch (SQLException unused) {
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.room.PooledConnection
    public <R> Object usePrepared(String str, ax0 ax0Var, w20 w20Var) {
        C03471 c03471;
        rs1 rs1Var;
        if (w20Var instanceof C03471) {
            c03471 = (C03471) w20Var;
            int i = c03471.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03471.label = i - Integer.MIN_VALUE;
            } else {
                c03471 = new C03471(w20Var);
            }
        } else {
            c03471 = new C03471(w20Var);
        }
        Object obj = c03471.result;
        int i2 = c03471.label;
        if (i2 == 0) {
            ck3.K(obj);
            if (isRecycled()) {
                throw ru.r(21, "Connection is recycled");
            }
            ConnectionElement connectionElement = (ConnectionElement) c03471.getContext().get(ConnectionElement.Key);
            if (connectionElement == null || connectionElement.getConnectionWrapper() != this) {
                throw ru.r(21, "Attempted to use connection on a different coroutine");
            }
            rs1Var = this.delegate;
            c03471.L$0 = this;
            c03471.L$1 = str;
            c03471.L$2 = ax0Var;
            c03471.L$3 = rs1Var;
            c03471.label = 1;
            Object objLock = rs1Var.lock(null, c03471);
            a70 a70Var = a70.a;
            if (objLock == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            rs1 rs1Var2 = (rs1) c03471.L$3;
            ax0Var = (ax0) c03471.L$2;
            str = (String) c03471.L$1;
            PooledConnectionImpl pooledConnectionImpl = (PooledConnectionImpl) c03471.L$0;
            ck3.K(obj);
            rs1Var = rs1Var2;
            this = pooledConnectionImpl;
        }
        try {
            StatementWrapper statementWrapper = new StatementWrapper(this, this.delegate.prepare(str));
            try {
                Object objInvoke = ax0Var.invoke(statementWrapper);
                sx.n(statementWrapper, null);
                rs1Var.unlock(null);
                return objInvoke;
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    sx.n(statementWrapper, th);
                    throw th2;
                }
            }
        } catch (Throwable th3) {
            rs1Var.unlock(null);
            throw th3;
        }
    }

    @Override // androidx.room.Transactor
    public <R> Object withTransaction(Transactor.SQLiteTransactionType sQLiteTransactionType, ex0 ex0Var, w20 w20Var) {
        if (isRecycled()) {
            throw ru.r(21, "Connection is recycled");
        }
        ConnectionElement connectionElement = (ConnectionElement) w20Var.getContext().get(ConnectionElement.Key);
        if (connectionElement == null || connectionElement.getConnectionWrapper() != this) {
            throw ru.r(21, "Attempted to use connection on a different coroutine");
        }
        return transaction(sQLiteTransactionType, ex0Var, w20Var);
    }
}
