package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class et0 {
    public static final Logger a = Logger.getLogger(et0.class.getName());
    public static final Pattern b = Pattern.compile("^[0-1]*$", 2);

    public static ArrayList a(String str) {
        if (b.matcher(str).matches()) {
            int i = 12;
            if (str.length() >= 12) {
                ArrayList arrayList = new ArrayList();
                int iA = ct0.a(str.substring(0, 12));
                for (int i2 = 0; i2 < iA; i2++) {
                    int i3 = i + 1;
                    boolean zO = bc1.o(str.substring(i, i3));
                    Logger logger = a;
                    if (zO) {
                        int i4 = i + 17;
                        int iA2 = ct0.a(str.substring(i3, i4));
                        i += 33;
                        int iA3 = ct0.a(str.substring(i4, i));
                        if (iA3 < iA2) {
                            throw new td0("FixedIntegerRange has invalid range");
                        }
                        if ((iA3 - iA2) + arrayList.size() > 8192) {
                            logger.warning("FixedIntegerRange has too many values");
                            return arrayList;
                        }
                        while (iA2 <= iA3) {
                            arrayList.add(Integer.valueOf(iA2));
                            iA2++;
                        }
                    } else {
                        i += 17;
                        int iA4 = ct0.a(str.substring(i3, i));
                        if (arrayList.size() == 8192) {
                            logger.warning("FixedIntegerRange has too many values");
                            return arrayList;
                        }
                        arrayList.add(Integer.valueOf(iA4));
                    }
                }
                return arrayList;
            }
        }
        throw new td0(rg3.q("Undecodable FixedIntegerRange '", str, "'"));
    }

    public static String b(List list) {
        Collections.sort(list);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i < list.size()) {
            int i2 = i;
            while (i2 < list.size() - 1) {
                int i3 = i2 + 1;
                if (((Integer) list.get(i2)).intValue() + 1 != ((Integer) list.get(i3)).intValue()) {
                    break;
                }
                i2 = i3;
            }
            int i4 = i2 + 1;
            arrayList.add(list.subList(i, i4));
            i = i4;
        }
        String strB = ct0.b(arrayList.size(), 12);
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            if (((List) arrayList.get(i5)).size() == 1) {
                StringBuilder sbV = gq3.v(strB, "0");
                sbV.append(ct0.b(((Integer) ((List) arrayList.get(i5)).get(0)).intValue(), 16));
                strB = sbV.toString();
            } else {
                StringBuilder sbV2 = gq3.v(strB, "1");
                sbV2.append(ct0.b(((Integer) ((List) arrayList.get(i5)).get(0)).intValue(), 16));
                sbV2.append(ct0.b(((Integer) ((List) arrayList.get(i5)).get(((List) arrayList.get(i5)).size() - 1)).intValue(), 16));
                strB = sbV2.toString();
            }
        }
        return strB;
    }
}
