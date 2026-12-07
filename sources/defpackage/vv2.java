package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vv2 implements l61 {
    public final u51 a;
    public final h61 b;
    public final ec0 c;
    public final xp1 d;
    public final String e;
    public final boolean f;
    public final boolean g;

    public vv2(u51 u51Var, h61 h61Var, ec0 ec0Var, xp1 xp1Var, String str, boolean z, boolean z2) {
        this.a = u51Var;
        this.b = h61Var;
        this.c = ec0Var;
        this.d = xp1Var;
        this.e = str;
        this.f = z;
        this.g = z2;
    }

    @Override // defpackage.l61
    public final h61 a() {
        return this.b;
    }

    @Override // defpackage.l61
    public final u51 b() {
        return this.a;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vv2)) {
            return false;
        }
        vv2 vv2Var = (vv2) obj;
        return cc1.f(this.a, vv2Var.a) && cc1.f(this.b, vv2Var.b) && this.c == vv2Var.c && cc1.f(this.d, vv2Var.d) && cc1.f(this.e, vv2Var.e) && this.f == vv2Var.f && this.g == vv2Var.g;
    }

    public final int hashCode() {
        int iHashCode = (this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31;
        xp1 xp1Var = this.d;
        int iHashCode2 = (iHashCode + (xp1Var == null ? 0 : xp1Var.hashCode())) * 31;
        String str = this.e;
        return ((((iHashCode2 + (str != null ? str.hashCode() : 0)) * 31) + (this.f ? 1231 : 1237)) * 31) + (this.g ? 1231 : 1237);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("SuccessResult(image=");
        sb.append(this.a);
        sb.append(", request=");
        sb.append(this.b);
        sb.append(", dataSource=");
        sb.append(this.c);
        sb.append(", memoryCacheKey=");
        sb.append(this.d);
        sb.append(", diskCacheKey=");
        sb.append(this.e);
        sb.append(", isSampled=");
        sb.append(this.f);
        sb.append(", isPlaceholderCached=");
        return gq3.u(sb, this.g, ")");
    }
}
