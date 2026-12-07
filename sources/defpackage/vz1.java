package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class vz1 {
    public static final Pattern a = Pattern.compile("^[0-1]*$", 2);

    public static ArrayList a(String str) {
        if (!a.matcher(str).matches() || str.length() < 12) {
            throw new td0(rg3.q("Undecodable FixedIntegerRange '", str, "'"));
        }
        if (str.charAt(16) == '1') {
            return et0.a(str.substring(17));
        }
        ArrayList arrayList = new ArrayList();
        ArrayList arrayListA = bt0.a(str.substring(17));
        for (int i = 0; i < arrayListA.size(); i++) {
            if (((Boolean) arrayListA.get(i)).booleanValue()) {
                arrayList.add(Integer.valueOf(i + 1));
            }
        }
        return arrayList;
    }

    public static String b(List list) {
        int iIntValue = list.size() > 0 ? ((Integer) ru.u(1, list)).intValue() : 0;
        String strB = et0.b(list);
        if (strB.length() <= iIntValue) {
            return aj2.r(new StringBuilder(ct0.b(iIntValue, 16)), "1", strB);
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        for (int i2 = 0; i2 < iIntValue; i2++) {
            if (i2 == ((Integer) list.get(i)).intValue() - 1) {
                arrayList.add(Boolean.TRUE);
                i++;
            } else {
                arrayList.add(Boolean.FALSE);
            }
        }
        return ct0.b(iIntValue, 16) + "0" + bt0.b(iIntValue, arrayList);
    }
}
