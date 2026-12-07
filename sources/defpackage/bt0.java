package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class bt0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static ArrayList a(String str) {
        if (!a.matcher(str).matches()) {
            throw new td0(rg3.q("Undecodable FixedBitfield '", str, "'"));
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < str.length()) {
            int i2 = i + 1;
            arrayList.add(Boolean.valueOf(bc1.o(str.substring(i, i2))));
            i = i2;
        }
        return arrayList;
    }

    public static String b(int i, List list) {
        if (list.size() > i) {
            throw new zy("Too many values '" + list.size() + "'", 2);
        }
        String strConcat = "";
        for (int i2 = 0; i2 < list.size(); i2++) {
            strConcat = strConcat.concat(bc1.p((Boolean) list.get(i2)));
        }
        while (strConcat.length() < i) {
            strConcat = strConcat.concat("0");
        }
        return strConcat;
    }
}
