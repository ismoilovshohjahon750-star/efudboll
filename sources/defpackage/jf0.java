package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jf0 implements gn2 {
    public final /* synthetic */ int a;
    public final Object b;
    public final cx0 c;

    public jf0(zw0 zw0Var, ax0 ax0Var) {
        this.a = 2;
        zw0Var.getClass();
        this.b = zw0Var;
        this.c = ax0Var;
    }

    @Override // defpackage.gn2
    public final Iterator iterator() {
        switch (this.a) {
            case 0:
                return new if0(this);
            case 1:
                return new yr0(this);
            case 2:
                return new hy0(this);
            default:
                return new z23(this);
        }
    }

    public /* synthetic */ jf0(gn2 gn2Var, ax0 ax0Var, int i) {
        this.a = i;
        this.b = gn2Var;
        this.c = ax0Var;
    }

    public jf0(CharSequence charSequence, ex0 ex0Var) {
        this.a = 0;
        charSequence.getClass();
        this.b = charSequence;
        this.c = ex0Var;
    }
}
