package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class su {
    public final tu a;
    public final ArrayList b;
    public final ArrayList c;
    public final ArrayList d;

    public su(tu tuVar, ArrayList arrayList, ArrayList arrayList2, ArrayList arrayList3) {
        this.a = tuVar;
        this.b = arrayList;
        this.c = arrayList2;
        this.d = arrayList3;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof su) {
            su suVar = (su) obj;
            if (this.a == suVar.a && this.b.equals(suVar.b) && this.c.equals(suVar.c) && this.d.equals(suVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "CategoryPanelData(category=" + this.a + ", childrenCategories=" + this.b + ", sections=" + this.c + ", relatedCategories=" + this.d + ")";
    }
}
