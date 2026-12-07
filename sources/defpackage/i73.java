package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i73 extends q52 {
    public short[] a;
    public int b;

    @Override // defpackage.q52
    public final Object a() {
        return new h73(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.q52
    public final void b(int i) {
        short[] sArr = this.a;
        if (sArr.length < i) {
            int length = sArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(sArr, i);
        }
    }

    @Override // defpackage.q52
    public final int d() {
        return this.b;
    }
}
