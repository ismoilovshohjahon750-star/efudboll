package defpackage;

import androidx.collection.SieveCacheKt;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class q34 implements Iterable, l34 {
    public final String a;

    public q34(String str) {
        if (str != null) {
            this.a = str;
        } else {
            jp.g("StringValue cannot be null.");
            throw null;
        }
    }

    @Override // defpackage.l34
    public final String b() {
        return this.a;
    }

    @Override // defpackage.l34
    public final Iterator c() {
        return new o34(this, 0);
    }

    @Override // defpackage.l34
    public final Boolean e() {
        return Boolean.valueOf(!this.a.isEmpty());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof q34) {
            return this.a.equals(((q34) obj).a);
        }
        return false;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:104:0x02e4 A[PHI: r8
      0x02e4: PHI (r8v6 boolean) = (r8v12 boolean), (r8v13 boolean), (r8v16 boolean) binds: [B:100:0x02d0, B:101:0x02d2, B:103:0x02e2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.l34
    public final l34 f(String str, do2 do2Var, ArrayList arrayList) {
        String str2;
        int i;
        int i2;
        int i3;
        boolean zIsEmpty;
        do2 do2Var2;
        if ("charAt".equals(str) || "concat".equals(str) || "hasOwnProperty".equals(str) || "indexOf".equals(str) || "lastIndexOf".equals(str) || "match".equals(str) || "replace".equals(str) || "search".equals(str) || "slice".equals(str) || "split".equals(str) || "substring".equals(str) || "toLowerCase".equals(str) || "toLocaleLowerCase".equals(str) || "toString".equals(str) || "toUpperCase".equals(str) || "toLocaleUpperCase".equals(str)) {
            str2 = "trim";
        } else {
            str2 = "trim";
            if (!str2.equals(str)) {
                jp.g(str.concat(" is not a String function"));
                return null;
            }
        }
        int iHashCode = str.hashCode();
        String strB = "undefined";
        String str3 = this.a;
        z = false;
        boolean z = false;
        switch (iHashCode) {
            case -1789698943:
                if (str.equals("hasOwnProperty")) {
                    jr.B("hasOwnProperty", 1, arrayList);
                    l34 l34VarE = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0));
                    boolean zEquals = "length".equals(l34VarE.b());
                    xz3 xz3Var = l34.m;
                    if (zEquals) {
                        return xz3Var;
                    }
                    double dDoubleValue = l34VarE.j().doubleValue();
                    return (dDoubleValue != Math.floor(dDoubleValue) || (i = (int) dDoubleValue) < 0 || i >= str3.length()) ? l34.n : xz3Var;
                }
                jp.g("Command not supported");
                return null;
            case -1776922004:
                if (str.equals("toString")) {
                    jr.B("toString", 0, arrayList);
                    return this;
                }
                jp.g("Command not supported");
                return null;
            case -1464939364:
                if (str.equals("toLocaleLowerCase")) {
                    jr.B("toLocaleLowerCase", 0, arrayList);
                    return new q34(str3.toLowerCase());
                }
                jp.g("Command not supported");
                return null;
            case -1361633751:
                if (str.equals("charAt")) {
                    jr.G(1, "charAt", arrayList);
                    int iO = arrayList.isEmpty() ? 0 : (int) jr.O(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue());
                    return (iO < 0 || iO >= str3.length()) ? l34.o : new q34(String.valueOf(str3.charAt(iO)));
                }
                jp.g("Command not supported");
                return null;
            case -1354795244:
                if (str.equals("concat")) {
                    if (!arrayList.isEmpty()) {
                        StringBuilder sb = new StringBuilder(str3);
                        for (int i4 = 0; i4 < arrayList.size(); i4++) {
                            sb.append(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(i4)).b());
                        }
                        return new q34(sb.toString());
                    }
                    return this;
                }
                jp.g("Command not supported");
                return null;
            case -1137582698:
                if (str.equals("toLowerCase")) {
                    jr.B("toLowerCase", 0, arrayList);
                    return new q34(str3.toLowerCase(Locale.ENGLISH));
                }
                jp.g("Command not supported");
                return null;
            case -906336856:
                if (str.equals("search")) {
                    jr.G(1, "search", arrayList);
                    Matcher matcher = Pattern.compile(arrayList.isEmpty() ? "undefined" : ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b()).matcher(str3);
                    return matcher.find() ? new j14(Double.valueOf(matcher.start())) : new j14(Double.valueOf(-1.0d));
                }
                jp.g("Command not supported");
                return null;
            case -726908483:
                if (str.equals("toLocaleUpperCase")) {
                    jr.B("toLocaleUpperCase", 0, arrayList);
                    return new q34(str3.toUpperCase());
                }
                jp.g("Command not supported");
                return null;
            case -467511597:
                if (str.equals("lastIndexOf")) {
                    jr.G(2, "lastIndexOf", arrayList);
                    String strB2 = arrayList.size() > 0 ? ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b() : "undefined";
                    double dDoubleValue2 = arrayList.size() < 2 ? Double.NaN : ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue();
                    return new j14(Double.valueOf(str3.lastIndexOf(strB2, (int) (Double.isNaN(dDoubleValue2) ? Double.POSITIVE_INFINITY : jr.O(dDoubleValue2)))));
                }
                jp.g("Command not supported");
                return null;
            case -399551817:
                if (str.equals("toUpperCase")) {
                    jr.B("toUpperCase", 0, arrayList);
                    return new q34(str3.toUpperCase(Locale.ENGLISH));
                }
                jp.g("Command not supported");
                return null;
            case 3568674:
                if (str.equals(str2)) {
                    jr.B("toUpperCase", 0, arrayList);
                    return new q34(str3.trim());
                }
                jp.g("Command not supported");
                return null;
            case 103668165:
                if (str.equals("match")) {
                    jr.G(1, "match", arrayList);
                    Matcher matcher2 = Pattern.compile(arrayList.size() <= 0 ? "" : ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b()).matcher(str3);
                    return matcher2.find() ? new ez3(Arrays.asList(new q34(matcher2.group()))) : l34.i;
                }
                jp.g("Command not supported");
                return null;
            case 109526418:
                if (str.equals("slice")) {
                    jr.G(2, "slice", arrayList);
                    double dO = jr.O(!arrayList.isEmpty() ? ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue() : 0.0d);
                    double dMax = dO < 0.0d ? Math.max(((double) str3.length()) + dO, 0.0d) : Math.min(dO, str3.length());
                    double dO2 = jr.O(arrayList.size() > 1 ? ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue() : str3.length());
                    int i5 = (int) dMax;
                    return new q34(str3.substring(i5, Math.max(0, ((int) (dO2 < 0.0d ? Math.max(((double) str3.length()) + dO2, 0.0d) : Math.min(dO2, str3.length()))) - i5) + i5));
                }
                jp.g("Command not supported");
                return null;
            case 109648666:
                if (str.equals("split")) {
                    jr.G(2, "split", arrayList);
                    if (str3.length() == 0) {
                        return new ez3(Arrays.asList(this));
                    }
                    ArrayList arrayList2 = new ArrayList();
                    if (arrayList.isEmpty()) {
                        arrayList2.add(this);
                    } else {
                        String strB3 = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b();
                        long jN = arrayList.size() > 1 ? ((long) jr.N(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue())) & 4294967295L : SieveCacheKt.NodeLinkMask;
                        if (jN == 0) {
                            return new ez3();
                        }
                        String[] strArrSplit = str3.split(Pattern.quote(strB3), ((int) jN) + 1);
                        int length = strArrSplit.length;
                        if (!strB3.isEmpty() || length <= 0) {
                            i3 = zIsEmpty;
                            z = zIsEmpty;
                            i2 = length;
                            i3 = z;
                        } else {
                            zIsEmpty = strArrSplit[0].isEmpty();
                            i2 = length - 1;
                            if (!strArrSplit[i2].isEmpty()) {
                                i3 = zIsEmpty;
                                z = zIsEmpty;
                                i2 = length;
                                i3 = z;
                            }
                        }
                        i3 = zIsEmpty;
                        z = zIsEmpty;
                        if (length > jN) {
                            i2--;
                        }
                        while (i3 < i2) {
                            arrayList2.add(new q34(strArrSplit[i3]));
                            i3++;
                        }
                    }
                    return new ez3(arrayList2);
                }
                jp.g("Command not supported");
                return null;
            case 530542161:
                if (str.equals("substring")) {
                    jr.G(2, "substring", arrayList);
                    int iO2 = !arrayList.isEmpty() ? (int) jr.O(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).j().doubleValue()) : 0;
                    int iO3 = arrayList.size() > 1 ? (int) jr.O(((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1)).j().doubleValue()) : str3.length();
                    int iMin = Math.min(Math.max(iO2, 0), str3.length());
                    int iMin2 = Math.min(Math.max(iO3, 0), str3.length());
                    return new q34(str3.substring(Math.min(iMin, iMin2), Math.max(iMin, iMin2)));
                }
                jp.g("Command not supported");
                return null;
            case 1094496948:
                if (str.equals("replace")) {
                    jr.G(2, "replace", arrayList);
                    boolean zIsEmpty2 = arrayList.isEmpty();
                    l34 l34VarA = l34.h;
                    if (!zIsEmpty2) {
                        strB = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(0)).b();
                        if (arrayList.size() > 1) {
                            l34VarA = ((wr1) do2Var.p).E(do2Var, (l34) arrayList.get(1));
                        }
                    }
                    String str4 = strB;
                    int iIndexOf = str3.indexOf(str4);
                    if (iIndexOf >= 0) {
                        if (l34VarA instanceof e24) {
                            l34VarA = ((e24) l34VarA).a(do2Var, Arrays.asList(new q34(str4), new j14(Double.valueOf(iIndexOf)), this));
                        }
                        String strSubstring = str3.substring(0, iIndexOf);
                        String strB4 = l34VarA.b();
                        String strSubstring2 = str3.substring(str4.length() + iIndexOf);
                        return new q34(gq3.t(new StringBuilder(strSubstring.length() + String.valueOf(strB4).length() + strSubstring2.length()), strSubstring, strB4, strSubstring2));
                    }
                    return this;
                }
                jp.g("Command not supported");
                return null;
            case 1943291465:
                if (str.equals("indexOf")) {
                    jr.G(2, "indexOf", arrayList);
                    if (arrayList.size() <= 0) {
                        do2Var2 = do2Var;
                    } else {
                        do2Var2 = do2Var;
                        strB = ((wr1) do2Var2.p).E(do2Var2, (l34) arrayList.get(0)).b();
                    }
                    return new j14(Double.valueOf(str3.indexOf(strB, (int) jr.O(arrayList.size() < 2 ? 0.0d : ((wr1) do2Var2.p).E(do2Var2, (l34) arrayList.get(1)).j().doubleValue()))));
                }
                jp.g("Command not supported");
                return null;
            default:
                jp.g("Command not supported");
                return null;
        }
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return new o34(this, 1);
    }

    @Override // defpackage.l34
    public final Double j() {
        String str = this.a;
        if (str.isEmpty()) {
            return Double.valueOf(0.0d);
        }
        try {
            return Double.valueOf(str);
        } catch (NumberFormatException unused) {
            return Double.valueOf(Double.NaN);
        }
    }

    @Override // defpackage.l34
    public final l34 m() {
        return new q34(this.a);
    }

    public final String toString() {
        String str = this.a;
        return gq3.t(new StringBuilder(str.length() + 2), "\"", str, "\"");
    }
}
