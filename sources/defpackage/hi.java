package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hi extends b90 {
    public final String a;
    public final String b;
    public final String c;
    public final long d;
    public final Long e;
    public final boolean f;
    public final j80 g;
    public final a90 h;
    public final z80 i;
    public final k80 j;
    public final List k;
    public final int l;

    public hi(String str, String str2, String str3, long j, Long l, boolean z, j80 j80Var, a90 a90Var, z80 z80Var, k80 k80Var, List list, int i) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = j;
        this.e = l;
        this.f = z;
        this.g = j80Var;
        this.h = a90Var;
        this.i = z80Var;
        this.j = k80Var;
        this.k = list;
        this.l = i;
    }

    @Override // defpackage.b90
    public final gi a() {
        gi giVar = new gi();
        giVar.a = this.a;
        giVar.b = this.b;
        giVar.c = this.c;
        giVar.d = this.d;
        giVar.e = this.e;
        giVar.f = this.f;
        giVar.g = this.g;
        giVar.h = this.h;
        giVar.i = this.i;
        giVar.j = this.j;
        giVar.k = this.k;
        giVar.l = this.l;
        giVar.m = (byte) 7;
        return giVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof b90) {
            hi hiVar = (hi) ((b90) obj);
            if (this.a.equals(hiVar.a) && this.b.equals(hiVar.b)) {
                String str = hiVar.c;
                String str2 = this.c;
                if (str2 != null ? str2.equals(str) : str == null) {
                    if (this.d == hiVar.d) {
                        Long l = hiVar.e;
                        Long l2 = this.e;
                        if (l2 != null ? l2.equals(l) : l == null) {
                            if (this.f == hiVar.f && this.g.equals(hiVar.g)) {
                                a90 a90Var = hiVar.h;
                                a90 a90Var2 = this.h;
                                if (a90Var2 != null ? a90Var2.equals(a90Var) : a90Var == null) {
                                    z80 z80Var = hiVar.i;
                                    z80 z80Var2 = this.i;
                                    if (z80Var2 != null ? z80Var2.equals(z80Var) : z80Var == null) {
                                        k80 k80Var = hiVar.j;
                                        k80 k80Var2 = this.j;
                                        if (k80Var2 != null ? k80Var2.equals(k80Var) : k80Var == null) {
                                            List list = hiVar.k;
                                            List list2 = this.k;
                                            if (list2 != null ? list2.equals(list) : list == null) {
                                                if (this.l == hiVar.l) {
                                                    return true;
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = (((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003;
        String str = this.c;
        int iHashCode2 = str == null ? 0 : str.hashCode();
        long j = this.d;
        int i = (((iHashCode ^ iHashCode2) * 1000003) ^ ((int) (j ^ (j >>> 32)))) * 1000003;
        Long l = this.e;
        int iHashCode3 = (((((i ^ (l == null ? 0 : l.hashCode())) * 1000003) ^ (this.f ? 1231 : 1237)) * 1000003) ^ this.g.hashCode()) * 1000003;
        a90 a90Var = this.h;
        int iHashCode4 = (iHashCode3 ^ (a90Var == null ? 0 : a90Var.hashCode())) * 1000003;
        z80 z80Var = this.i;
        int iHashCode5 = (iHashCode4 ^ (z80Var == null ? 0 : z80Var.hashCode())) * 1000003;
        k80 k80Var = this.j;
        int iHashCode6 = (iHashCode5 ^ (k80Var == null ? 0 : k80Var.hashCode())) * 1000003;
        List list = this.k;
        return this.l ^ ((iHashCode6 ^ (list != null ? list.hashCode() : 0)) * 1000003);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Session{generator=");
        sb.append(this.a);
        sb.append(", identifier=");
        sb.append(this.b);
        sb.append(", appQualitySessionId=");
        sb.append(this.c);
        sb.append(", startedAt=");
        sb.append(this.d);
        sb.append(", endedAt=");
        sb.append(this.e);
        sb.append(", crashed=");
        sb.append(this.f);
        sb.append(", app=");
        sb.append(this.g);
        sb.append(", user=");
        sb.append(this.h);
        sb.append(", os=");
        sb.append(this.i);
        sb.append(", device=");
        sb.append(this.j);
        sb.append(", events=");
        sb.append(this.k);
        sb.append(", generatorType=");
        return ru.z(sb, "}", this.l);
    }
}
