package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jp3 {
    public final Integer a;
    public final Boolean b;
    public Boolean c;
    public final uk3 d;
    public final ArrayList e;
    public List f;
    public final boolean g;

    public jp3(Integer num, Boolean bool, uk3 uk3Var, ArrayList arrayList, boolean z) {
        Boolean bool2 = Boolean.FALSE;
        this.a = num;
        this.b = bool;
        this.c = bool2;
        this.d = uk3Var;
        this.e = arrayList;
        this.f = pl0.a;
        this.g = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof jp3)) {
            return false;
        }
        jp3 jp3Var = (jp3) obj;
        return this.a.equals(jp3Var.a) && this.b.equals(jp3Var.b) && cc1.f(this.c, jp3Var.c) && this.d.equals(jp3Var.d) && this.e.equals(jp3Var.e) && cc1.f(this.f, jp3Var.f) && this.g == jp3Var.g;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v12, types: [int] */
    /* JADX WARN: Type inference failed for: r3v2, types: [int] */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4 */
    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 961)) * 31;
        Boolean bool = this.c;
        int iHashCode2 = (this.e.hashCode() + ((this.d.hashCode() + ((iHashCode + (bool == null ? 0 : bool.hashCode())) * 31)) * 31)) * 31;
        List list = this.f;
        int iHashCode3 = (iHashCode2 + (list != null ? list.hashCode() : 0)) * 31;
        boolean z = this.g;
        ?? r3 = z;
        if (z) {
            r3 = 1;
        }
        return iHashCode3 + r3;
    }

    public final String toString() {
        return "MSPAPurpose(id=" + this.a + ", category=, defaultValue=" + this.b + ", value=" + this.c + ", consentBanner=" + this.d + ", purposes=" + this.e + ", applicableSensitivePurposes=" + this.f + ", noticeOnly=" + this.g + ')';
    }
}
