package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class l6 extends z5 {
    public long[] c;
    public int d;

    @Override // j$.util.stream.l5, j$.util.stream.m5
    public final void accept(long j) {
        long[] jArr = this.c;
        int i = this.d;
        this.d = i + 1;
        jArr[i] = j;
    }

    @Override // j$.util.stream.h5, j$.util.stream.m5
    public final void c(long j) {
        if (j < 2147483639) {
            this.c = new long[(int) j];
        } else {
            j$.time.f.c("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.h5, j$.util.stream.m5
    public final void end() {
        int i = 0;
        Arrays.sort(this.c, 0, this.d);
        long j = this.d;
        m5 m5Var = this.a;
        m5Var.c(j);
        if (this.b) {
            while (i < this.d && !m5Var.e()) {
                m5Var.accept(this.c[i]);
                i++;
            }
        } else {
            while (i < this.d) {
                m5Var.accept(this.c[i]);
                i++;
            }
        }
        m5Var.end();
        this.c = null;
    }
}
