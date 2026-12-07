package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cm2 {
    public final byte[] a;
    public int b;
    public int c;
    public boolean d;
    public final boolean e;
    public cm2 f;
    public cm2 g;

    public cm2(byte[] bArr, int i, int i2, boolean z) {
        bArr.getClass();
        this.a = bArr;
        this.b = i;
        this.c = i2;
        this.d = z;
        this.e = false;
    }

    public final cm2 a() {
        cm2 cm2Var = this.f;
        if (cm2Var == this) {
            cm2Var = null;
        }
        cm2 cm2Var2 = this.g;
        cm2Var2.getClass();
        cm2Var2.f = this.f;
        cm2 cm2Var3 = this.f;
        cm2Var3.getClass();
        cm2Var3.g = this.g;
        this.f = null;
        this.g = null;
        return cm2Var;
    }

    public final void b(cm2 cm2Var) {
        cm2Var.getClass();
        cm2Var.g = this;
        cm2Var.f = this.f;
        cm2 cm2Var2 = this.f;
        cm2Var2.getClass();
        cm2Var2.g = cm2Var;
        this.f = cm2Var;
    }

    public final cm2 c() {
        this.d = true;
        return new cm2(this.a, this.b, this.c, true);
    }

    public final void d(cm2 cm2Var, int i) {
        cm2Var.getClass();
        byte[] bArr = cm2Var.a;
        if (!cm2Var.e) {
            qj3.d("only owner can write");
            return;
        }
        int i2 = cm2Var.c;
        int i3 = i2 + i;
        if (i3 > 8192) {
            if (cm2Var.d) {
                gc2.q();
                return;
            }
            int i4 = cm2Var.b;
            if (i3 - i4 > 8192) {
                gc2.q();
                return;
            }
            he.Z(bArr, 0, bArr, i4, i2);
            i2 = cm2Var.c - cm2Var.b;
            cm2Var.c = i2;
            cm2Var.b = 0;
        }
        int i5 = this.b;
        he.Z(this.a, i2, bArr, i5, i5 + i);
        cm2Var.c += i;
        this.b += i;
    }

    public cm2() {
        this.a = new byte[8192];
        this.e = true;
        this.d = false;
    }
}
