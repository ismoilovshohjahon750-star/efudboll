package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cf1 extends af1 {
    public final pe1 i;
    public final List j;
    public final int k;
    public int l;

    public cf1(jd1 jd1Var, pe1 pe1Var) {
        super(jd1Var, pe1Var, (String) null, 12);
        this.i = pe1Var;
        List listL0 = rx.L0(pe1Var.a.keySet());
        this.j = listL0;
        this.k = listL0.size() * 2;
        this.l = -1;
    }

    @Override // defpackage.af1, defpackage.l0
    public final zd1 b(String str) {
        str.getClass();
        if (this.l % 2 != 0) {
            return (zd1) fo1.U(str, this.i);
        }
        x71 x71Var = be1.a;
        return new ie1(str, true);
    }

    @Override // defpackage.af1, defpackage.u00
    public final int decodeElementIndex(mn2 mn2Var) {
        mn2Var.getClass();
        int i = this.l;
        if (i >= this.k - 1) {
            return -1;
        }
        int i2 = i + 1;
        this.l = i2;
        return i2;
    }

    @Override // defpackage.af1, defpackage.l0, defpackage.u00
    public final void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
    }

    @Override // defpackage.af1, defpackage.l0
    public final String n(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return (String) this.j.get(i / 2);
    }

    @Override // defpackage.af1, defpackage.l0
    public final zd1 p() {
        return this.i;
    }

    @Override // defpackage.af1
    /* JADX INFO: renamed from: u */
    public final pe1 p() {
        return this.i;
    }
}
