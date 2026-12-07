package j$.util.stream;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class m6 extends a6 {
    public Object[] d;
    public int e;

    @Override // java.util.function.Consumer
    public final void accept(Object obj) {
        Object[] objArr = this.d;
        int i = this.e;
        this.e = i + 1;
        objArr[i] = obj;
    }

    @Override // j$.util.stream.i5, j$.util.stream.m5
    public final void c(long j) {
        if (j < 2147483639) {
            this.d = new Object[(int) j];
        } else {
            j$.time.f.c("Stream size exceeds max array size");
        }
    }

    @Override // j$.util.stream.i5, j$.util.stream.m5
    public final void end() {
        int i = 0;
        Arrays.sort(this.d, 0, this.e, this.b);
        long j = this.e;
        m5 m5Var = this.a;
        m5Var.c(j);
        if (this.c) {
            while (i < this.e && !m5Var.e()) {
                m5Var.accept(this.d[i]);
                i++;
            }
        } else {
            while (i < this.e) {
                m5Var.accept(this.d[i]);
                i++;
            }
        }
        m5Var.end();
        this.d = null;
    }
}
