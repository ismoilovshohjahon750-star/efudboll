package androidx.room.coroutines;

import androidx.room.concurrent.ThreadLocal_jvmAndroidKt;
import androidx.room.coroutines.ConnectionPoolImpl;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteDriver;
import defpackage.a70;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.d7;
import defpackage.ex0;
import defpackage.f03;
import defpackage.f40;
import defpackage.fw2;
import defpackage.jp;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.nd0;
import defpackage.ok0;
import defpackage.q63;
import defpackage.qj3;
import defpackage.rk0;
import defpackage.ru;
import defpackage.s73;
import defpackage.sy;
import defpackage.t12;
import defpackage.u60;
import defpackage.w20;
import defpackage.y20;
import defpackage.zw0;
import defpackage.zy;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ConnectionPoolImpl implements ConnectionPool {
    private final AtomicBoolean _isClosed;
    private final SQLiteDriver driver;
    private final Pool readers;
    private final ThreadLocal<PooledConnectionImpl> threadLocal;
    private long timeout;
    private final Pool writers;

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$acquireWithTimeout$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.ConnectionPoolImpl$acquireWithTimeout$2", f = "ConnectionPoolImpl.kt", l = {171}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        final /* synthetic */ lc2 $connection;
        final /* synthetic */ Pool $this_acquireWithTimeout;
        Object L$0;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(lc2 lc2Var, Pool pool, w20 w20Var) {
            super(2, w20Var);
            this.$connection = lc2Var;
            this.$this_acquireWithTimeout = pool;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.$connection, this.$this_acquireWithTimeout, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            lc2 lc2Var;
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                lc2 lc2Var2 = this.$connection;
                Pool pool = this.$this_acquireWithTimeout;
                this.L$0 = lc2Var2;
                this.label = 1;
                Object objAcquire = pool.acquire(this);
                a70 a70Var = a70.a;
                if (objAcquire == a70Var) {
                    return a70Var;
                }
                obj = objAcquire;
                lc2Var = lc2Var2;
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2Var = (lc2) this.L$0;
                ck3.K(obj);
            }
            lc2Var.a = obj;
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.ConnectionPoolImpl", f = "ConnectionPoolImpl.kt", l = {114, 118, 541, 147}, m = "useConnection")
    public static final class AnonymousClass1<R> extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        Object L$3;
        Object L$4;
        Object L$5;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return ConnectionPoolImpl.this.useConnection(false, null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$2, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.ConnectionPoolImpl$useConnection$2", f = "ConnectionPoolImpl.kt", l = {115}, m = "invokeSuspend")
    public static final class C03442 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ PooledConnectionImpl $confinedConnection;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public C03442(ex0 ex0Var, PooledConnectionImpl pooledConnectionImpl, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
            this.$confinedConnection = pooledConnectionImpl;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new C03442(this.$block, this.$confinedConnection, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((C03442) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ex0 ex0Var = this.$block;
            PooledConnectionImpl pooledConnectionImpl = this.$confinedConnection;
            this.label = 1;
            Object objInvoke = ex0Var.invoke(pooledConnectionImpl, this);
            a70 a70Var = a70.a;
            return objInvoke == a70Var ? a70Var : objInvoke;
        }
    }

    /* JADX INFO: renamed from: androidx.room.coroutines.ConnectionPoolImpl$useConnection$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.ConnectionPoolImpl$useConnection$4", f = "ConnectionPoolImpl.kt", l = {147}, m = "invokeSuspend")
    public static final class AnonymousClass4 extends fw2 implements ex0 {
        final /* synthetic */ ex0 $block;
        final /* synthetic */ lc2 $connection;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass4(ex0 ex0Var, lc2 lc2Var, w20 w20Var) {
            super(2, w20Var);
            this.$block = ex0Var;
            this.$connection = lc2Var;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass4(this.$block, this.$connection, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass4) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i != 0) {
                if (i == 1) {
                    ck3.K(obj);
                    return obj;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
            ex0 ex0Var = this.$block;
            Object obj2 = this.$connection.a;
            this.label = 1;
            Object objInvoke = ex0Var.invoke(obj2, this);
            a70 a70Var = a70.a;
            return objInvoke == a70Var ? a70Var : objInvoke;
        }
    }

    public ConnectionPoolImpl(final SQLiteDriver sQLiteDriver, final String str, int i, int i2) {
        sQLiteDriver.getClass();
        str.getClass();
        this.threadLocal = new ThreadLocal<>();
        final int i3 = 0;
        this._isClosed = new AtomicBoolean(false);
        d7 d7Var = ok0.b;
        this.timeout = sy.L(30, rk0.SECONDS);
        if (i <= 0) {
            jp.g("Maximum number of readers must be greater than 0");
            throw null;
        }
        if (i2 <= 0) {
            jp.g("Maximum number of writers must be greater than 0");
            throw null;
        }
        this.driver = sQLiteDriver;
        this.readers = new Pool(i, new zw0() { // from class: g10
            @Override // defpackage.zw0
            public final Object invoke() {
                int i4 = i3;
                String str2 = str;
                SQLiteDriver sQLiteDriver2 = sQLiteDriver;
                switch (i4) {
                    case 0:
                        return ConnectionPoolImpl._init_$lambda$4(sQLiteDriver2, str2);
                    case 1:
                        return sQLiteDriver2.open(str2);
                    default:
                        return sQLiteDriver2.open(str2);
                }
            }
        });
        final int i4 = 1;
        this.writers = new Pool(i2, new zw0() { // from class: g10
            @Override // defpackage.zw0
            public final Object invoke() {
                int i5 = i4;
                String str2 = str;
                SQLiteDriver sQLiteDriver2 = sQLiteDriver;
                switch (i5) {
                    case 0:
                        return ConnectionPoolImpl._init_$lambda$4(sQLiteDriver2, str2);
                    case 1:
                        return sQLiteDriver2.open(str2);
                    default:
                        return sQLiteDriver2.open(str2);
                }
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SQLiteConnection _init_$lambda$4(SQLiteDriver sQLiteDriver, String str) throws Exception {
        SQLiteConnection sQLiteConnectionOpen = sQLiteDriver.open(str);
        SQLite.execSQL(sQLiteConnectionOpen, "PRAGMA query_only = 1");
        return sQLiteConnectionOpen;
    }

    private final Object acquireWithTimeout(Pool pool, w20 w20Var) {
        Object obj;
        lc2 lc2Var = new lc2();
        try {
            long j = this.timeout;
            obj = null;
            q63.B(cc1.Q(j), new AnonymousClass2(lc2Var, pool, null), w20Var);
        } catch (Throwable th) {
            obj = th;
        }
        return new t12(lc2Var.a, obj);
    }

    private final f40 createConnectionContext(PooledConnectionImpl pooledConnectionImpl) {
        return new ConnectionElement(pooledConnectionImpl).plus(ThreadLocal_jvmAndroidKt.asContextElement(this.threadLocal, pooledConnectionImpl));
    }

    private final boolean isClosed() {
        return this._isClosed.get();
    }

    private final Void throwTimeoutException(boolean z) {
        String str = z ? "reader" : "writer";
        StringBuilder sb = new StringBuilder();
        sb.append("Timed out attempting to acquire a " + str + " connection.");
        sb.append("\n\nWriter pool:\n");
        this.writers.dump(sb);
        sb.append("Reader pool:");
        sb.append('\n');
        this.readers.dump(sb);
        SQLite.throwSQLiteException(5, sb.toString());
        throw new zy(5);
    }

    @Override // androidx.room.coroutines.ConnectionPool, java.lang.AutoCloseable
    public void close() {
        if (this._isClosed.compareAndSet(false, true)) {
            this.readers.close();
            this.writers.close();
        }
    }

    /* JADX INFO: renamed from: getTimeout-UwyO8pc$room_runtime_release, reason: not valid java name */
    public final long m8362getTimeoutUwyO8pc$room_runtime_release() {
        return this.timeout;
    }

    /* JADX INFO: renamed from: setTimeout-LRDsOJo$room_runtime_release, reason: not valid java name */
    public final void m8363setTimeoutLRDsOJo$room_runtime_release(long j) {
        this.timeout = j;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001b  */
    /* JADX WARN: Code duplicated, block: B:92:0x0182 A[Catch: all -> 0x0193, TRY_LEAVE, TryCatch #1 {all -> 0x0193, blocks: (B:90:0x017c, B:92:0x0182), top: B:116:0x017c }] */
    @Override // androidx.room.coroutines.ConnectionPool
    public <R> Object useConnection(boolean z, ex0 ex0Var, w20 w20Var) {
        AnonymousClass1 anonymousClass1;
        lc2 lc2Var;
        Throwable th;
        Pool pool;
        f40 context;
        lc2 lc2Var2;
        Pool pool2;
        lc2 lc2Var3;
        f40 f40Var;
        ConnectionPoolImpl connectionPoolImpl;
        boolean z2;
        lc2 lc2Var4;
        ConnectionPoolImpl connectionPoolImpl2;
        lc2 lc2Var5;
        PooledConnectionImpl pooledConnectionImpl;
        PooledConnectionImpl pooledConnectionImpl2;
        ConnectionPoolImpl connectionPoolImpl3 = this;
        boolean z3 = z;
        ex0 ex0Var2 = ex0Var;
        if (w20Var instanceof AnonymousClass1) {
            anonymousClass1 = (AnonymousClass1) w20Var;
            int i = anonymousClass1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass1.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass1 = connectionPoolImpl3.new AnonymousClass1(w20Var);
            }
        } else {
            anonymousClass1 = connectionPoolImpl3.new AnonymousClass1(w20Var);
        }
        Object objM = anonymousClass1.result;
        int i2 = anonymousClass1.label;
        boolean z4 = true;
        a70 a70Var = a70.a;
        try {
            if (i2 == 0) {
                ck3.K(objM);
                if (connectionPoolImpl3.isClosed()) {
                    throw ru.r(21, "Connection pool is closed");
                }
                PooledConnectionImpl connectionWrapper = connectionPoolImpl3.threadLocal.get();
                if (connectionWrapper == null) {
                    ConnectionElement connectionElement = (ConnectionElement) anonymousClass1.getContext().get(ConnectionElement.Key);
                    connectionWrapper = connectionElement != null ? connectionElement.getConnectionWrapper() : null;
                }
                if (connectionWrapper == null) {
                    Pool pool3 = z3 ? connectionPoolImpl3.readers : connectionPoolImpl3.writers;
                    lc2Var = new lc2();
                    try {
                        context = anonymousClass1.getContext();
                        lc2Var2 = new lc2();
                        try {
                            long j = connectionPoolImpl3.timeout;
                            AnonymousClass2 anonymousClass2 = new AnonymousClass2(lc2Var2, pool3, null);
                            anonymousClass1.L$0 = connectionPoolImpl3;
                            anonymousClass1.L$1 = ex0Var2;
                            anonymousClass1.L$2 = pool3;
                            anonymousClass1.L$3 = lc2Var;
                            anonymousClass1.L$4 = context;
                            anonymousClass1.L$5 = lc2Var2;
                            anonymousClass1.Z$0 = z3;
                            anonymousClass1.label = 3;
                            if (q63.B(cc1.Q(j), anonymousClass2, anonymousClass1) != a70Var) {
                                pool2 = pool3;
                                lc2Var3 = lc2Var;
                                f40Var = context;
                                connectionPoolImpl = connectionPoolImpl3;
                                z2 = z3;
                                lc2Var4 = lc2Var2;
                                lc2Var2 = lc2Var4;
                                z3 = z2;
                                lc2Var5 = lc2Var3;
                                connectionPoolImpl2 = connectionPoolImpl;
                                context = f40Var;
                                th = null;
                            }
                        } catch (Throwable th2) {
                            th = th2;
                            pool2 = pool3;
                            lc2Var3 = lc2Var;
                            lc2 lc2Var6 = lc2Var3;
                            connectionPoolImpl2 = connectionPoolImpl3;
                            lc2Var5 = lc2Var6;
                        }
                    } catch (Throwable th3) {
                        th = th3;
                        pool = pool3;
                        throw th;
                    }
                } else {
                    if (!z3 && connectionWrapper.isReadOnly()) {
                        throw ru.r(1, "Cannot upgrade connection from reader to writer");
                    }
                    if (anonymousClass1.getContext().get(ConnectionElement.Key) == null) {
                        f40 f40VarCreateConnectionContext = connectionPoolImpl3.createConnectionContext(connectionWrapper);
                        C03442 c03442 = new C03442(ex0Var2, connectionWrapper, null);
                        anonymousClass1.label = 1;
                        Object objM2 = ck3.M(f40VarCreateConnectionContext, c03442, anonymousClass1);
                        if (objM2 != a70Var) {
                            return objM2;
                        }
                    } else {
                        anonymousClass1.label = 2;
                        Object objInvoke = ex0Var2.invoke(connectionWrapper, anonymousClass1);
                        if (objInvoke != a70Var) {
                            return objInvoke;
                        }
                    }
                }
                return a70Var;
            }
            if (i2 == 1) {
                ck3.K(objM);
                return objM;
            }
            if (i2 == 2) {
                ck3.K(objM);
                return objM;
            }
            if (i2 != 3) {
                if (i2 != 4) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                lc2Var5 = (lc2) anonymousClass1.L$1;
                pool = (Pool) anonymousClass1.L$0;
                try {
                    ck3.K(objM);
                    try {
                        pooledConnectionImpl2 = (PooledConnectionImpl) lc2Var5.a;
                        if (pooledConnectionImpl2 != null) {
                            pooledConnectionImpl2.markRecycled();
                            pooledConnectionImpl2.getDelegate().markReleased();
                            pool.recycle(pooledConnectionImpl2.getDelegate());
                        }
                    } catch (Throwable unused) {
                    }
                    return objM;
                } catch (Throwable th4) {
                    th = th4;
                    lc2Var = lc2Var5;
                    th = th;
                    try {
                        throw th;
                    } catch (Throwable th5) {
                        try {
                            PooledConnectionImpl pooledConnectionImpl3 = (PooledConnectionImpl) lc2Var.a;
                            if (pooledConnectionImpl3 == null) {
                                throw th5;
                            }
                            pooledConnectionImpl3.markRecycled();
                            pooledConnectionImpl3.getDelegate().markReleased();
                            pool.recycle(pooledConnectionImpl3.getDelegate());
                            throw th5;
                        } catch (Throwable th6) {
                            nd0.d(th, th6);
                            throw th5;
                        }
                    }
                }
            }
            z2 = anonymousClass1.Z$0;
            lc2Var4 = (lc2) anonymousClass1.L$5;
            f40 f40Var2 = (f40) anonymousClass1.L$4;
            lc2Var3 = (lc2) anonymousClass1.L$3;
            pool2 = (Pool) anonymousClass1.L$2;
            ex0 ex0Var3 = (ex0) anonymousClass1.L$1;
            connectionPoolImpl = (ConnectionPoolImpl) anonymousClass1.L$0;
            try {
                ck3.K(objM);
                f40Var = f40Var2;
                ex0Var2 = ex0Var3;
                lc2Var2 = lc2Var4;
                z3 = z2;
                lc2Var5 = lc2Var3;
                connectionPoolImpl2 = connectionPoolImpl;
                context = f40Var;
                th = null;
            } catch (Throwable th7) {
                th = th7;
                lc2Var2 = lc2Var4;
                z3 = z2;
                connectionPoolImpl3 = connectionPoolImpl;
                context = f40Var2;
                ex0Var2 = ex0Var3;
                lc2 lc2Var7 = lc2Var3;
                connectionPoolImpl2 = connectionPoolImpl3;
                lc2Var5 = lc2Var7;
            }
            ConnectionWithLock connectionWithLock = (ConnectionWithLock) lc2Var2.a;
            if (connectionWithLock != null) {
                ConnectionWithLock connectionWithLockMarkAcquired = connectionWithLock.markAcquired(context);
                if (connectionPoolImpl2.readers == connectionPoolImpl2.writers || !z3) {
                    z4 = false;
                }
                pooledConnectionImpl = new PooledConnectionImpl(connectionWithLockMarkAcquired, z4);
            } else {
                pooledConnectionImpl = null;
            }
            lc2Var5.a = pooledConnectionImpl;
            if (th instanceof f03) {
                connectionPoolImpl2.throwTimeoutException(z3);
                throw new zy(5);
            }
            if (th != null) {
                throw th;
            }
            if (pooledConnectionImpl == null) {
                throw new IllegalArgumentException("Required value was null.");
            }
            f40 f40VarCreateConnectionContext2 = connectionPoolImpl2.createConnectionContext(pooledConnectionImpl);
            AnonymousClass4 anonymousClass4 = new AnonymousClass4(ex0Var2, lc2Var5, null);
            anonymousClass1.L$0 = pool2;
            anonymousClass1.L$1 = lc2Var5;
            anonymousClass1.L$2 = null;
            anonymousClass1.L$3 = null;
            anonymousClass1.L$4 = null;
            anonymousClass1.L$5 = null;
            anonymousClass1.label = 4;
            objM = ck3.M(f40VarCreateConnectionContext2, anonymousClass4, anonymousClass1);
            if (objM != a70Var) {
                pool = pool2;
                pooledConnectionImpl2 = (PooledConnectionImpl) lc2Var5.a;
                if (pooledConnectionImpl2 != null) {
                    pooledConnectionImpl2.markRecycled();
                    pooledConnectionImpl2.getDelegate().markReleased();
                    pool.recycle(pooledConnectionImpl2.getDelegate());
                }
                return objM;
            }
            return a70Var;
        } catch (Throwable th8) {
            th = th8;
            lc2Var = lc2Var5;
            pool = pool2;
            th = th;
            throw th;
        }
    }

    public ConnectionPoolImpl(final SQLiteDriver sQLiteDriver, final String str) {
        sQLiteDriver.getClass();
        str.getClass();
        this.threadLocal = new ThreadLocal<>();
        this._isClosed = new AtomicBoolean(false);
        d7 d7Var = ok0.b;
        this.timeout = sy.L(30, rk0.SECONDS);
        this.driver = sQLiteDriver;
        final int i = 2;
        Pool pool = new Pool(1, new zw0() { // from class: g10
            @Override // defpackage.zw0
            public final Object invoke() {
                int i5 = i;
                String str2 = str;
                SQLiteDriver sQLiteDriver2 = sQLiteDriver;
                switch (i5) {
                    case 0:
                        return ConnectionPoolImpl._init_$lambda$4(sQLiteDriver2, str2);
                    case 1:
                        return sQLiteDriver2.open(str2);
                    default:
                        return sQLiteDriver2.open(str2);
                }
            }
        });
        this.readers = pool;
        this.writers = pool;
    }
}
