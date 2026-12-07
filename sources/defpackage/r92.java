package defpackage;

import java.io.IOException;
import java.io.InputStream;
import java.io.RandomAccessFile;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r92 extends InputStream {
    public int a;
    public int b;
    public final /* synthetic */ t92 p;

    public r92(t92 t92Var, q92 q92Var) {
        this.p = t92Var;
        this.a = t92Var.x(q92Var.b + 4);
        this.b = q92Var.c;
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) throws IOException {
        if (bArr == null) {
            qj3.h("buffer");
            return 0;
        }
        if ((i | i2) < 0 || i2 > bArr.length - i) {
            throw new ArrayIndexOutOfBoundsException();
        }
        int i3 = this.b;
        if (i3 <= 0) {
            return -1;
        }
        if (i2 > i3) {
            i2 = i3;
        }
        int i4 = this.a;
        t92 t92Var = this.p;
        t92Var.q(i4, bArr, i, i2);
        this.a = t92Var.x(this.a + i2);
        this.b -= i2;
        return i2;
    }

    @Override // java.io.InputStream
    public final int read() throws IOException {
        t92 t92Var = this.p;
        RandomAccessFile randomAccessFile = t92Var.a;
        if (this.b == 0) {
            return -1;
        }
        randomAccessFile.seek(this.a);
        int i = randomAccessFile.read();
        this.a = t92Var.x(this.a + 1);
        this.b--;
        return i;
    }
}
