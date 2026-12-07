package defpackage;

import androidx.core.net.MailTo;
import java.util.Arrays;
import java.util.BitSet;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a81 {
    public static final Pattern i = Pattern.compile("^[!\"#\\$%&'\\(\\)\\*\\+,\\-\\./:;<=>\\?@\\[\\\\\\]\\^_`\\{\\|\\}~\\p{Pc}\\p{Pd}\\p{Pe}\\p{Pf}\\p{Pi}\\p{Po}\\p{Ps}]");
    public static final Pattern j = Pattern.compile("^(?:<[A-Za-z][A-Za-z0-9-]*(?:\\s+[a-zA-Z_:][a-zA-Z0-9:._-]*(?:\\s*=\\s*(?:[^\"'=<>`\\x00-\\x20]+|'[^']*'|\"[^\"]*\"))?)*\\s*/?>|</[A-Za-z][A-Za-z0-9-]*\\s*[>]|<!---->|<!--(?:-?[^>-])(?:-?[^-])*-->|[<][?].*?[?][>]|<![A-Z]+\\s+[^>]*>|<!\\[CDATA\\[[\\s\\S]*?\\]\\]>)", 2);
    public static final Pattern k = Pattern.compile("^[!\"#$%&'()*+,./:;<=>?@\\[\\\\\\]^_`{|}~-]");
    public static final Pattern l = Pattern.compile("^&(?:#x[a-f0-9]{1,6}|#[0-9]{1,7}|[a-z][a-z0-9]{1,31});", 2);
    public static final Pattern m = Pattern.compile("`+");
    public static final Pattern n = Pattern.compile("^`+");
    public static final Pattern o = Pattern.compile("^<([a-zA-Z0-9.!#$%&'*+/=?^_`{|}~-]+@[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?(?:\\.[a-zA-Z0-9](?:[a-zA-Z0-9-]{0,61}[a-zA-Z0-9])?)*)>");
    public static final Pattern p = Pattern.compile("^<[a-zA-Z][a-zA-Z0-9.+-]{1,31}:[^<>\u0000- ]*>");
    public static final Pattern q = Pattern.compile("^ *(?:\n *)?");
    public static final Pattern r = Pattern.compile("^[\\p{Zs}\t\r\n\f]");
    public static final Pattern s = Pattern.compile("\\s+");
    public static final Pattern t = Pattern.compile(" *$");
    public final BitSet a;
    public final BitSet b;
    public final HashMap c;
    public final y10 d;
    public String e;
    public int f;
    public kf0 g;
    public mr h;

    public a81(y10 y10Var) {
        List list = y10Var.b;
        HashMap map = new HashMap();
        b(Arrays.asList(new qe('*'), new qe('_')), map);
        b(list, map);
        this.c = map;
        Set setKeySet = map.keySet();
        BitSet bitSet = new BitSet();
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            bitSet.set(((Character) it.next()).charValue());
        }
        this.b = bitSet;
        BitSet bitSet2 = new BitSet();
        bitSet2.or(bitSet);
        bitSet2.set(10);
        bitSet2.set(96);
        bitSet2.set(91);
        bitSet2.set(93);
        bitSet2.set(92);
        bitSet2.set(33);
        bitSet2.set(60);
        bitSet2.set(38);
        this.a = bitSet2;
        this.d = y10Var;
    }

    public static void a(char c, lf0 lf0Var, HashMap map) {
        if (((lf0) map.put(Character.valueOf(c), lf0Var)) == null) {
            return;
        }
        throw new IllegalArgumentException("Delimiter processor conflict with delimiter char '" + c + "'");
    }

    public static void b(Iterable iterable, HashMap map) {
        wt2 wt2Var;
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            lf0 lf0Var = (lf0) it.next();
            char cE = lf0Var.e();
            char cB = lf0Var.b();
            if (cE == cB) {
                lf0 lf0Var2 = (lf0) map.get(Character.valueOf(cE));
                if (lf0Var2 == null || lf0Var2.e() != lf0Var2.b()) {
                    a(cE, lf0Var, map);
                } else {
                    if (lf0Var2 instanceof wt2) {
                        wt2Var = (wt2) lf0Var2;
                    } else {
                        wt2 wt2Var2 = new wt2(cE);
                        wt2Var2.f(lf0Var2);
                        wt2Var = wt2Var2;
                    }
                    wt2Var.f(lf0Var);
                    map.put(Character.valueOf(cE), wt2Var);
                }
            } else {
                a(cE, lf0Var, map);
                a(cB, lf0Var, map);
            }
        }
    }

    public static void d(tx2 tx2Var, tx2 tx2Var2, int i2) {
        if (tx2Var == null || tx2Var2 == null || tx2Var == tx2Var2) {
            return;
        }
        StringBuilder sb = new StringBuilder(i2);
        sb.append(tx2Var.f);
        xw1 xw1Var = tx2Var.e;
        xw1 xw1Var2 = tx2Var2.e;
        while (xw1Var != xw1Var2) {
            sb.append(((tx2) xw1Var).f);
            xw1 xw1Var3 = xw1Var.e;
            xw1Var.f();
            xw1Var = xw1Var3;
        }
        tx2Var.f = sb.toString();
    }

    public static void e(xw1 xw1Var, xw1 xw1Var2) {
        tx2 tx2Var = null;
        tx2 tx2Var2 = null;
        int length = 0;
        while (xw1Var != null) {
            if (xw1Var instanceof tx2) {
                tx2Var2 = (tx2) xw1Var;
                if (tx2Var == null) {
                    tx2Var = tx2Var2;
                }
                length = tx2Var2.f.length() + length;
            } else {
                d(tx2Var, tx2Var2, length);
                tx2Var = null;
                tx2Var2 = null;
                length = 0;
            }
            if (xw1Var == xw1Var2) {
                break;
            } else {
                xw1Var = xw1Var.e;
            }
        }
        d(tx2Var, tx2Var2, length);
    }

    public final String c(Pattern pattern) {
        if (this.f >= this.e.length()) {
            return null;
        }
        Matcher matcher = pattern.matcher(this.e);
        matcher.region(this.f, this.e.length());
        if (!matcher.find()) {
            return null;
        }
        this.f = matcher.end();
        return matcher.group();
    }

    /* JADX WARN: Code duplicated, block: B:111:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:119:0x01ec A[PHI: r6
      0x01ec: PHI (r6v34 char) = (r6v33 char), (r6v35 char), (r6v36 char) binds: [B:113:0x01e1, B:115:0x01e5, B:118:0x01ea] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:122:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:141:0x023f  */
    /* JADX WARN: Code duplicated, block: B:143:0x0249  */
    /* JADX WARN: Code duplicated, block: B:148:0x0265  */
    /* JADX WARN: Code duplicated, block: B:159:0x0287  */
    /* JADX WARN: Code duplicated, block: B:160:0x028f  */
    /* JADX WARN: Code duplicated, block: B:162:0x0293  */
    /* JADX WARN: Code duplicated, block: B:163:0x029c  */
    /* JADX WARN: Code duplicated, block: B:165:0x029f  */
    /* JADX WARN: Code duplicated, block: B:167:0x02cd  */
    /* JADX WARN: Code duplicated, block: B:169:0x02d4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:170:0x02d6  */
    /* JADX WARN: Code duplicated, block: B:171:0x02e0  */
    /* JADX WARN: Code duplicated, block: B:174:0x02e9 A[LOOP:3: B:173:0x02e7->B:174:0x02e9, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:178:0x02fc  */
    /* JADX WARN: Code duplicated, block: B:181:0x030a A[ADDED_TO_REGION, LOOP:4: B:181:0x030a->B:185:0x0313, LOOP_START, PHI: r2
      0x030a: PHI (r2v72 mr) = (r2v71 mr), (r2v73 mr) binds: [B:180:0x0308, B:185:0x0313] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:182:0x030c  */
    /* JADX WARN: Code duplicated, block: B:184:0x0310  */
    /* JADX WARN: Code duplicated, block: B:186:0x0316  */
    /* JADX WARN: Code duplicated, block: B:204:0x03b9  */
    /* JADX WARN: Code duplicated, block: B:231:0x046b  */
    /* JADX WARN: Code duplicated, block: B:233:0x0473  */
    /* JADX WARN: Code duplicated, block: B:260:0x051e  */
    /* JADX WARN: Code duplicated, block: B:265:0x053e A[LOOP:0: B:3:0x0013->B:265:0x053e, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:268:0x054f A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:269:0x0550  */
    /* JADX WARN: Code duplicated, block: B:271:0x0545 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:278:0x0313 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:73:0x00f1  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1 */
    /* JADX WARN: Type inference failed for: r10v11 */
    /* JADX WARN: Type inference failed for: r10v12 */
    /* JADX WARN: Type inference failed for: r10v13 */
    /* JADX WARN: Type inference failed for: r10v2 */
    /* JADX WARN: Type inference failed for: r10v26 */
    /* JADX WARN: Type inference failed for: r10v27 */
    /* JADX WARN: Type inference failed for: r10v3 */
    /* JADX WARN: Type inference failed for: r10v4 */
    /* JADX WARN: Type inference failed for: r10v5 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7 */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* JADX WARN: Type inference failed for: r10v9 */
    /* JADX WARN: Type inference failed for: r27v0, types: [xw1] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v17, types: [ox, xw1] */
    /* JADX WARN: Type inference failed for: r4v18 */
    /* JADX WARN: Type inference failed for: r4v27, types: [xw1] */
    /* JADX WARN: Type inference failed for: r4v3 */
    /* JADX WARN: Type inference failed for: r4v44, types: [tx2] */
    /* JADX WARN: Type inference failed for: r4v45, types: [tx2] */
    /* JADX WARN: Type inference failed for: r4v53 */
    /* JADX WARN: Type inference failed for: r4v55, types: [boolean] */
    /* JADX WARN: Type inference failed for: r4v60, types: [xw1] */
    /* JADX WARN: Type inference failed for: r4v61 */
    /* JADX WARN: Type inference failed for: r4v62 */
    /* JADX WARN: Type inference failed for: r4v63 */
    /* JADX WARN: Type inference failed for: r4v64 */
    /* JADX WARN: Type inference failed for: r4v65 */
    /* JADX WARN: Type inference failed for: r4v66 */
    /* JADX WARN: Type inference failed for: r8v17, types: [boolean] */
    /* JADX WARN: Type inference failed for: r8v18 */
    /* JADX WARN: Type inference failed for: r8v19 */
    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r9v41, types: [z71] */
    /* JADX WARN: Type inference failed for: r9v43 */
    /* JADX WARN: Type inference failed for: r9v44 */
    public final void f(String str, xw1 xw1Var) {
        int i2;
        xw1 us2Var;
        ?? r10;
        ?? r4;
        xw1 tx2Var;
        ?? r11;
        tx2 tx2Var2;
        cj1 cj1Var;
        ?? oxVar;
        int i3;
        String strA;
        String strA2;
        boolean z;
        xw1 xw1Var2;
        xw1 xw1Var3;
        xw1 xw1Var4;
        mr mrVar;
        int i4;
        int i5;
        String strSubstring;
        gj1 gj1Var;
        int iZ;
        int iA;
        int i6;
        int i7;
        tx2 tx2Var3;
        ?? r5;
        ?? r8;
        ?? z71Var;
        xw1 xw1Var5;
        xw1 xw1Var6;
        this.e = str.trim();
        int i8 = 0;
        this.f = 0;
        tx2 tx2Var4 = null;
        this.g = null;
        this.h = null;
        ?? r6 = 0;
        while (true) {
            char cG = g();
            if (cG == 0) {
                i2 = i8;
            } else {
                if (cG == '\n') {
                    this.f++;
                    if (r6 instanceof tx2) {
                        tx2 tx2Var5 = (tx2) r6;
                        if (tx2Var5.f.endsWith(" ")) {
                            String str2 = tx2Var5.f;
                            Matcher matcher = t.matcher(str2);
                            int iEnd = matcher.find() ? matcher.end() - matcher.start() : 0;
                            if (iEnd > 0) {
                                i2 = 0;
                                tx2Var5.f = str2.substring(0, str2.length() - iEnd);
                            } else {
                                i2 = 0;
                            }
                            us2Var = iEnd >= 2 ? new k01() : new us2();
                        } else {
                            i2 = 0;
                            us2Var = new us2();
                        }
                    } else {
                        i2 = 0;
                        us2Var = new us2();
                    }
                    r10 = us2Var;
                } else if (cG == '!') {
                    int i9 = this.f + 1;
                    this.f = i9;
                    if (g() == '[') {
                        this.f++;
                        tx2 tx2Var6 = new tx2("![");
                        mr mrVar2 = this.h;
                        mr mrVar3 = new mr(tx2Var6, i9, mrVar2, this.g, true);
                        if (mrVar2 != null) {
                            mrVar2.g = true;
                        }
                        this.h = mrVar3;
                        r11 = tx2Var6;
                    } else {
                        tx2Var = new tx2("!");
                        r11 = tx2Var;
                    }
                    i2 = 0;
                    r10 = r11;
                } else if (cG == '&') {
                    String strC = c(l);
                    if (strC != null) {
                        tx2Var2 = new tx2(l21.a(strC));
                        r11 = tx2Var2;
                    } else {
                        r11 = 0;
                    }
                    i2 = 0;
                    r10 = r11;
                } else if (cG != '<') {
                    if (cG != '`') {
                        switch (cG) {
                            case '[':
                                int i10 = this.f;
                                this.f = i10 + 1;
                                tx2 tx2Var7 = new tx2("[");
                                mr mrVar4 = this.h;
                                mr mrVar5 = new mr(tx2Var7, i10, mrVar4, this.g, false);
                                if (mrVar4 != null) {
                                    mrVar4.g = true;
                                }
                                this.h = mrVar5;
                                r11 = tx2Var7;
                                i2 = 0;
                                r10 = r11;
                                break;
                            case '\\':
                                this.f++;
                                if (g() == '\n') {
                                    tx2Var = new k01();
                                    this.f++;
                                } else {
                                    if (this.f < this.e.length()) {
                                        String str3 = this.e;
                                        int i11 = this.f;
                                        if (k.matcher(str3.substring(i11, i11 + 1)).matches()) {
                                            String str4 = this.e;
                                            int i12 = this.f;
                                            tx2 tx2Var8 = new tx2(str4.substring(i12, i12 + 1));
                                            this.f++;
                                            r11 = tx2Var8;
                                        }
                                        i2 = 0;
                                        r10 = r11;
                                    }
                                    tx2Var = new tx2("\\");
                                }
                                r11 = tx2Var;
                                i2 = 0;
                                r10 = r11;
                                break;
                            case ']':
                                int i13 = this.f + 1;
                                this.f = i13;
                                mr mrVar6 = this.h;
                                if (mrVar6 != null) {
                                    tx2 tx2Var9 = mrVar6.a;
                                    boolean z2 = mrVar6.c;
                                    if (!mrVar6.f) {
                                        this.h = mrVar6.d;
                                        oxVar = new tx2("]");
                                    } else {
                                        if (g() == '(') {
                                            this.f++;
                                            Pattern pattern = q;
                                            c(pattern);
                                            i3 = 1;
                                            int iY = um4.y(this.f, this.e);
                                            if (iY == -1) {
                                                strA = null;
                                            } else {
                                                char cG2 = g();
                                                String str5 = this.e;
                                                int i14 = this.f;
                                                String strSubstring2 = cG2 == '<' ? str5.substring(i14 + 1, iY - 1) : str5.substring(i14, iY);
                                                this.f = iY;
                                                strA = vm0.a(strSubstring2);
                                            }
                                            if (strA != null) {
                                                c(pattern);
                                                String str6 = this.e;
                                                int i15 = this.f;
                                                if (s.matcher(str6.substring(i15 - 1, i15)).matches()) {
                                                    String str7 = this.e;
                                                    int i16 = this.f;
                                                    if (i16 >= str7.length()) {
                                                        i7 = -1;
                                                        i6 = -1;
                                                    } else {
                                                        char cCharAt = str7.charAt(i16);
                                                        char c = '\"';
                                                        if (cCharAt != '\"') {
                                                            c = '\'';
                                                            if (cCharAt == '\'') {
                                                                iA = um4.A(str7, i16 + 1, c);
                                                                if (iA == -1 && iA < str7.length() && str7.charAt(iA) == c) {
                                                                    i6 = iA + 1;
                                                                    i7 = -1;
                                                                } else {
                                                                    i7 = -1;
                                                                    i6 = -1;
                                                                }
                                                            } else if (cCharAt != '(') {
                                                                i7 = -1;
                                                                i6 = -1;
                                                            } else {
                                                                c = ')';
                                                                iA = um4.A(str7, i16 + 1, c);
                                                                if (iA == -1) {
                                                                    i7 = -1;
                                                                    i6 = -1;
                                                                } else {
                                                                    i6 = iA + 1;
                                                                    i7 = -1;
                                                                }
                                                            }
                                                        } else {
                                                            iA = um4.A(str7, i16 + 1, c);
                                                            if (iA == -1) {
                                                                i7 = -1;
                                                                i6 = -1;
                                                            } else {
                                                                i6 = iA + 1;
                                                                i7 = -1;
                                                            }
                                                        }
                                                    }
                                                    if (i6 == i7) {
                                                        strA2 = null;
                                                    } else {
                                                        String strSubstring3 = this.e.substring(this.f + 1, i6 - 1);
                                                        this.f = i6;
                                                        strA2 = vm0.a(strSubstring3);
                                                    }
                                                    c(pattern);
                                                } else {
                                                    strA2 = null;
                                                }
                                                if (g() == ')') {
                                                    this.f++;
                                                    z = true;
                                                } else {
                                                    this.f = i13;
                                                }
                                                if (!z) {
                                                    i4 = this.f;
                                                    if (i4 < this.e.length() && this.e.charAt(this.f) == '[') {
                                                        int i17 = this.f + 1;
                                                        iZ = um4.z(i17, this.e);
                                                        int i18 = iZ - i17;
                                                        if (iZ != -1 && i18 <= 999 && iZ < this.e.length() && this.e.charAt(iZ) == ']') {
                                                            this.f = iZ + 1;
                                                        }
                                                    }
                                                    i5 = this.f - i4;
                                                    if (i5 > 2) {
                                                        strSubstring = this.e.substring(i4, i5 + i4);
                                                    } else if (mrVar6.g) {
                                                        strSubstring = null;
                                                    } else {
                                                        strSubstring = this.e.substring(mrVar6.b, i13);
                                                    }
                                                    if (strSubstring != null) {
                                                        Pattern pattern2 = vm0.a;
                                                        gj1Var = (gj1) this.d.c.get(vm0.c.matcher(strSubstring.substring(i3, strSubstring.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" "));
                                                        if (gj1Var != null) {
                                                            strA = gj1Var.g;
                                                            strA2 = gj1Var.h;
                                                            z = true;
                                                        }
                                                    }
                                                }
                                                if (!z) {
                                                    this.f = i13;
                                                    this.h = this.h.d;
                                                    tx2Var = new tx2("]");
                                                    r11 = tx2Var;
                                                    i2 = 0;
                                                    r10 = r11;
                                                } else {
                                                    if (z2) {
                                                        t51 t51Var = new t51();
                                                        t51Var.f = strA;
                                                        t51Var.g = strA2;
                                                        oxVar = t51Var;
                                                    } else {
                                                        oxVar = new cj1(strA, strA2);
                                                    }
                                                    xw1Var2 = tx2Var9.e;
                                                    while (xw1Var2 != null) {
                                                        xw1 xw1Var7 = xw1Var2.e;
                                                        oxVar.b(xw1Var2);
                                                        xw1Var2 = xw1Var7;
                                                    }
                                                    h(mrVar6.e);
                                                    xw1Var3 = oxVar.b;
                                                    xw1Var4 = oxVar.c;
                                                    if (xw1Var3 != xw1Var4) {
                                                        e(xw1Var3, xw1Var4);
                                                    }
                                                    tx2Var9.f();
                                                    mrVar = this.h.d;
                                                    this.h = mrVar;
                                                    if (!z2) {
                                                        while (mrVar != null) {
                                                            if (!mrVar.c) {
                                                                mrVar.f = false;
                                                            }
                                                            mrVar = mrVar.d;
                                                        }
                                                    }
                                                }
                                            }
                                            z = false;
                                            if (!z) {
                                                i4 = this.f;
                                                if (i4 < this.e.length()) {
                                                    int i19 = this.f + 1;
                                                    iZ = um4.z(i19, this.e);
                                                    int i110 = iZ - i19;
                                                    if (iZ != -1) {
                                                        this.f = iZ + 1;
                                                    }
                                                }
                                                i5 = this.f - i4;
                                                if (i5 > 2) {
                                                    strSubstring = this.e.substring(i4, i5 + i4);
                                                } else if (mrVar6.g) {
                                                    strSubstring = this.e.substring(mrVar6.b, i13);
                                                } else {
                                                    strSubstring = null;
                                                }
                                                if (strSubstring != null) {
                                                    Pattern pattern3 = vm0.a;
                                                    gj1Var = (gj1) this.d.c.get(vm0.c.matcher(strSubstring.substring(i3, strSubstring.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" "));
                                                    if (gj1Var != null) {
                                                        strA = gj1Var.g;
                                                        strA2 = gj1Var.h;
                                                        z = true;
                                                    }
                                                }
                                            }
                                            if (!z) {
                                                this.f = i13;
                                                this.h = this.h.d;
                                                tx2Var = new tx2("]");
                                                r11 = tx2Var;
                                                i2 = 0;
                                                r10 = r11;
                                            } else {
                                                if (z2) {
                                                    t51 t51Var2 = new t51();
                                                    t51Var2.f = strA;
                                                    t51Var2.g = strA2;
                                                    oxVar = t51Var2;
                                                } else {
                                                    oxVar = new cj1(strA, strA2);
                                                }
                                                xw1Var2 = tx2Var9.e;
                                                while (xw1Var2 != null) {
                                                    xw1 xw1Var8 = xw1Var2.e;
                                                    oxVar.b(xw1Var2);
                                                    xw1Var2 = xw1Var8;
                                                }
                                                h(mrVar6.e);
                                                xw1Var3 = oxVar.b;
                                                xw1Var4 = oxVar.c;
                                                if (xw1Var3 != xw1Var4) {
                                                    e(xw1Var3, xw1Var4);
                                                }
                                                tx2Var9.f();
                                                mrVar = this.h.d;
                                                this.h = mrVar;
                                                if (!z2) {
                                                    while (mrVar != null) {
                                                        if (!mrVar.c) {
                                                            mrVar.f = false;
                                                        }
                                                        mrVar = mrVar.d;
                                                    }
                                                }
                                            }
                                        } else {
                                            i3 = 1;
                                            strA = null;
                                        }
                                        strA2 = null;
                                        z = false;
                                        if (!z) {
                                            i4 = this.f;
                                            if (i4 < this.e.length()) {
                                                int i111 = this.f + 1;
                                                iZ = um4.z(i111, this.e);
                                                int i112 = iZ - i111;
                                                if (iZ != -1) {
                                                    this.f = iZ + 1;
                                                }
                                            }
                                            i5 = this.f - i4;
                                            if (i5 > 2) {
                                                strSubstring = this.e.substring(i4, i5 + i4);
                                            } else if (mrVar6.g) {
                                                strSubstring = this.e.substring(mrVar6.b, i13);
                                            } else {
                                                strSubstring = null;
                                            }
                                            if (strSubstring != null) {
                                                Pattern pattern4 = vm0.a;
                                                gj1Var = (gj1) this.d.c.get(vm0.c.matcher(strSubstring.substring(i3, strSubstring.length() - 1).trim().toLowerCase(Locale.ROOT)).replaceAll(" "));
                                                if (gj1Var != null) {
                                                    strA = gj1Var.g;
                                                    strA2 = gj1Var.h;
                                                    z = true;
                                                }
                                            }
                                        }
                                        if (!z) {
                                            this.f = i13;
                                            this.h = this.h.d;
                                            tx2Var = new tx2("]");
                                            r11 = tx2Var;
                                            i2 = 0;
                                            r10 = r11;
                                        } else {
                                            if (z2) {
                                                t51 t51Var3 = new t51();
                                                t51Var3.f = strA;
                                                t51Var3.g = strA2;
                                                oxVar = t51Var3;
                                            } else {
                                                oxVar = new cj1(strA, strA2);
                                            }
                                            xw1Var2 = tx2Var9.e;
                                            while (xw1Var2 != null) {
                                                xw1 xw1Var9 = xw1Var2.e;
                                                oxVar.b(xw1Var2);
                                                xw1Var2 = xw1Var9;
                                            }
                                            h(mrVar6.e);
                                            xw1Var3 = oxVar.b;
                                            xw1Var4 = oxVar.c;
                                            if (xw1Var3 != xw1Var4) {
                                                e(xw1Var3, xw1Var4);
                                            }
                                            tx2Var9.f();
                                            mrVar = this.h.d;
                                            this.h = mrVar;
                                            if (!z2) {
                                                while (mrVar != null) {
                                                    if (!mrVar.c) {
                                                        mrVar.f = false;
                                                    }
                                                    mrVar = mrVar.d;
                                                }
                                            }
                                        }
                                    }
                                } else {
                                    oxVar = new tx2("]");
                                }
                                break;
                            default:
                                if (this.b.get(cG)) {
                                    lf0 lf0Var = (lf0) this.c.get(Character.valueOf(cG));
                                    int i20 = this.f;
                                    int i21 = i8;
                                    while (g() == cG) {
                                        i21++;
                                        this.f++;
                                    }
                                    if (i21 < lf0Var.c()) {
                                        this.f = i20;
                                        z71Var = tx2Var4;
                                    } else {
                                        String strSubstring4 = i20 == 0 ? "\n" : this.e.substring(i20 - 1, i20);
                                        char cG3 = g();
                                        String strValueOf = cG3 != 0 ? String.valueOf(cG3) : "\n";
                                        Pattern pattern5 = i;
                                        boolean zMatches = pattern5.matcher(strSubstring4).matches();
                                        Pattern pattern6 = r;
                                        boolean zMatches2 = pattern6.matcher(strSubstring4).matches();
                                        boolean zMatches3 = pattern5.matcher(strValueOf).matches();
                                        boolean zMatches4 = pattern6.matcher(strValueOf).matches();
                                        int i22 = (zMatches4 || !(!zMatches3 || zMatches2 || zMatches)) ? i8 : 1;
                                        int i23 = (zMatches2 || !(!zMatches || zMatches4 || zMatches3)) ? i8 : 1;
                                        if (cG == '_') {
                                            int i24 = (i22 == 0 || !(i23 == 0 || zMatches)) ? i8 : 1;
                                            if (i23 == 0 || !(i22 == 0 || zMatches3)) {
                                                r8 = i8;
                                                r5 = i24;
                                            } else {
                                                r8 = 1;
                                                r5 = i24;
                                            }
                                        } else {
                                            int i25 = (i22 == 0 || cG != lf0Var.e()) ? i8 : 1;
                                            int i26 = (i23 == 0 || cG != lf0Var.b()) ? i8 : 1;
                                            r5 = i25;
                                            r8 = i26;
                                        }
                                        this.f = i20;
                                        z71Var = new z71(i21, r5, r8);
                                    }
                                    if (z71Var == 0) {
                                        tx2Var3 = tx2Var4;
                                    } else {
                                        int i27 = z71Var.a;
                                        int i28 = i20 + i27;
                                        this.f = i28;
                                        tx2 tx2Var10 = new tx2(this.e.substring(i20, i28));
                                        boolean z3 = z71Var.c;
                                        boolean z4 = z71Var.b;
                                        kf0 kf0Var = this.g;
                                        kf0 kf0Var2 = new kf0(tx2Var10, cG, z3, z4, kf0Var);
                                        this.g = kf0Var2;
                                        kf0Var2.g = i27;
                                        kf0Var2.h = i27;
                                        if (kf0Var != null) {
                                            kf0Var.f = kf0Var2;
                                        }
                                        tx2Var3 = tx2Var10;
                                    }
                                } else {
                                    int i29 = this.f;
                                    int length = this.e.length();
                                    while (true) {
                                        int i30 = this.f;
                                        if (i30 == length) {
                                            break;
                                        }
                                        if (this.a.get(this.e.charAt(i30))) {
                                            break;
                                        } else {
                                            this.f++;
                                        }
                                    }
                                    int i31 = this.f;
                                    if (i29 != i31) {
                                        tx2Var3 = new tx2(this.e.substring(i29, i31));
                                    } else {
                                        tx2Var3 = tx2Var4;
                                    }
                                }
                                i2 = i8;
                                r10 = tx2Var3;
                                break;
                        }
                    } else {
                        String strC2 = c(n);
                        if (strC2 == null) {
                            r11 = 0;
                        } else {
                            int i32 = this.f;
                            while (true) {
                                String strC3 = c(m);
                                if (strC3 == null) {
                                    this.f = i32;
                                    tx2Var2 = new tx2(strC2);
                                    r11 = tx2Var2;
                                } else if (strC3.equals(strC2)) {
                                    oxVar = new ox();
                                    String strReplace = this.e.substring(i32, this.f - strC2.length()).replace('\n', ' ');
                                    if (strReplace.length() >= 3 && strReplace.charAt(0) == ' ' && strReplace.charAt(strReplace.length() - 1) == ' ') {
                                        int length2 = strReplace.length();
                                        if (bc0.K(' ', 0, length2, strReplace) != length2) {
                                            strReplace = strReplace.substring(1, strReplace.length() - 1);
                                        }
                                    }
                                    oxVar.f = strReplace;
                                }
                            }
                        }
                        i2 = 0;
                        r10 = r11;
                    }
                    r11 = oxVar;
                    i2 = 0;
                    r10 = r11;
                } else {
                    String strC4 = c(o);
                    if (strC4 != null) {
                        String strSubstring5 = strC4.substring(1, strC4.length() - 1);
                        cj1Var = new cj1(MailTo.MAILTO_SCHEME.concat(strSubstring5), null);
                        cj1Var.b(new tx2(strSubstring5));
                    } else {
                        String strC5 = c(p);
                        if (strC5 != null) {
                            String strSubstring6 = strC5.substring(1, strC5.length() - 1);
                            cj1Var = new cj1(strSubstring6, null);
                            cj1Var.b(new tx2(strSubstring6));
                        } else {
                            r11 = 0;
                        }
                        if (r11 == 0) {
                            if (c(j) != null) {
                                tx2Var = new o21();
                                r11 = tx2Var;
                            } else {
                                r11 = 0;
                            }
                        }
                        i2 = 0;
                        r10 = r11;
                    }
                    r11 = cj1Var;
                    if (r11 == 0) {
                        if (c(j) != null) {
                            tx2Var = new o21();
                            r11 = tx2Var;
                        } else {
                            r11 = 0;
                        }
                    }
                    i2 = 0;
                    r10 = r11;
                }
                if (r10 != 0) {
                    r4 = r10;
                } else {
                    this.f++;
                    tx2Var4 = new tx2(String.valueOf(cG));
                }
                if (r4 != 0) {
                    h(null);
                    xw1Var5 = xw1Var.b;
                    xw1Var6 = xw1Var.c;
                    if (xw1Var5 == xw1Var6) {
                        return;
                    }
                    e(xw1Var5, xw1Var6);
                    return;
                }
                xw1Var.b(r4);
                i8 = i2;
                tx2Var4 = null;
                r6 = r4;
            }
            r4 = tx2Var4;
            if (r4 != 0) {
                h(null);
                xw1Var5 = xw1Var.b;
                xw1Var6 = xw1Var.c;
                if (xw1Var5 == xw1Var6) {
                    return;
                }
                e(xw1Var5, xw1Var6);
                return;
            }
            xw1Var.b(r4);
            i8 = i2;
            tx2Var4 = null;
            r6 = r4;
        }
    }

    public final char g() {
        if (this.f < this.e.length()) {
            return this.e.charAt(this.f);
        }
        return (char) 0;
    }

    public final void h(kf0 kf0Var) {
        boolean z;
        xw1 xw1Var;
        HashMap map = new HashMap();
        kf0 kf0Var2 = this.g;
        while (kf0Var2 != null) {
            kf0 kf0Var3 = kf0Var2.e;
            if (kf0Var3 == kf0Var) {
                break;
            } else {
                kf0Var2 = kf0Var3;
            }
        }
        while (kf0Var2 != null) {
            tx2 tx2Var = kf0Var2.a;
            char c = kf0Var2.b;
            lf0 lf0Var = (lf0) this.c.get(Character.valueOf(c));
            if (!kf0Var2.d || lf0Var == null) {
                kf0Var2 = kf0Var2.f;
            } else {
                char cE = lf0Var.e();
                kf0 kf0Var4 = kf0Var2.e;
                int iD = 0;
                boolean z2 = false;
                while (true) {
                    if (kf0Var4 == null || kf0Var4 == kf0Var || kf0Var4 == map.get(Character.valueOf(c))) {
                        z = z2;
                        z2 = false;
                        break;
                    }
                    if (kf0Var4.c && kf0Var4.b == cE) {
                        iD = lf0Var.d(kf0Var4, kf0Var2);
                        z2 = true;
                        if (iD > 0) {
                            z = true;
                            break;
                        }
                    }
                    kf0Var4 = kf0Var4.e;
                }
                if (z2) {
                    tx2 tx2Var2 = kf0Var4.a;
                    kf0Var4.g -= iD;
                    kf0Var2.g -= iD;
                    String str = tx2Var2.f;
                    tx2Var2.f = str.substring(0, str.length() - iD);
                    String str2 = tx2Var.f;
                    tx2Var.f = str2.substring(0, str2.length() - iD);
                    kf0 kf0Var5 = kf0Var2.e;
                    while (kf0Var5 != null && kf0Var5 != kf0Var4) {
                        kf0 kf0Var6 = kf0Var5.e;
                        i(kf0Var5);
                        kf0Var5 = kf0Var6;
                    }
                    if (tx2Var2 != tx2Var && (xw1Var = tx2Var2.e) != tx2Var) {
                        e(xw1Var, tx2Var.d);
                    }
                    lf0Var.a(tx2Var2, tx2Var, iD);
                    if (kf0Var4.g == 0) {
                        kf0Var4.a.f();
                        i(kf0Var4);
                    }
                    if (kf0Var2.g == 0) {
                        kf0 kf0Var7 = kf0Var2.f;
                        tx2Var.f();
                        i(kf0Var2);
                        kf0Var2 = kf0Var7;
                    }
                } else {
                    if (!z) {
                        map.put(Character.valueOf(c), kf0Var2.e);
                        if (!kf0Var2.c) {
                            i(kf0Var2);
                        }
                    }
                    kf0Var2 = kf0Var2.f;
                }
            }
        }
        while (true) {
            kf0 kf0Var8 = this.g;
            if (kf0Var8 == null || kf0Var8 == kf0Var) {
                return;
            } else {
                i(kf0Var8);
            }
        }
    }

    public final void i(kf0 kf0Var) {
        kf0 kf0Var2 = kf0Var.e;
        if (kf0Var2 != null) {
            kf0Var2.f = kf0Var.f;
        }
        kf0 kf0Var3 = kf0Var.f;
        if (kf0Var3 == null) {
            this.g = kf0Var2;
        } else {
            kf0Var3.e = kf0Var2;
        }
    }
}
