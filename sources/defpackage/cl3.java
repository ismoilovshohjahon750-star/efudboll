package defpackage;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cl3 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final String e;
    public final List f;

    public /* synthetic */ cl3(String str, String str2, String str3, String str4, List list, int i) {
        this((i & 1) != 0 ? "" : str, (i & 2) != 0 ? "" : str2, (i & 4) != 0 ? "" : str3, (i & 8) != 0 ? "" : str4, "", (i & 32) != 0 ? new ArrayList() : list);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof cl3)) {
            return false;
        }
        cl3 cl3Var = (cl3) obj;
        return cc1.f(this.a, cl3Var.a) && cc1.f(this.b, cl3Var.b) && cc1.f(this.c, cl3Var.c) && cc1.f(this.d, cl3Var.d) && cc1.f(this.e, cl3Var.e) && cc1.f(this.f, cl3Var.f);
    }

    public final int hashCode() {
        return this.f.hashCode() + q63.a(q63.a(q63.a(q63.a(this.a.hashCode() * 31, this.b), this.c), this.d), this.e);
    }

    public final String toString() {
        return "AdvancedUILabels(initScreenSettingsButton=" + this.a + ", initScreenRejectButton=" + this.b + ", privacyBody=" + this.c + ", privacyHeader=" + this.d + ", secondScreenPrivacyBody=" + this.e + ", customFooterLink=" + this.f + ')';
    }

    public cl3(String str, String str2, String str3, String str4, String str5, List list) {
        str.getClass();
        str2.getClass();
        str3.getClass();
        str4.getClass();
        str5.getClass();
        list.getClass();
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = str5;
        this.f = list;
    }
}
