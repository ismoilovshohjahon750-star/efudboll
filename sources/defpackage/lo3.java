package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lo3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final String f;
    public final List g;

    public /* synthetic */ lo3(String str, String str2, String str3, String str4, String str5, List list, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, "", (i & 32) != 0 ? "" : str5, (i & 64) != 0 ? new ArrayList() : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof lo3)) {
            return false;
        }
        lo3 lo3Var = (lo3) obj;
        return cc1.f(this.a, lo3Var.a) && cc1.f(this.b, lo3Var.b) && cc1.f(this.c, lo3Var.c) && cc1.f(this.d, lo3Var.d) && cc1.f(this.e, lo3Var.e) && cc1.f(this.f, lo3Var.f) && cc1.f(this.g, lo3Var.g);
    }

    public final int hashCode() {
        return this.g.hashCode() + q63.a(q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e), this.f);
    }

    public final String toString() {
        return "ConsentOrPayUILabels(initScreenSettingsButton=" + this.a + ", action1Label=" + this.b + ", action2Label=" + this.c + ", privacyBody=" + this.d + ", secondScreenPrivacyBody=" + this.e + ", privacyHeader=" + this.f + ", customFooterLink=" + this.g + ')';
    }

    public lo3(String str, String str2, String str3, String str4, String str5, String str6, List list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        str6.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = str6;
        this.g = list;
    }
}
