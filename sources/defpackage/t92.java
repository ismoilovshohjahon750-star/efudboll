package defpackage;

import java.io.Closeable;
import java.io.File;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.nio.channels.FileChannel;
import java.util.NoSuchElementException;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class t92 implements Closeable {
    public static final Logger t = Logger.getLogger(t92.class.getName());
    public final RandomAccessFile a;
    public int b;
    public int p;
    public q92 q;
    public q92 r;
    public final byte[] s;

    public t92(File file) throws IOException {
        byte[] bArr = new byte[16];
        this.s = bArr;
        if (!file.exists()) {
            File file2 = new File(file.getPath() + ".tmp");
            RandomAccessFile randomAccessFile = new RandomAccessFile(file2, "rwd");
            try {
                randomAccessFile.setLength(4096L);
                randomAccessFile.seek(0L);
                byte[] bArr2 = new byte[16];
                int[] iArr = {4096, 0, 0, 0};
                int i = 0;
                for (int i2 = 0; i2 < 4; i2++) {
                    z(i, iArr[i2], bArr2);
                    i += 4;
                }
                randomAccessFile.write(bArr2);
                randomAccessFile.close();
                if (!file2.renameTo(file)) {
                    qj3.g("Rename failed!");
                    throw null;
                }
            } catch (Throwable th) {
                randomAccessFile.close();
                throw th;
            }
        }
        RandomAccessFile randomAccessFile2 = new RandomAccessFile(file, "rwd");
        this.a = randomAccessFile2;
        randomAccessFile2.seek(0L);
        randomAccessFile2.readFully(bArr);
        int iL = l(0, bArr);
        this.b = iL;
        if (iL <= randomAccessFile2.length()) {
            this.p = l(4, bArr);
            int iL2 = l(8, bArr);
            int iL3 = l(12, bArr);
            this.q = k(iL2);
            this.r = k(iL3);
            return;
        }
        throw new IOException("File is truncated. Expected length: " + this.b + ", Actual length: " + randomAccessFile2.length());
    }

    public static int l(int i, byte[] bArr) {
        return ((bArr[i] & 255) << 24) + ((bArr[i + 1] & 255) << 16) + ((bArr[i + 2] & 255) << 8) + (bArr[i + 3] & 255);
    }

    public static void z(int i, int i2, byte[] bArr) {
        bArr[i] = (byte) (i2 >> 24);
        bArr[i + 1] = (byte) (i2 >> 16);
        bArr[i + 2] = (byte) (i2 >> 8);
        bArr[i + 3] = (byte) i2;
    }

    public final void a(byte[] bArr) {
        int iX;
        int length = bArr.length;
        synchronized (this) {
            if (length >= 0) {
                if (length <= bArr.length) {
                    e(length);
                    boolean zJ = j();
                    if (zJ) {
                        iX = 16;
                    } else {
                        q92 q92Var = this.r;
                        iX = x(q92Var.b + 4 + q92Var.c);
                    }
                    q92 q92Var2 = new q92(iX, length, 0);
                    z(0, length, this.s);
                    v(iX, 4, this.s);
                    v(iX + 4, length, bArr);
                    y(this.b, this.p + 1, zJ ? iX : this.q.b, iX);
                    this.r = q92Var2;
                    this.p++;
                    if (zJ) {
                        this.q = q92Var2;
                    }
                }
            }
            throw new IndexOutOfBoundsException();
        }
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        this.a.close();
    }

    public final synchronized void d() {
        y(4096, 0, 0, 0);
        this.p = 0;
        q92 q92Var = q92.d;
        this.q = q92Var;
        this.r = q92Var;
        if (this.b > 4096) {
            RandomAccessFile randomAccessFile = this.a;
            randomAccessFile.setLength(4096L);
            randomAccessFile.getChannel().force(true);
        }
        this.b = 4096;
    }

    public final void e(int i) throws IOException {
        int i2 = i + 4;
        int iW = this.b - w();
        if (iW >= i2) {
            return;
        }
        int i3 = this.b;
        do {
            iW += i3;
            i3 <<= 1;
        } while (iW < i2);
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.setLength(i3);
        randomAccessFile.getChannel().force(true);
        q92 q92Var = this.r;
        int iX = x(q92Var.b + 4 + q92Var.c);
        if (iX < this.q.b) {
            FileChannel channel = randomAccessFile.getChannel();
            channel.position(this.b);
            long j = iX - 4;
            if (channel.transferTo(16L, j, channel) != j) {
                jp.d("Copied insufficient number of bytes!");
                return;
            }
        }
        int i4 = this.r.b;
        int i5 = this.q.b;
        if (i4 < i5) {
            int i6 = (this.b + i4) - 16;
            y(i3, this.p, i5, i6);
            this.r = new q92(i6, this.r.c, 0);
        } else {
            y(i3, this.p, i5, i4);
        }
        this.b = i3;
    }

    public final synchronized void g(s92 s92Var) {
        int iX = this.q.b;
        for (int i = 0; i < this.p; i++) {
            q92 q92VarK = k(iX);
            s92Var.a(new r92(this, q92VarK), q92VarK.c);
            iX = x(q92VarK.b + 4 + q92VarK.c);
        }
    }

    public final synchronized boolean j() {
        return this.p == 0;
    }

    public final q92 k(int i) throws IOException {
        if (i == 0) {
            return q92.d;
        }
        RandomAccessFile randomAccessFile = this.a;
        randomAccessFile.seek(i);
        return new q92(i, randomAccessFile.readInt(), 0);
    }

    public final synchronized void m() {
        try {
            if (j()) {
                throw new NoSuchElementException();
            }
            if (this.p == 1) {
                d();
            } else {
                q92 q92Var = this.q;
                int iX = x(q92Var.b + 4 + q92Var.c);
                q(iX, this.s, 0, 4);
                int iL = l(0, this.s);
                y(this.b, this.p - 1, iX, this.r.b);
                this.p--;
                this.q = new q92(iX, iL, 0);
            }
        } catch (Throwable th) {
            throw th;
        }
    }

    public final void q(int i, byte[] bArr, int i2, int i3) throws IOException {
        int iX = x(i);
        int i4 = iX + i3;
        int i5 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i4 <= i5) {
            randomAccessFile.seek(iX);
            randomAccessFile.readFully(bArr, i2, i3);
            return;
        }
        int i6 = i5 - iX;
        randomAccessFile.seek(iX);
        randomAccessFile.readFully(bArr, i2, i6);
        randomAccessFile.seek(16L);
        randomAccessFile.readFully(bArr, i2 + i6, i3 - i6);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(t92.class.getSimpleName());
        sb.append("[fileLength=");
        sb.append(this.b);
        sb.append(", size=");
        sb.append(this.p);
        sb.append(", first=");
        sb.append(this.q);
        sb.append(", last=");
        sb.append(this.r);
        sb.append(", element lengths=[");
        try {
            g(new r00(sb));
        } catch (IOException e) {
            t.log(Level.WARNING, "read error", (Throwable) e);
        }
        sb.append("]]");
        return sb.toString();
    }

    public final void v(int i, int i2, byte[] bArr) throws IOException {
        int iX = x(i);
        int i3 = iX + i2;
        int i4 = this.b;
        RandomAccessFile randomAccessFile = this.a;
        if (i3 <= i4) {
            randomAccessFile.seek(iX);
            randomAccessFile.write(bArr, 0, i2);
            return;
        }
        int i5 = i4 - iX;
        randomAccessFile.seek(iX);
        randomAccessFile.write(bArr, 0, i5);
        randomAccessFile.seek(16L);
        randomAccessFile.write(bArr, i5, i2 - i5);
    }

    public final int w() {
        if (this.p == 0) {
            return 16;
        }
        q92 q92Var = this.r;
        int i = q92Var.b;
        int i2 = this.q.b;
        return i >= i2 ? (i - i2) + 4 + q92Var.c + 16 : (((i + 4) + q92Var.c) + this.b) - i2;
    }

    public final int x(int i) {
        int i2 = this.b;
        return i < i2 ? i : (i + 16) - i2;
    }

    public final void y(int i, int i2, int i3, int i4) throws IOException {
        int[] iArr = {i, i2, i3, i4};
        int i5 = 0;
        int i6 = 0;
        while (true) {
            byte[] bArr = this.s;
            if (i5 >= 4) {
                RandomAccessFile randomAccessFile = this.a;
                randomAccessFile.seek(0L);
                randomAccessFile.write(bArr);
                return;
            } else {
                z(i6, iArr[i5], bArr);
                i6 += 4;
                i5++;
            }
        }
    }
}
