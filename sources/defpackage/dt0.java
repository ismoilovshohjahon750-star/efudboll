package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class dt0 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static ArrayList a(int i, String str) {
        if (!a.matcher(str).matches()) {
            throw new td0(rg3.q("Undecodable FixedIntegerList '", str, "'"));
        }
        int i2 = 2 * i;
        if (str.length() > i2) {
            throw new td0(rg3.q("Undecodable FixedIntegerList '", str, "'"));
        }
        if (str.length() % 2 != 0) {
            throw new td0(rg3.q("Undecodable FixedIntegerList '", str, "'"));
        }
        while (str.length() < i2) {
            str = str.concat("0");
        }
        if (str.length() > i2) {
            str = str.substring(0, i2);
        }
        ArrayList arrayList = new ArrayList();
        int i3 = 0;
        while (i3 < str.length()) {
            int i4 = i3 + 2;
            arrayList.add(Integer.valueOf(ct0.a(str.substring(i3, i4))));
            i3 = i4;
        }
        while (arrayList.size() < i) {
            arrayList.add(0);
        }
        return arrayList;
    }

    public static String b(int i, List list) {
        int i2 = 2;
        if (list.size() > i) {
            throw new zy("Too many values '" + list.size() + "'", i2);
        }
        String strConcat = "";
        for (int i3 = 0; i3 < list.size(); i3++) {
            strConcat = strConcat.concat(ct0.b(((Integer) list.get(i3)).intValue(), 2));
        }
        while (strConcat.length() < 2 * i) {
            strConcat = strConcat.concat("0");
        }
        return strConcat;
    }
}
