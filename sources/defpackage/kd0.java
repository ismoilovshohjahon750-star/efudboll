package defpackage;

import j$.time.Instant;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kd0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static ZonedDateTime a(String str) {
        if (!a.matcher(str).matches() || str.length() != 36) {
            throw new td0(rg3.q("Undecodable Datetime '", str, "'"));
        }
        if (!ft0.a.matcher(str).matches()) {
            throw new td0(rg3.q("Undecodable FixedLong '", str, "'"));
        }
        long j = 0;
        int i = 0;
        while (i < str.length()) {
            int i2 = i + 1;
            if (str.charAt(str.length() - i2) == '1') {
                j += 1 << i;
            }
            i = i2;
        }
        return ZonedDateTime.ofInstant(Instant.ofEpochMilli(j * 100), ZoneId.of("UTC"));
    }
}
