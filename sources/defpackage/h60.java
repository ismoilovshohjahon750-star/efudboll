package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h60 {
    public final ArrayList a;
    public final boolean b;
    public final int c;

    public h60(ArrayList arrayList, int i, boolean z) {
        this.a = arrayList;
        this.b = z;
        this.c = i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof h60)) {
            return false;
        }
        h60 h60Var = (h60) obj;
        return this.a.equals(h60Var.a) && this.b == h60Var.b && this.c == h60Var.c;
    }

    public final int hashCode() {
        return (((this.a.hashCode() * 31) + (this.b ? 1231 : 1237)) * 31) + this.c;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("RecommendedAppsData(recommendedApps=");
        sb.append(this.a);
        sb.append(", isPrivate=");
        sb.append(this.b);
        sb.append(", countApps=");
        return ru.z(sb, ")", this.c);
    }
}
