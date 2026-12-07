package defpackage;

import java.io.Closeable;
import java.io.RandomAccessFile;
import java.util.concurrent.locks.ReentrantLock;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hf1 implements Closeable {
    public final boolean a;
    public boolean b;
    public int p;
    public final ReentrantLock q = new ReentrantLock();
    public final RandomAccessFile r;

    public hf1(boolean z, RandomAccessFile randomAccessFile) {
        this.a = z;
        this.r = randomAccessFile;
    }

    public static kr0 a(hf1 hf1Var) {
        if (!hf1Var.a) {
            qj3.d("file handle is read-only");
            return null;
        }
        ReentrantLock reentrantLock = hf1Var.q;
        reentrantLock.lock();
        try {
            if (hf1Var.b) {
                throw new IllegalStateException("closed");
            }
            hf1Var.p++;
            reentrantLock.unlock();
            return new kr0(hf1Var);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() {
        ReentrantLock reentrantLock = this.q;
        reentrantLock.lock();
        try {
            if (this.b) {
                reentrantLock.unlock();
                return;
            }
            this.b = true;
            if (this.p != 0) {
                reentrantLock.unlock();
                return;
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.r.close();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final lr0 d(long j) {
        ReentrantLock reentrantLock = this.q;
        reentrantLock.lock();
        try {
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            this.p++;
            reentrantLock.unlock();
            return new lr0(this, j);
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final void flush() {
        if (!this.a) {
            qj3.d("file handle is read-only");
            return;
        }
        ReentrantLock reentrantLock = this.q;
        reentrantLock.lock();
        try {
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                this.r.getFD().sync();
            }
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }

    public final long size() {
        long length;
        ReentrantLock reentrantLock = this.q;
        reentrantLock.lock();
        try {
            if (this.b) {
                throw new IllegalStateException("closed");
            }
            reentrantLock.unlock();
            synchronized (this) {
                length = this.r.length();
            }
            return length;
        } catch (Throwable th) {
            reentrantLock.unlock();
            throw th;
        }
    }
}
