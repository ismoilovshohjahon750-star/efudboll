package defpackage;

import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s04 implements l34 {
    public final l34 a;
    public final String b;

    public s04(String str) {
        this.a = l34.h;
        this.b = str;
    }

    @Override // defpackage.l34
    public final String b() {
        throw new IllegalStateException("Control is not a String");
    }

    @Override // defpackage.l34
    public final Iterator c() {
        return null;
    }

    @Override // defpackage.l34
    public final Boolean e() {
        throw new IllegalStateException("Control is not a boolean");
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (!(obj instanceof s04)) {
            return false;
        }
        s04 s04Var = (s04) obj;
        return this.b.equals(s04Var.b) && this.a.equals(s04Var.a);
    }

    @Override // defpackage.l34
    public final l34 f(String str, do2 do2Var, ArrayList arrayList) {
        throw new IllegalStateException("Control does not have functions");
    }

    public final int hashCode() {
        return this.a.hashCode() + (this.b.hashCode() * 31);
    }

    @Override // defpackage.l34
    public final Double j() {
        throw new IllegalStateException("Control is not a double");
    }

    @Override // defpackage.l34
    public final l34 m() {
        return new s04(this.b, this.a.m());
    }

    public s04(String str, l34 l34Var) {
        this.a = l34Var;
        this.b = str;
    }
}
