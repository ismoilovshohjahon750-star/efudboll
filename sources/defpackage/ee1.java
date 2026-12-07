package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ee1 implements mn2 {
    public final ow2 a;

    public ee1(zw0 zw0Var) {
        this.a = new ow2(zw0Var);
    }

    public final mn2 a() {
        return (mn2) this.a.getValue();
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        return a().c(str);
    }

    @Override // defpackage.mn2
    public final int d() {
        return a().d();
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return a().e(i);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        return a().f(i);
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return a().g(i);
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return a().getKind();
    }

    @Override // defpackage.mn2
    public final String h() {
        return a().h();
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return a().i(i);
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }
}
