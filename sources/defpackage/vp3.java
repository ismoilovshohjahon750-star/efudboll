package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vp3 {
    public final Integer a;
    public final Integer b;
    public final String c;
    public Boolean d;
    public final String e;
    public final ArrayList f;

    public vp3(Integer num, Integer num2, String str, String str2, ArrayList arrayList) {
        Boolean bool = Boolean.FALSE;
        this.a = num;
        this.b = num2;
        this.c = str;
        this.d = bool;
        this.e = str2;
        this.f = arrayList;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof vp3)) {
            return false;
        }
        vp3 vp3Var = (vp3) obj;
        return this.a.equals(vp3Var.a) && this.b.equals(vp3Var.b) && cc1.f(this.c, vp3Var.c) && cc1.f(this.d, vp3Var.d) && cc1.f(this.e, vp3Var.e) && this.f.equals(vp3Var.f);
    }

    public final int hashCode() {
        int iHashCode = (this.b.hashCode() + (this.a.hashCode() * 31)) * 31;
        String str = this.c;
        int iHashCode2 = (iHashCode + (str == null ? 0 : str.hashCode())) * 31;
        Boolean bool = this.d;
        int iHashCode3 = (iHashCode2 + (bool == null ? 0 : bool.hashCode())) * 31;
        String str2 = this.e;
        return this.f.hashCode() + ((iHashCode3 + (str2 != null ? str2.hashCode() : 0)) * 31);
    }

    public final String toString() {
        return "MSPASensitivePurpose(id=" + this.a + ", order=" + this.b + ", title=" + ((Object) this.c) + ", value=" + this.d + ", description=" + ((Object) this.e) + ", nationalIds=" + this.f + ')';
    }
}
