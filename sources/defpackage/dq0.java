package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dq0 extends h {
    public final cq0 a;
    public String b;
    public final StringBuilder c;

    public dq0(char c, int i, int i2) {
        cq0 cq0Var = new cq0();
        this.a = cq0Var;
        this.c = new StringBuilder();
        cq0Var.f = c;
        cq0Var.g = i;
        cq0Var.h = i2;
    }

    @Override // defpackage.h
    public final void a(CharSequence charSequence) {
        if (this.b == null) {
            this.b = charSequence.toString();
            return;
        }
        StringBuilder sb = this.c;
        sb.append(charSequence);
        sb.append('\n');
    }

    @Override // defpackage.h
    public final void c() {
        String strA = vm0.a(this.b.trim());
        cq0 cq0Var = this.a;
        cq0Var.i = strA;
        cq0Var.j = this.c.toString();
    }

    @Override // defpackage.h
    public final vp d() {
        return this.a;
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        int i = wh0Var.e;
        int i2 = wh0Var.b;
        CharSequence charSequence = wh0Var.a;
        int i3 = wh0Var.g;
        cq0 cq0Var = this.a;
        if (i3 < 4) {
            char c = cq0Var.f;
            int i4 = cq0Var.g;
            int iK = bc0.K(c, i, charSequence.length(), charSequence) - i;
            if (iK >= i4 && bc0.L(charSequence, i + iK, charSequence.length()) == charSequence.length()) {
                return new xp(-1, -1, true);
            }
        }
        int length = charSequence.length();
        for (int i5 = cq0Var.h; i5 > 0 && i2 < length && charSequence.charAt(i2) == ' '; i5--) {
            i2++;
        }
        return xp.a(i2);
    }
}
