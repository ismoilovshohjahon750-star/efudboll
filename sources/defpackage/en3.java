package defpackage;

import android.graphics.Typeface;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class en3 {
    public final Typeface a;
    public final Typeface b;

    public en3(Typeface typeface, Typeface typeface2) {
        this.a = typeface;
        this.b = typeface2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof en3)) {
            return false;
        }
        en3 en3Var = (en3) obj;
        return cc1.f(this.a, en3Var.a) && cc1.f(this.b, en3Var.b);
    }

    public final int hashCode() {
        Typeface typeface = this.a;
        int iHashCode = (typeface == null ? 0 : typeface.hashCode()) * 31;
        Typeface typeface2 = this.b;
        return iHashCode + (typeface2 != null ? typeface2.hashCode() : 0);
    }

    public final String toString() {
        return "ChoiceFonts(bold=" + this.a + ", regular=" + this.b + ')';
    }
}
