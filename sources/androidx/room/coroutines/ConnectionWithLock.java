package androidx.room.coroutines;

import androidx.sqlite.SQLiteConnection;
import androidx.sqlite.SQLiteStatement;
import defpackage.ev2;
import defpackage.f40;
import defpackage.jm2;
import defpackage.rs1;
import defpackage.rx;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xd0;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
final class ConnectionWithLock implements SQLiteConnection, rs1 {
    private f40 acquireCoroutineContext;
    private Throwable acquireThrowable;
    private final SQLiteConnection delegate;
    private final rs1 lock;

    public ConnectionWithLock(SQLiteConnection sQLiteConnection, rs1 rs1Var) {
        sQLiteConnection.getClass();
        rs1Var.getClass();
        this.delegate = sQLiteConnection;
        this.lock = rs1Var;
    }

    @Override // androidx.sqlite.SQLiteConnection, java.lang.AutoCloseable
    public void close() {
        this.delegate.close();
    }

    public final void dump(StringBuilder sb) {
        sb.getClass();
        if (this.acquireCoroutineContext == null && this.acquireThrowable == null) {
            sb.append("\t\tStatus: Free connection");
            sb.append('\n');
            return;
        }
        sb.append("\t\tStatus: Acquired connection");
        sb.append('\n');
        f40 f40Var = this.acquireCoroutineContext;
        if (f40Var != null) {
            sb.append("\t\tCoroutine: " + f40Var);
            sb.append('\n');
        }
        Throwable th = this.acquireThrowable;
        if (th != null) {
            sb.append("\t\tAcquired:");
            sb.append('\n');
            StringWriter stringWriter = new StringWriter();
            PrintWriter printWriter = new PrintWriter(stringWriter);
            th.printStackTrace(printWriter);
            printWriter.flush();
            String string = stringWriter.toString();
            string.getClass();
            Iterator it = rx.m0(ev2.C0(string), 1).iterator();
            while (it.hasNext()) {
                sb.append("\t\t" + ((String) it.next()));
                sb.append('\n');
            }
        }
    }

    @Override // defpackage.rs1
    public jm2 getOnLock() {
        return this.lock.getOnLock();
    }

    @Override // defpackage.rs1
    public boolean holdsLock(Object obj) {
        obj.getClass();
        return this.lock.holdsLock(obj);
    }

    @Override // defpackage.rs1
    public boolean isLocked() {
        return this.lock.isLocked();
    }

    @Override // defpackage.rs1
    public Object lock(Object obj, w20 w20Var) {
        return this.lock.lock(obj, w20Var);
    }

    public final ConnectionWithLock markAcquired(f40 f40Var) {
        f40Var.getClass();
        this.acquireCoroutineContext = f40Var;
        this.acquireThrowable = new Throwable();
        return this;
    }

    public final ConnectionWithLock markReleased() {
        this.acquireCoroutineContext = null;
        this.acquireThrowable = null;
        return this;
    }

    @Override // androidx.sqlite.SQLiteConnection
    public SQLiteStatement prepare(String str) {
        str.getClass();
        return this.delegate.prepare(str);
    }

    public String toString() {
        return this.delegate.toString();
    }

    @Override // defpackage.rs1
    public boolean tryLock(Object obj) {
        return this.lock.tryLock(obj);
    }

    @Override // defpackage.rs1
    public void unlock(Object obj) {
        this.lock.unlock(obj);
    }

    public ConnectionWithLock(SQLiteConnection sQLiteConnection, rs1 rs1Var, int i, xd0 xd0Var) {
        this(sQLiteConnection, (i & 2) != 0 ? new ws1() : rs1Var);
    }
}
