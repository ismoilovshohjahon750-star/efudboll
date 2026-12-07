package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y63 extends q52 {
    public int[] a;
    public int b;

    @Override // defpackage.q52
    public final Object a() {
        return new x63(Arrays.copyOf(this.a, this.b));
    }

    @Override // defpackage.q52
    public final void b(int i) {
        int[] iArr = this.a;
        if (iArr.length < i) {
            int length = iArr.length * 2;
            if (i < length) {
                i = length;
            }
            this.a = Arrays.copyOf(iArr, i);
        }
    }

    @Override // defpackage.q52
    public final int d() {
        return this.b;
    }
}
