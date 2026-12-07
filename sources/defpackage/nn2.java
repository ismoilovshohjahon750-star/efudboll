package defpackage;

import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nn2 implements mn2, dt {
    public final mn2 a;
    public final String b;
    public final Set c;

    public nn2(mn2 mn2Var) {
        mn2Var.getClass();
        this.a = mn2Var;
        this.b = mn2Var.h() + '?';
        this.c = ck3.l(mn2Var);
    }

    @Override // defpackage.dt
    public final Set a() {
        return this.c;
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return true;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        return this.a.c(str);
    }

    @Override // defpackage.mn2
    public final int d() {
        return this.a.d();
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return this.a.e(i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof nn2) {
            return cc1.f(this.a, ((nn2) obj).a);
        }
        return false;
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        return this.a.f(i);
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return this.a.getAnnotations();
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return this.a.getKind();
    }

    @Override // defpackage.mn2
    public final String h() {
        return this.b;
    }

    public final int hashCode() {
        return this.a.hashCode() * 31;
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        return this.a.i(i);
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return this.a.isInline();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.a);
        sb.append('?');
        return sb.toString();
    }
}
