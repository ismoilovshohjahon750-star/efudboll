package defpackage;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class jq0 {
    public static final Logger a = Logger.getLogger(jq0.class.getName());
    public static final Pattern b = Pattern.compile("^[0-1]*$", 2);

    public static ArrayList a(String str) {
        if (b.matcher(str).matches()) {
            int iIndexOf = 12;
            if (str.length() >= 12) {
                ArrayList arrayList = new ArrayList();
                int iA = ct0.a(str.substring(0, 12));
                int i = 0;
                for (int i2 = 0; i2 < iA; i2++) {
                    int i3 = iIndexOf + 1;
                    boolean zO = bc1.o(str.substring(iIndexOf, i3));
                    Logger logger = a;
                    if (zO) {
                        int iIndexOf2 = str.indexOf("11", i3) + 2;
                        int iA2 = iq0.a(str.substring(i3, iIndexOf2)) + i;
                        int iIndexOf3 = str.indexOf("11", iIndexOf2) + 2;
                        int iA3 = iq0.a(str.substring(iIndexOf2, iIndexOf3)) + iA2;
                        if ((iA3 - iA2) + arrayList.size() > 8192) {
                            logger.warning("FibonacciIntegerRange has too many values");
                            return arrayList;
                        }
                        while (iA2 <= iA3) {
                            arrayList.add(Integer.valueOf(iA2));
                            iA2++;
                        }
                        i = iA3;
                        iIndexOf = iIndexOf3;
                    } else {
                        iIndexOf = str.indexOf("11", i3) + 2;
                        int iA4 = iq0.a(str.substring(i3, iIndexOf)) + i;
                        if (arrayList.size() == 8192) {
                            logger.warning("FibonacciIntegerRange has too many values");
                            return arrayList;
                        }
                        arrayList.add(Integer.valueOf(iA4));
                        i = iA4;
                    }
                }
                return arrayList;
            }
        }
        throw new td0(rg3.q("Undecodable FibonacciIntegerRange '", str, "'"));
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
        int iIntValue = 0;
        for (int i5 = 0; i5 < arrayList.size(); i5++) {
            if (((List) arrayList.get(i5)).size() == 1) {
                int iIntValue2 = ((Integer) ((List) arrayList.get(i5)).get(0)).intValue() - iIntValue;
                iIntValue = ((Integer) ((List) arrayList.get(i5)).get(0)).intValue();
                StringBuilder sbV = gq3.v(strB, "0");
                sbV.append(iq0.b(iIntValue2));
                strB = sbV.toString();
            } else {
                int iIntValue3 = ((Integer) ((List) arrayList.get(i5)).get(0)).intValue() - iIntValue;
                int iIntValue4 = ((Integer) ((List) arrayList.get(i5)).get(((List) arrayList.get(i5)).size() - 1)).intValue() - ((Integer) ((List) arrayList.get(i5)).get(0)).intValue();
                iIntValue = ((Integer) ((List) arrayList.get(i5)).get(((List) arrayList.get(i5)).size() - 1)).intValue();
                StringBuilder sbV2 = gq3.v(strB, "1");
                sbV2.append(iq0.b(iIntValue3));
                sbV2.append(iq0.b(iIntValue4));
                strB = sbV2.toString();
            }
        }
        return strB;
    }
}
