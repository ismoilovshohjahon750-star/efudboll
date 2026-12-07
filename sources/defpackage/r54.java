package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r54 extends s54 {
    public final transient int r;
    public final transient int s;
    public final /* synthetic */ s54 t;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r54(s54 s54Var, int i, int i2) {
        super(1);
        this.t = s54Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.wx3
    public final int d() {
        return this.t.f() + this.r + this.s;
    }

    @Override // defpackage.wx3
    public final int f() {
        return this.t.f() + this.r;
    }

    @Override // java.util.List
    public final Object get(int i) {
        nd0.N(i, this.s);
        return this.t.get(i + this.r);
    }

    @Override // defpackage.wx3
    public final Object[] k() {
        return this.t.k();
    }

    @Override // defpackage.s54, java.util.List
    /* JADX INFO: renamed from: o */
    public final s54 subList(int i, int i2) {
        nd0.S(i, i2, this.s);
        int i3 = this.r;
        return this.t.subList(i + i3, i2 + i3);
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.s;
    }
}
