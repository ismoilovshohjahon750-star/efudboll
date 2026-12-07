package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wn3 {
    public final Boolean a;
    public final Boolean b;
    public final Boolean c;
    public final Boolean d;

    public wn3(Boolean bool, Boolean bool2, Boolean bool3, Boolean bool4) {
        this.a = bool;
        this.b = bool2;
        this.c = bool3;
        this.d = bool4;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof wn3)) {
            return false;
        }
        wn3 wn3Var = (wn3) obj;
        return this.a.equals(wn3Var.a) && this.b.equals(wn3Var.b) && this.c.equals(wn3Var.c) && this.d.equals(wn3Var.d);
    }

    public final int hashCode() {
        return this.d.hashCode() + ((this.c.hashCode() + ((this.b.hashCode() + (this.a.hashCode() * 31)) * 31)) * 31);
    }

    public final String toString() {
        return "Features(visitEvents=" + this.a + ", advancedCustomizations=" + this.b + ", consentOrPay=" + this.c + ", themeCustomizations=" + this.d + ')';
    }
}
