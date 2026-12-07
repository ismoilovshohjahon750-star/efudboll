package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class u63 extends s52 {
    public static final u63 c = new u63(v63.a);

    @Override // defpackage.p
    public final int e(Object obj) {
        return ((s63) obj).a.length;
    }

    @Override // defpackage.qx, defpackage.p
    public final void h(u00 u00Var, int i, Object obj) {
        t63 t63Var = (t63) obj;
        t63Var.getClass();
        byte bDecodeByte = u00Var.decodeInlineElement(this.b, i).decodeByte();
        t63Var.b(t63Var.d() + 1);
        byte[] bArr = t63Var.a;
        int i2 = t63Var.b;
        t63Var.b = i2 + 1;
        bArr[i2] = bDecodeByte;
    }

    @Override // defpackage.p
    public final Object i(Object obj) {
        byte[] bArr = ((s63) obj).a;
        t63 t63Var = new t63();
        t63Var.a = bArr;
        t63Var.b = bArr.length;
        t63Var.b(10);
        return t63Var;
    }

    @Override // defpackage.s52
    public final Object l() {
        return new s63(new byte[0]);
    }

    @Override // defpackage.s52
    public final void m(v00 v00Var, Object obj, int i) {
        byte[] bArr = ((s63) obj).a;
        v00Var.getClass();
        for (int i2 = 0; i2 < i; i2++) {
            v00Var.encodeInlineElement(this.b, i2).encodeByte(bArr[i2]);
        }
    }
}
