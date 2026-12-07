package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ka4 extends pa4 {
    public final int q;
    public final int r;

    public ka4(byte[] bArr, int i, int i2) {
        super(bArr);
        pa4.k(i, i + i2, bArr.length);
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.pa4
    public final byte c(int i) {
        int i2 = this.r;
        if (((i2 - (i + 1)) | i) >= 0) {
            return this.b[this.q + i];
        }
        if (i < 0) {
            throw new ArrayIndexOutOfBoundsException(ru.v(i, "Index < 0: "));
        }
        throw new ArrayIndexOutOfBoundsException(rg3.p(i, i2, "Index > length: ", ", "));
    }

    @Override // defpackage.pa4
    public final byte d(int i) {
        return this.b[this.q + i];
    }

    @Override // defpackage.pa4
    public final int e() {
        return this.q;
    }

    @Override // defpackage.pa4
    public final int f() {
        return this.r;
    }

    @Override // defpackage.pa4
    public final void i(int i, byte[] bArr) {
        System.arraycopy(this.b, this.q, bArr, 0, i);
    }
}
