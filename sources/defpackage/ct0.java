package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ct0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static int a(String str) {
        if (!a.matcher(str).matches()) {
            throw new td0(rg3.q("Undecodable FixedInteger '", str, "'"));
        }
        int i = 0;
        int i2 = 0;
        while (i < str.length()) {
            int i3 = i + 1;
            if (str.charAt(str.length() - i3) == '1') {
                i2 += 1 << i;
            }
            i = i3;
        }
        return i2;
    }

    public static String b(int i, int i2) {
        String strConcat = "";
        while (i > 0) {
            strConcat = (i & 1) == 1 ? "1".concat(strConcat) : "0".concat(strConcat);
            i >>= 1;
        }
        if (strConcat.length() > i2) {
            throw new zy(ru.w("Numeric value '", i, "' is too large for a bit string length of '", i2, "'"), 2);
        }
        while (strConcat.length() < i2) {
            strConcat = "0".concat(strConcat);
        }
        return strConcat;
    }
}
