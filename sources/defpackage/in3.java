package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class in3 {
    public Typeface a = null;
    public final Float b;

    public in3(Float f) {
        this.b = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof in3)) {
            return false;
        }
        in3 in3Var = (in3) obj;
        return cc1.f(this.a, in3Var.a) && cc1.f(this.b, in3Var.b);
    }

    public final int hashCode() {
        Typeface typeface = this.a;
        int iHashCode = (typeface == null ? 0 : typeface.hashCode()) * 31;
        Float f = this.b;
        return iHashCode + (f != null ? f.hashCode() : 0);
    }

    public final String toString() {
        return "Font(fontTypeface=" + this.a + ", fontSize=" + this.b + ')';
    }
}
