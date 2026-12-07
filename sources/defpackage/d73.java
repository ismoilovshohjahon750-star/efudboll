package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d73 extends q52 {
    public long[] a;
    public int b;

    @Override // defpackage.q52
    public final Object a() {
        return new c73(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.q52
    public final void b(int i) {
        long[] jArr = this.a;
        if (jArr.length < i) {
            int length = jArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(jArr, i);
        }
    }

    @Override // defpackage.q52
    public final int d() {
        return this.b;
    }
}
