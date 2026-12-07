package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kg1 implements nx0, Serializable {
    private final int arity;

    public kg1(int i) {
        this.arity = i;
    }

    @Override // defpackage.nx0
    public int getArity() {
        return this.arity;
    }

    public String toString() {
        mc2.a.getClass();
        return nc2.a(this);
    }
}
