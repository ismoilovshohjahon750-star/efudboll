package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class et3 {
    public final mp3 a;
    public final is3 b;
    public final yq3 c;
    public final lo3 d;
    public final cl3 e;

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ et3() {
        String str = null;
        String str2 = null;
        List list = null;
        String str3 = null;
        String str4 = null;
        this(new mp3(), new is3(null, null, null, null, null, 1023), new yq3(), new lo3((String) null, str2, str, str3, str4, list, 127), new cl3(str2, str, str3, str4, list, 63));
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof et3)) {
            return false;
        }
        et3 et3Var = (et3) obj;
        return cc1.f(this.a, et3Var.a) && cc1.f(this.b, et3Var.b) && cc1.f(this.c, et3Var.c) && cc1.f(this.d, et3Var.d) && cc1.f(this.e, et3Var.e);
    }

    public final int hashCode() {
        return this.e.hashCode() + ((this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "TranslationsText(coreUiLabels=" + this.a + ", premiumUiLabels=" + this.b + ", mobileUiLabels=" + this.c + ", consentOrPay=" + this.d + ", advanced=" + this.e + ')';
    }

    public et3(mp3 mp3Var, is3 is3Var, yq3 yq3Var, lo3 lo3Var, cl3 cl3Var) {
        this.a = mp3Var;
        this.b = is3Var;
        this.c = yq3Var;
        this.d = lo3Var;
        this.e = cl3Var;
    }
}
