package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o33 extends n33 {
    public final /* synthetic */ int q;

    @Override // java.util.Iterator
    public final Object next() {
        switch (this.q) {
            case 0:
                int i = this.p;
                this.p = i + 2;
                Object[] objArr = this.a;
                return new do1(objArr[i], objArr[i + 1]);
            case 1:
                int i2 = this.p;
                this.p = i2 + 2;
                return this.a[i2];
            default:
                int i3 = this.p;
                this.p = i3 + 2;
                return this.a[i3 + 1];
        }
    }
}
