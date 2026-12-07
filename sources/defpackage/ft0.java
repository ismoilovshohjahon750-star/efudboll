package defpackage;

import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ft0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static String a(long j) {
        String strConcat = "";
        while (j > 0) {
            strConcat = (j & 1) == 1 ? "1".concat(strConcat) : "0".concat(strConcat);
            j >>= 1;
        }
        if (strConcat.length() > 36) {
            throw new zy(um1.C(j, "Numeric value '", "' is too large for a bit string length of '36'"), 2);
        }
        while (strConcat.length() < 36) {
            strConcat = "0".concat(strConcat);
        }
        return strConcat;
    }
}
