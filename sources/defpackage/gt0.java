package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gt0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static String a(String str) {
        if (!a.matcher(str).matches() || str.length() % 6 != 0) {
            throw new td0(rg3.q("Undecodable FixedString '", str, "'"));
        }
        String strConcat = "";
        int i = 0;
        while (i < str.length()) {
            int i2 = i + 6;
            int iA = ct0.a(str.substring(i, i2));
            if (iA == 63) {
                strConcat = strConcat.concat(" ");
            } else {
                strConcat = strConcat + ((char) (iA + 65));
            }
            i = i2;
        }
        return strConcat.trim();
    }

    public static String b(String str) {
        int i;
        while (true) {
            i = 2;
            if (str.length() >= 2) {
                break;
            }
            str = str.concat(" ");
        }
        String strConcat = "";
        for (int i2 = 0; i2 < str.length(); i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt == ' ') {
                strConcat = strConcat.concat(ct0.b(63, 6));
            } else {
                if (cCharAt < 'A') {
                    throw new zy(rg3.q("Unencodable FixedString '", str, "'"), i);
                }
                strConcat = strConcat.concat(ct0.b(str.charAt(i2) - 'A', 6));
            }
        }
        return strConcat;
    }
}
