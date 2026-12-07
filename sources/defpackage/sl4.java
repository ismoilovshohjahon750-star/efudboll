package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class sl4 {
    public static final Pattern a = Pattern.compile("(\\w+).*");

    public static String a(dd2 dd2Var) {
        if (dd2Var.isEmpty()) {
            return null;
        }
        id1 id1Var = new id1("+");
        x61 x61VarListIterator = dd2Var.listIterator(0);
        StringBuilder sb = new StringBuilder();
        id1Var.a(sb, x61VarListIterator);
        return "transform=".concat(sb.toString());
    }
}
