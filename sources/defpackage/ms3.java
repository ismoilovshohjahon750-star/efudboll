package defpackage;

import com.inmobi.cmp.data.model.ChoiceColor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ms3 {
    public final String a;
    public final ChoiceColor b;
    public final ChoiceColor c;
    public final ko3 d;

    public ms3(String str, ChoiceColor choiceColor, ChoiceColor choiceColor2, ko3 ko3Var) {
        this.a = str;
        this.b = choiceColor;
        this.c = choiceColor2;
        this.d = ko3Var;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof ms3)) {
            return false;
        }
        ms3 ms3Var = (ms3) obj;
        return this.a.equals(ms3Var.a) && cc1.f(this.b, ms3Var.b) && cc1.f(this.c, ms3Var.c) && cc1.f(this.d, ms3Var.d);
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() * 31;
        ChoiceColor choiceColor = this.b;
        int iHashCode2 = (iHashCode + (choiceColor == null ? 0 : choiceColor.hashCode())) * 31;
        ChoiceColor choiceColor2 = this.c;
        int iHashCode3 = (iHashCode2 + (choiceColor2 == null ? 0 : choiceColor2.hashCode())) * 31;
        ko3 ko3Var = this.d;
        return iHashCode3 + (ko3Var != null ? ko3Var.hashCode() : 0);
    }

    public final String toString() {
        return "ThemeConfig(themeMode=" + this.a + ", lightModeColors=" + this.b + ", darkModeColors=" + this.c + ", font=" + this.d + ')';
    }
}
