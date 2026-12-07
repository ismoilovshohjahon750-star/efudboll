package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class o31 {
    public String a;
    public String d;
    public ArrayList g;
    public String h;
    public String b = "";
    public String c = "";
    public int e = -1;
    public final ArrayList f = sx.E("");

    public static ArrayList d(String str) {
        ArrayList arrayList = new ArrayList();
        int i = 0;
        while (i <= str.length()) {
            int iW0 = ev2.w0('&', i, 4, str);
            if (iW0 == -1) {
                iW0 = str.length();
            }
            int iW1 = ev2.w0('=', i, 4, str);
            if (iW1 == -1 || iW1 > iW0) {
                arrayList.add(str.substring(i, iW0));
                arrayList.add(null);
            } else {
                arrayList.add(str.substring(i, iW1));
                arrayList.add(str.substring(iW1 + 1, iW0));
            }
            i = iW0 + 1;
        }
        return arrayList;
    }

    public final p31 a() {
        ArrayList arrayList;
        String str = this.a;
        if (str == null) {
            qj3.d("scheme == null");
            return null;
        }
        String strG = sx.G(this.b, 0, 0, 7);
        String strG2 = sx.G(this.c, 0, 0, 7);
        String str2 = this.d;
        if (str2 == null) {
            qj3.d("host == null");
            return null;
        }
        int iB = b();
        ArrayList arrayList2 = this.f;
        ArrayList arrayList3 = new ArrayList(sx.o(arrayList2, 10));
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList3.add(sx.G((String) obj, 0, 0, 7));
        }
        ArrayList arrayList4 = this.g;
        if (arrayList4 != null) {
            arrayList = new ArrayList(sx.o(arrayList4, 10));
            int size2 = arrayList4.size();
            int i2 = 0;
            while (i2 < size2) {
                Object obj2 = arrayList4.get(i2);
                i2++;
                String str3 = (String) obj2;
                arrayList.add(str3 != null ? sx.G(str3, 0, 0, 3) : null);
            }
        } else {
            arrayList = null;
        }
        String str4 = this.h;
        return new p31(str, strG, strG2, str2, iB, arrayList3, arrayList, str4 != null ? sx.G(str4, 0, 0, 7) : null, toString());
    }

    public final int b() {
        int i = this.e;
        if (i != -1) {
            return i;
        }
        String str = this.a;
        str.getClass();
        if (str.equals("http")) {
            return 80;
        }
        return str.equals("https") ? 443 : -1;
    }

    /* JADX WARN: Code duplicated, block: B:4:0x0025  */
    public final void c(p31 p31Var, String str) {
        int i;
        int i2;
        int iD;
        int i3;
        int i4;
        char cCharAt;
        byte[] bArr = fk3.a;
        int iH = fk3.h(0, str.length(), str);
        int i5 = fk3.i(iH, str.length(), str);
        byte b = -1;
        if (i5 - iH >= 2) {
            char cCharAt2 = str.charAt(iH);
            if ((cc1.p(cCharAt2, 97) >= 0 && cc1.p(cCharAt2, 122) <= 0) || (cc1.p(cCharAt2, 65) >= 0 && cc1.p(cCharAt2, 90) <= 0)) {
                i = iH + 1;
                while (true) {
                    if (i < i5) {
                        char cCharAt3 = str.charAt(i);
                        if (('a' > cCharAt3 || cCharAt3 >= '{') && (('A' > cCharAt3 || cCharAt3 >= '[') && !(('0' <= cCharAt3 && cCharAt3 < ':') || cCharAt3 == '+' || cCharAt3 == '-' || cCharAt3 == '.'))) {
                            if (cCharAt3 == ':') {
                                break;
                            } else {
                                break;
                            }
                        }
                        i++;
                    }
                    i = -1;
                    break;
                }
            } else {
                i = -1;
                break;
            }
        } else {
            i = -1;
            break;
        }
        int i6 = 1;
        if (i != -1) {
            if (lv2.l0(str, "https:", true, iH)) {
                this.a = "https";
                iH += 6;
            } else {
                if (!lv2.l0(str, "http:", true, iH)) {
                    throw new IllegalArgumentException("Expected URL scheme 'http' or 'https' but was '" + str.substring(0, i) + '\'');
                }
                this.a = "http";
                iH += 5;
            }
        } else {
            if (p31Var == null) {
                jp.g("Expected URL scheme 'http' or 'https' but no scheme was found for ".concat(str.length() > 6 ? ev2.T0(6, str).concat("...") : str));
                return;
            }
            this.a = p31Var.a;
        }
        int i7 = iH;
        int i8 = 0;
        while (true) {
            i2 = i6;
            if (i7 >= i5 || !((cCharAt = str.charAt(i7)) == '/' || cCharAt == '\\')) {
                break;
            }
            i8++;
            i7++;
            i6 = i2;
        }
        ArrayList arrayList = this.f;
        byte b2 = StylePropertiesKt.BorderColorId;
        if (i8 >= 2 || p31Var == null || !cc1.f(p31Var.a, this.a)) {
            int i9 = iH + i8;
            int i10 = 0;
            int i11 = 0;
            while (true) {
                iD = fk3.d(i9, i5, str, "@/\\?#");
                byte bCharAt = iD != i5 ? str.charAt(iD) : b;
                if (bCharAt == b || bCharAt == b2 || bCharAt == 47 || bCharAt == 92 || bCharAt == 63) {
                    break;
                }
                if (bCharAt == 64) {
                    if (i10 == 0) {
                        int iE = fk3.e(str, ':', i9, iD);
                        String strM = sx.m(str, i9, " \"':;<=>@[]^`{}|/\\?#", iE, StylePropertiesKt.TextDirectionMask);
                        if (i11 != 0) {
                            strM = aj2.r(new StringBuilder(this.b), "%40", strM);
                        }
                        this.b = strM;
                        if (iE != iD) {
                            this.c = sx.m(str, iE + 1, " \"':;<=>@[]^`{}|/\\?#", iD, StylePropertiesKt.TextDirectionMask);
                            i10 = i2;
                        }
                        i11 = i2;
                    } else {
                        this.c += "%40" + sx.m(str, i9, " \"':;<=>@[]^`{}|/\\?#", iD, StylePropertiesKt.TextDirectionMask);
                    }
                    i9 = iD + 1;
                    b2 = StylePropertiesKt.BorderColorId;
                    b = -1;
                }
            }
            int i12 = i9;
            while (true) {
                if (i12 < iD) {
                    char cCharAt4 = str.charAt(i12);
                    if (cCharAt4 == ':') {
                        break;
                    }
                    if (cCharAt4 == '[') {
                        do {
                            i12++;
                            if (i12 >= iD) {
                                break;
                            }
                        } while (str.charAt(i12) != ']');
                    }
                    i12++;
                } else {
                    i12 = iD;
                    break;
                }
            }
            int i13 = i12 + 1;
            if (i13 < iD) {
                this.d = dk3.b(sx.G(str, i9, i12, 4));
                try {
                    i4 = Integer.parseInt(sx.m(str, i13, "", iD, 120));
                    if (i2 > i4 || i4 >= 65536) {
                        i4 = -1;
                    }
                } catch (NumberFormatException unused) {
                }
                this.e = i4;
                if (i4 == -1) {
                    throw new IllegalArgumentException(("Invalid URL port: \"" + str.substring(i13, iD) + '\"').toString());
                }
            } else {
                this.d = dk3.b(sx.G(str, i9, i12, 4));
                String str2 = this.a;
                str2.getClass();
                if (str2.equals("http")) {
                    i3 = 80;
                } else {
                    i3 = str2.equals("https") ? 443 : -1;
                }
                this.e = i3;
            }
            if (this.d == null) {
                throw new IllegalArgumentException(("Invalid URL host: \"" + str.substring(i9, i12) + '\"').toString());
            }
            iH = iD;
        } else {
            this.b = p31Var.e();
            this.c = p31Var.a();
            this.d = p31Var.d;
            this.e = p31Var.e;
            arrayList.clear();
            arrayList.addAll(p31Var.c());
            if (iH == i5 || str.charAt(iH) == '#') {
                String strD = p31Var.d();
                this.g = strD != null ? d(sx.m(strD, 0, " \"'<>#", 0, 83)) : null;
            }
        }
        int iD2 = fk3.d(iH, i5, str, "?#");
        if (iH != iD2) {
            char cCharAt5 = str.charAt(iH);
            if (cCharAt5 == '/' || cCharAt5 == '\\') {
                arrayList.clear();
                arrayList.add("");
                iH++;
            } else {
                arrayList.set(arrayList.size() - 1, "");
            }
            while (iH < iD2) {
                int iD3 = fk3.d(iH, iD2, str, "/\\");
                boolean z = iD3 < iD2;
                String strM2 = sx.m(str, iH, " \"<>^`{}|/\\?#", iD3, StylePropertiesKt.TextDirectionMask);
                if (!strM2.equals(".") && !strM2.equalsIgnoreCase("%2e")) {
                    if (!strM2.equals("..") && !strM2.equalsIgnoreCase("%2e.") && !strM2.equalsIgnoreCase(".%2e") && !strM2.equalsIgnoreCase("%2e%2e")) {
                        if (((CharSequence) arrayList.get(arrayList.size() - 1)).length() == 0) {
                            arrayList.set(arrayList.size() - 1, strM2);
                        } else {
                            arrayList.add(strM2);
                        }
                        if (z) {
                            arrayList.add("");
                        }
                    } else if (((String) arrayList.remove(arrayList.size() - 1)).length() != 0 || arrayList.isEmpty()) {
                        arrayList.add("");
                    } else {
                        arrayList.set(arrayList.size() - 1, "");
                    }
                }
                iH = z ? iD3 + 1 : iD3;
            }
        }
        if (iD2 < i5 && str.charAt(iD2) == '?') {
            int iE2 = fk3.e(str, '#', iD2, i5);
            this.g = d(sx.m(str, iD2 + 1, " \"'<>#", iE2, 80));
            iD2 = iE2;
        }
        if (iD2 >= i5 || str.charAt(iD2) != '#') {
            return;
        }
        this.h = sx.m(str, iD2 + 1, "", i5, 48);
    }

    /* JADX WARN: Code duplicated, block: B:34:0x008b  */
    public final String toString() {
        StringBuilder sb = new StringBuilder();
        String str = this.a;
        if (str != null) {
            sb.append(str);
            sb.append("://");
        } else {
            sb.append("//");
        }
        if (this.b.length() > 0 || this.c.length() > 0) {
            sb.append(this.b);
            if (this.c.length() > 0) {
                sb.append(':');
                sb.append(this.c);
            }
            sb.append('@');
        }
        String str2 = this.d;
        if (str2 != null) {
            if (ev2.q0(str2, ':')) {
                sb.append('[');
                sb.append(this.d);
                sb.append(']');
            } else {
                sb.append(this.d);
            }
        }
        int i = -1;
        if (this.e != -1 || this.a != null) {
            int iB = b();
            String str3 = this.a;
            if (str3 == null) {
                sb.append(':');
                sb.append(iB);
            } else {
                if (str3.equals("http")) {
                    i = 80;
                } else if (str3.equals("https")) {
                    i = 443;
                }
                if (iB != i) {
                    sb.append(':');
                    sb.append(iB);
                }
            }
        }
        ArrayList arrayList = this.f;
        int size = arrayList.size();
        for (int i2 = 0; i2 < size; i2++) {
            sb.append('/');
            sb.append((String) arrayList.get(i2));
        }
        if (this.g != null) {
            sb.append('?');
            ArrayList arrayList2 = this.g;
            arrayList2.getClass();
            i80.A(arrayList2, sb);
        }
        if (this.h != null) {
            sb.append('#');
            sb.append(this.h);
        }
        return sb.toString();
    }
}
