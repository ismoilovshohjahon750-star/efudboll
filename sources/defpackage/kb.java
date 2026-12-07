package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class kb {
    public final ArrayList a;
    public final gg2 b;

    public kb(ArrayList arrayList, gg2 gg2Var) {
        this.a = arrayList;
        this.b = gg2Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof kb)) {
            return false;
        }
        kb kbVar = (kb) obj;
        return this.a.equals(kbVar.a) && cc1.f(this.b, kbVar.b);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        gg2 gg2Var = this.b;
        return iHashCode + (gg2Var == null ? 0 : gg2Var.hashCode());
    }

    public final String toString() {
        return "AppReviewsData(appReviews=" + this.a + ", appMyReview=" + this.b + ")";
    }
}
