package defpackage;

import java.util.Locale;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class to2 {
    public final a03 a;
    public final of3 b;

    public to2(a03 a03Var, of3 of3Var) {
        a03Var.getClass();
        of3Var.getClass();
        this.a = a03Var;
        this.b = of3Var;
    }

    public final no2 a(no2 no2Var) {
        String str;
        this.b.getClass();
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        String string = uuidRandomUUID.toString();
        string.getClass();
        String lowerCase = lv2.j0(string, "-", "", false).toLowerCase(Locale.ROOT);
        lowerCase.getClass();
        String str2 = (no2Var == null || (str = no2Var.b) == null) ? lowerCase : str;
        int i = no2Var != null ? no2Var.c + 1 : 0;
        this.a.getClass();
        return new no2(a03.a().b, lowerCase, str2, i);
    }
}
