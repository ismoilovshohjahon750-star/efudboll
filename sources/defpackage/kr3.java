package defpackage;

import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kr3 {
    public final int a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final ArrayList f;
    public final ArrayList g;
    public final String h;

    public kr3(int i, String str, String str2, String str3, String str4, ArrayList arrayList, ArrayList arrayList2, String str5) {
        this.a = i;
        this.b = str;
        this.c = str2;
        this.d = str3;
        this.e = str4;
        this.f = arrayList;
        this.g = arrayList2;
        this.h = str5;
    }

    public final cr3 a() {
        Set setO0 = rx.O0(this.f);
        Set setO1 = rx.O0(this.g);
        String str = this.h;
        String str2 = this.e;
        return new cr3(this.a, this.c, this.d, setO0, setO1, null, null, null, null, str2, null, 0, null, null, null, fp2.V(new wq3("", str2, str)), null, 652768);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kr3)) {
            return false;
        }
        kr3 kr3Var = (kr3) obj;
        return this.a == kr3Var.a && this.b.equals(kr3Var.b) && this.c.equals(kr3Var.c) && this.d.equals(kr3Var.d) && this.e.equals(kr3Var.e) && this.f.equals(kr3Var.f) && this.g.equals(kr3Var.g) && this.h.equals(kr3Var.h);
    }

    public final int hashCode() {
        return this.h.hashCode() + ((this.g.hashCode() + ((this.f.hashCode() + rg3.n(rg3.n(rg3.n(rg3.n(this.a * 31, 31, this.b), 31, this.c), 31, this.d), 31, this.e)) * 31)) * 31);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("NonIABVendor(vendorId=");
        sb.append(this.a);
        sb.append(", pCode=");
        sb.append(this.b);
        sb.append(", name=");
        sb.append(this.c);
        sb.append(", description=");
        sb.append(this.d);
        sb.append(", privacyPolicyUrl=");
        sb.append(this.e);
        sb.append(", nonIabPurposeConsentIds=");
        sb.append(this.f);
        sb.append(", nonIabPurposeLegitimateInterestIds=");
        sb.append(this.g);
        sb.append(", legitimateInterestClaimUrl=");
        return ru.y(sb, this.h, ')');
    }
}
