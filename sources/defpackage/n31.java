package defpackage;

import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;
import okhttp3.internal.publicsuffix.PublicSuffixDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class n31 {
    static {
        ns nsVar = ns.q;
        d7.n("\"\\");
        d7.n("\t ,=");
    }

    public static final boolean a(if2 if2Var) {
        if (cc1.f(if2Var.a.b, "HEAD")) {
            return false;
        }
        int i = if2Var.q;
        if (((i < 100 || i >= 200) && i != 204 && i != 304) || hk3.d(if2Var) != -1) {
            return true;
        }
        String strC = if2Var.s.c("Transfer-Encoding");
        if (strC == null) {
            strC = null;
        }
        return "chunked".equalsIgnoreCase(strC);
    }

    /* JADX WARN: Code duplicated, block: B:18:0x0075  */
    public static final void b(y01 y01Var, p31 p31Var, u01 u01Var) {
        List listUnmodifiableList;
        a30 a30Var;
        String strSubstring;
        y01Var.getClass();
        p31Var.getClass();
        u01Var.getClass();
        if (y01Var == y01.s) {
            return;
        }
        Pattern pattern = a30.k;
        List listE = u01Var.e("Set-Cookie");
        int size = listE.size();
        ArrayList arrayList = null;
        for (int i = 0; i < size; i++) {
            String str = (String) listE.get(i);
            str.getClass();
            long jCurrentTimeMillis = System.currentTimeMillis();
            byte[] bArr = fk3.a;
            char c = ';';
            int iE = fk3.e(str, ';', 0, str.length());
            int iE2 = fk3.e(str, '=', 0, iE);
            if (iE2 == iE) {
                a30Var = null;
                break;
            }
            int iH = fk3.h(0, iE2, str);
            String strSubstring2 = str.substring(iH, fk3.i(iH, iE2, str));
            if (strSubstring2.length() == 0 || fk3.g(strSubstring2) != -1) {
                a30Var = null;
                break;
            }
            int iH2 = fk3.h(iE2 + 1, iE, str);
            String strSubstring3 = str.substring(iH2, fk3.i(iH2, iE, str));
            if (fk3.g(strSubstring3) == -1) {
                int i2 = iE + 1;
                int length = str.length();
                long j = 253402300799999L;
                boolean z = false;
                boolean z2 = false;
                boolean z3 = false;
                long jI = 253402300799999L;
                String str2 = null;
                String str3 = null;
                long j2 = -1;
                boolean z4 = true;
                String str4 = null;
                while (true) {
                    if (i2 >= length) {
                        if (j2 == Long.MIN_VALUE) {
                            j = Long.MIN_VALUE;
                        } else if (j2 != -1) {
                            long j3 = jCurrentTimeMillis + (j2 <= 9223372036854775L ? j2 * 1000 : Long.MAX_VALUE);
                            if (j3 >= jCurrentTimeMillis && j3 <= 253402300799999L) {
                                j = j3;
                            }
                        } else {
                            j = jI;
                        }
                        String str5 = p31Var.d;
                        if (str2 == null) {
                            str2 = str5;
                        } else if (!cc1.f(str5, str2) && (!lv2.d0(str5, str2, false) || str5.charAt((str5.length() - str2.length()) - 1) != '.' || dk3.a.c(str5))) {
                            break;
                        }
                        if (str5.length() == str2.length() || PublicSuffixDatabase.d.a(str2) != null) {
                            String strSubstring4 = DomExceptionUtils.SEPARATOR;
                            if (str3 == null || !lv2.k0(str3, DomExceptionUtils.SEPARATOR, false)) {
                                String strB = p31Var.b();
                                int iA0 = ev2.A0('/', 0, 6, strB);
                                if (iA0 != 0) {
                                    strSubstring4 = strB.substring(0, iA0);
                                }
                                str3 = strSubstring4;
                            }
                            a30Var = new a30(strSubstring2, strSubstring3, j, str2, str3, z, z2, z3, z4, str4);
                            break;
                        }
                    } else {
                        int iE3 = fk3.e(str, c, i2, length);
                        int iE4 = fk3.e(str, '=', i2, iE3);
                        int iH3 = fk3.h(i2, iE4, str);
                        String strSubstring5 = str.substring(iH3, fk3.i(iH3, iE4, str));
                        if (iE4 < iE3) {
                            int iH4 = fk3.h(iE4 + 1, iE3, str);
                            strSubstring = str.substring(iH4, fk3.i(iH4, iE3, str));
                        } else {
                            strSubstring = "";
                        }
                        if (strSubstring5.equalsIgnoreCase("expires")) {
                            try {
                                jI = ck3.I(strSubstring.length(), strSubstring);
                                z3 = true;
                            } catch (NumberFormatException | IllegalArgumentException unused) {
                            }
                        } else if (strSubstring5.equalsIgnoreCase("max-age")) {
                            try {
                                j2 = Long.parseLong(strSubstring);
                                if (j2 <= 0) {
                                    j2 = Long.MIN_VALUE;
                                }
                            } catch (NumberFormatException e) {
                                Pattern patternCompile = Pattern.compile("-?\\d+");
                                patternCompile.getClass();
                                if (!patternCompile.matcher(strSubstring).matches()) {
                                    throw e;
                                }
                                j2 = lv2.k0(strSubstring, "-", false) ? Long.MIN_VALUE : Long.MAX_VALUE;
                            }
                            z3 = true;
                        } else if (strSubstring5.equalsIgnoreCase("domain")) {
                            if (lv2.d0(strSubstring, ".", false)) {
                                throw new IllegalArgumentException("Failed requirement.");
                            }
                            String strB2 = dk3.b(ev2.G0(strSubstring, "."));
                            if (strB2 == null) {
                                throw new IllegalArgumentException();
                            }
                            str2 = strB2;
                            z4 = false;
                        } else if (strSubstring5.equalsIgnoreCase("path")) {
                            str3 = strSubstring;
                        } else if (strSubstring5.equalsIgnoreCase("secure")) {
                            z = true;
                        } else if (strSubstring5.equalsIgnoreCase("httponly")) {
                            z2 = true;
                        } else if (strSubstring5.equalsIgnoreCase("samesite")) {
                            str4 = strSubstring;
                        }
                        i2 = iE3 + 1;
                        c = ';';
                    }
                }
            }
            a30Var = null;
            break;
            if (a30Var != null) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add(a30Var);
            }
        }
        if (arrayList != null) {
            listUnmodifiableList = DesugarCollections.unmodifiableList(arrayList);
            listUnmodifiableList.getClass();
        } else {
            listUnmodifiableList = null;
        }
        if (listUnmodifiableList == null) {
            listUnmodifiableList = pl0.a;
        }
        listUnmodifiableList.isEmpty();
    }
}
