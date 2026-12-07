package androidx.room.coroutines;

import androidx.collection.CircularArray;
import androidx.sqlite.SQLite;
import androidx.sqlite.SQLiteConnection;
import defpackage.a70;
import defpackage.an2;
import defpackage.bn2;
import defpackage.ck3;
import defpackage.cn2;
import defpackage.ke;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.sx;
import defpackage.w20;
import defpackage.wj1;
import defpackage.xm2;
import defpackage.y20;
import defpackage.zw0;
import defpackage.zy;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class Pool {
    private final CircularArray<ConnectionWithLock> availableConnections;
    private final int capacity;
    private final zw0 connectionFactory;
    private final xm2 connectionPermits;
    private final ConnectionWithLock[] connections;
    private boolean isClosed;
    private final ReentrantLock lock;
    private int size;

    /* JADX INFO: renamed from: androidx.room.coroutines.Pool$acquire$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.room.coroutines.Pool", f = "ConnectionPoolImpl.kt", l = {212}, m = "acquire")
    public static final class AnonymousClass1 extends y20 {
        Object L$0;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return Pool.this.acquire(this);
        }
    }

    public Pool(int i, zw0 zw0Var) {
        zw0Var.getClass();
        this.capacity = i;
        this.connectionFactory = zw0Var;
        this.lock = new ReentrantLock();
        this.connections = new ConnectionWithLock[i];
        int i2 = cn2.a;
        this.connectionPermits = new bn2(i);
        this.availableConnections = new CircularArray<>(i);
    }

    private final void tryOpenNewConnectionLocked() {
        if (this.size >= this.capacity) {
            return;
        }
        ConnectionWithLock connectionWithLock = new ConnectionWithLock((SQLiteConnection) this.connectionFactory.invoke(), null, 2, null);
        ConnectionWithLock[] connectionWithLockArr = this.connections;
        int i = this.size;
        this.size = i + 1;
        connectionWithLockArr[i] = connectionWithLock;
        this.availableConnections.addLast(connectionWithLock);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object acquire(w20 w20Var) {
        AnonymousClass1 anonymousClass1;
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
            Object obj2 = this.connectionPermits;
            anonymousClass1.L$0 = this;
            anonymousClass1.label = 1;
            Object objA = ((an2) obj2).a(anonymousClass1);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = (Pool) anonymousClass1.L$0;
            ck3.K(obj);
        }
        try {
            ReentrantLock reentrantLock = this.lock;
            reentrantLock.lock();
            try {
                if (this.isClosed) {
                    SQLite.throwSQLiteException(21, "Connection pool is closed");
                    throw new zy(5);
                }
                if (this.availableConnections.isEmpty()) {
                    this.tryOpenNewConnectionLocked();
                }
                ConnectionWithLock connectionWithLockPopFirst = this.availableConnections.popFirst();
                reentrantLock.unlock();
                return connectionWithLockPopFirst;
            } catch (Throwable th) {
                reentrantLock.unlock();
                throw th;
            }
        } catch (Throwable th2) {
            ((an2) this.connectionPermits).c();
            throw th2;
        }
    }

    public final void close() {
        ReentrantLock reentrantLock = this.lock;
        reentrantLock.lock();
        try {
            this.isClosed = true;
            for (ConnectionWithLock connectionWithLock : this.connections) {
                if (connectionWithLock != null) {
                    connectionWithLock.close();
                }
            }
            reentrantLock.unlock();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void dump(StringBuilder sb) {
        sb.getClass();
        ReentrantLock reentrantLock = this.lock;
        reentrantLock.lock();
        try {
            wj1 wj1VarR = sx.r();
            int size = this.availableConnections.size();
            for (int i = 0; i < size; i++) {
                wj1VarR.add(this.availableConnections.get(i));
            }
            wj1 wj1VarH = sx.h(wj1VarR);
            sb.append('\t' + toString() + " (");
            sb.append("capacity=" + this.capacity + ", ");
            StringBuilder sb2 = new StringBuilder();
            sb2.append("permits=");
            an2 an2Var = (an2) this.connectionPermits;
            an2Var.getClass();
            sb2.append(Math.max(ke.a.getIntVolatile(an2Var, an2.s), 0));
            sb2.append(", ");
            sb.append(sb2.toString());
            sb.append("queue=(size=" + wj1VarH.size() + ")[" + rx.w0(wj1VarH, null, null, null, null, 63) + "], ");
            sb.append(")");
            sb.append('\n');
            ConnectionWithLock[] connectionWithLockArr = this.connections;
            int length = connectionWithLockArr.length;
            int i2 = 0;
            for (int i3 = 0; i3 < length; i3++) {
                ConnectionWithLock connectionWithLock = connectionWithLockArr[i3];
                i2++;
                StringBuilder sb3 = new StringBuilder();
                sb3.append("\t\t[");
                sb3.append(i2);
                sb3.append("] - ");
                sb3.append(connectionWithLock != null ? connectionWithLock.toString() : null);
                sb.append(sb3.toString());
                sb.append('\n');
                if (connectionWithLock != null) {
                    connectionWithLock.dump(sb);
                }
            }
        } finally {
            reentrantLock.unlock();
        }
    }

    public final int getCapacity() {
        return this.capacity;
    }

    public final zw0 getConnectionFactory() {
        return this.connectionFactory;
    }

    public final void recycle(ConnectionWithLock connectionWithLock) {
        connectionWithLock.getClass();
        ReentrantLock reentrantLock = this.lock;
        reentrantLock.lock();
        try {
            this.availableConnections.addLast(connectionWithLock);
            reentrantLock.unlock();
            ((an2) this.connectionPermits).c();
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
