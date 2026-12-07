package defpackage;

import android.util.Log;
import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.logging.Level;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yw3 extends ow3 {
    public static final Set s;
    public static final do4 t;
    public static final ww3 u;
    public final String b;
    public final Level p;
    public final Set q;
    public final do4 r;

    static {
        Set setUnmodifiableSet = DesugarCollections.unmodifiableSet(new HashSet(Arrays.asList(an4.a, tn4.a, un4.a)));
        s = setUnmodifiableSet;
        do4 do4Var = new do4(bc0.R(setUnmodifiableSet));
        t = do4Var;
        u = new ww3(Level.ALL, setUnmodifiableSet, do4Var);
    }

    public /* synthetic */ yw3(String str, Level level, Set set, do4 do4Var) {
        super(str);
        this.b = ck3.N(str);
        this.p = level;
        this.q = set;
        this.r = do4Var;
    }

    /* JADX WARN: Code duplicated, block: B:101:0x019e  */
    /* JADX WARN: Code duplicated, block: B:105:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:106:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:109:0x01ba A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:110:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:114:0x01ca  */
    /* JADX WARN: Code duplicated, block: B:115:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:118:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:120:0x01ec  */
    /* JADX WARN: Code duplicated, block: B:138:0x0237  */
    /* JADX WARN: Code duplicated, block: B:141:0x0242  */
    /* JADX WARN: Code duplicated, block: B:146:0x0261 A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:153:0x0270  */
    /* JADX WARN: Code duplicated, block: B:155:0x027a  */
    /* JADX WARN: Code duplicated, block: B:157:0x027d  */
    /* JADX WARN: Code duplicated, block: B:163:0x0287  */
    /* JADX WARN: Code duplicated, block: B:168:0x0291  */
    /* JADX WARN: Code duplicated, block: B:170:0x0295  */
    /* JADX WARN: Code duplicated, block: B:172:0x029d  */
    /* JADX WARN: Code duplicated, block: B:176:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:178:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:196:0x02ef  */
    /* JADX WARN: Code duplicated, block: B:198:0x02f7  */
    /* JADX WARN: Code duplicated, block: B:200:0x0309  */
    /* JADX WARN: Code duplicated, block: B:203:0x0316  */
    /* JADX WARN: Code duplicated, block: B:206:0x0335  */
    /* JADX WARN: Code duplicated, block: B:208:0x0339  */
    /* JADX WARN: Code duplicated, block: B:209:0x033d  */
    /* JADX WARN: Code duplicated, block: B:210:0x0343  */
    /* JADX WARN: Code duplicated, block: B:218:0x036c  */
    /* JADX WARN: Code duplicated, block: B:220:0x0377  */
    /* JADX WARN: Code duplicated, block: B:222:0x037f A[LOOP:4: B:139:0x0239->B:222:0x037f, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:229:0x0397 A[LOOP:2: B:99:0x0198->B:229:0x0397, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:236:0x03cf  */
    /* JADX WARN: Code duplicated, block: B:255:0x0421  */
    /* JADX WARN: Code duplicated, block: B:257:0x0427  */
    /* JADX WARN: Code duplicated, block: B:259:0x042d  */
    /* JADX WARN: Code duplicated, block: B:261:0x0434  */
    /* JADX WARN: Code duplicated, block: B:262:0x0436  */
    /* JADX WARN: Code duplicated, block: B:264:0x0439  */
    /* JADX WARN: Code duplicated, block: B:266:0x043d  */
    /* JADX WARN: Code duplicated, block: B:269:0x0459  */
    /* JADX WARN: Code duplicated, block: B:289:0x049c  */
    /* JADX WARN: Code duplicated, block: B:291:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:293:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:295:0x03bf A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:296:0x03b2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:297:0x0124 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:298:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:299:0x015b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:300:0x014e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:301:0x018a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:302:0x017e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:303:0x03a5 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:306:0x0392 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:308:0x02b3 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:311:0x0367 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:312:0x0360 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:313:0x0359 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:314:0x038b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0384 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:321:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:322:0x01f0 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:326:0x023b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:327:0x024c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:40:0x0095  */
    /* JADX WARN: Code duplicated, block: B:42:0x009e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:49:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:51:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:53:0x00c7  */
    /* JADX WARN: Code duplicated, block: B:54:0x00c9  */
    /* JADX WARN: Code duplicated, block: B:57:0x00ce  */
    /* JADX WARN: Code duplicated, block: B:59:0x00d4  */
    /* JADX WARN: Code duplicated, block: B:62:0x00f3  */
    /* JADX WARN: Code duplicated, block: B:65:0x0100  */
    /* JADX WARN: Code duplicated, block: B:67:0x0113  */
    /* JADX WARN: Code duplicated, block: B:69:0x011c A[LOOP:1: B:63:0x00f8->B:69:0x011c, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:74:0x0131  */
    /* JADX WARN: Code duplicated, block: B:76:0x0135  */
    /* JADX WARN: Code duplicated, block: B:78:0x013b  */
    /* JADX WARN: Code duplicated, block: B:80:0x0143  */
    /* JADX WARN: Code duplicated, block: B:87:0x0169  */
    /* JADX WARN: Code duplicated, block: B:89:0x016e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:90:0x0170  */
    /* JADX WARN: Code duplicated, block: B:92:0x0176  */
    /* JADX WARN: Code duplicated, block: B:97:0x0191  */
    public static void t(xm4 xm4Var, String str, Level level, Set set, do4 do4Var) {
        jw3 go4Var;
        StringBuilder sb;
        hn4 hn4Var;
        nw3 nw3Var;
        jw3 jw3Var;
        Level level2;
        boolean z;
        Object[] objArr;
        yn4 yn4Var;
        om4 om4Var;
        boolean z2;
        String str2;
        Object[] objArr2;
        String str3;
        StringBuilder sb2;
        String str4;
        int iB;
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        Level level3;
        char cCharAt;
        int i9;
        char c;
        String str5;
        int i10;
        int i11;
        char cCharAt2;
        int i12;
        boolean z3;
        int i13;
        jw3 jw3Var2;
        int i14;
        xn4 xn4Var;
        int i15;
        char cCharAt3;
        String str6;
        int i16;
        xn4 xn4Var2;
        int i17;
        char cCharAt4;
        char c2;
        int i18;
        vn4 vn4Var;
        int i19;
        int i20;
        hx3 hx3Var;
        jx3 ix3Var;
        jx3 lx3Var;
        int i21;
        Object[] objArr3;
        int i22;
        Object obj;
        int i23;
        int i24;
        boolean z4;
        int i25;
        int i26;
        String string;
        nd0 nd0VarD = xm4Var.d();
        Level level4 = xm4Var.a;
        Boolean bool = (Boolean) nd0VarD.R(un4.a);
        if (bool == null || !bool.booleanValue()) {
            ((qw3) kw3.a).getClass();
            nd0 nd0VarC = vw3.b.c();
            nd0 nd0VarD2 = xm4Var.d();
            int iK = nd0VarD2.K();
            if (iK == 0) {
                go4Var = jw3.a;
            } else {
                go4Var = iK <= 28 ? new go4(nd0VarC, nd0VarD2) : new ho4(nd0VarC, nd0VarD2);
            }
            boolean z5 = level4.intValue() < level.intValue();
            if (z5) {
                sb = new StringBuilder();
                hn4Var = xm4Var.d;
                if (hn4Var != null) {
                    qj3.d("cannot request log site information prior to postProcess()");
                    return;
                }
                if (bc0.S(2, hn4Var, sb)) {
                    sb.append(" ");
                }
                if (z5) {
                    nw3Var = xm4Var.f;
                    if (nw3Var != null) {
                        if (nw3Var != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        str2 = "cannot get arguments unless a template context exists";
                        if (!z2) {
                            qj3.d("cannot get arguments unless a template context exists");
                            return;
                        }
                        objArr2 = xm4Var.g;
                        str3 = "cannot get arguments before calling log()";
                        if (objArr2 == null) {
                            qj3.d("cannot get arguments before calling log()");
                            return;
                        }
                        om4Var = new om4(nw3Var, objArr2, sb);
                        sb2 = (StringBuilder) om4Var.g;
                        nw3 nw3Var2 = (nw3) om4Var.e;
                        nw3Var2.getClass();
                        mx3 mx3Var = mx3.b;
                        str4 = nw3Var2.a;
                        iB = nx3.b(0, str4);
                        i = -1;
                        i2 = 0;
                        while (true) {
                            i3 = 3;
                            if (iB < 0) {
                                jw3Var = go4Var;
                                level2 = level4;
                                String str7 = str2;
                                String str8 = str3;
                                i4 = om4Var.b;
                                if (((i4 + 1) & i4) == 0) {
                                }
                                throw new zy(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))), 8);
                            }
                            i5 = iB + 1;
                            i6 = i5;
                            i7 = 0;
                            while (true) {
                                if (i6 >= str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                i8 = i6 + 1;
                                level3 = level4;
                                cCharAt = str4.charAt(i6);
                                i9 = i6;
                                c = (char) (cCharAt - '0');
                                str5 = str2;
                                if (c < '\n') {
                                    i26 = (i7 * 10) + c;
                                    if (i26 >= 1000000) {
                                        throw zy.b(iB, i8, "index too large", str4);
                                    }
                                    i7 = i26;
                                    i6 = i8;
                                    level4 = level3;
                                    str2 = str5;
                                }
                            }
                            if (cCharAt != '$') {
                                i10 = -1;
                                if (cCharAt != '<') {
                                    i = i2;
                                    i2++;
                                } else {
                                    if (i == -1) {
                                        throw zy.b(iB, i8, "invalid relative parameter", str4);
                                    }
                                    if (i8 == str4.length()) {
                                        throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                    }
                                    str4.charAt(i8);
                                    i5 = i8;
                                    i8 = i9 + 2;
                                }
                            } else {
                                if (i9 - i5 == 0) {
                                    throw zy.b(iB, i8, "missing index", str4);
                                }
                                if (str4.charAt(i5) == '0') {
                                    throw zy.b(iB, i8, "index has leading zero", str4);
                                }
                                i25 = i7 - 1;
                                if (i8 == str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                str4.charAt(i8);
                                i5 = i8;
                                i = i25;
                                i8 = i9 + 2;
                                i10 = -1;
                            }
                            i11 = i8 + i10;
                            while (true) {
                                if (i11 >= str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                if (((char) ((str4.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                }
                                i11++;
                                str3 = str3;
                                i3 = 3;
                            }
                            cCharAt2 = str4.charAt(i11);
                            i12 = cCharAt2 & ' ';
                            if (i12 == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            xn4 xn4Var3 = xn4.e;
                            if (i5 == i11) {
                                if (true != z3) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 != i11) {
                                        jw3Var2 = go4Var;
                                        i14 = i12;
                                        xn4Var = new xn4(i13, -1, -1);
                                        str6 = str3;
                                    } else {
                                        i15 = i5 + 1;
                                        i14 = i12;
                                        cCharAt3 = str4.charAt(i5);
                                        str6 = str3;
                                        if (cCharAt3 >= ' ') {
                                        }
                                        jw3Var2 = go4Var;
                                        if (cCharAt3 > '9') {
                                            throw zy.c(i5, "invalid flag", str4);
                                        }
                                        i16 = cCharAt3 - '0';
                                        while (true) {
                                            if (i15 == i11) {
                                                xn4Var2 = new xn4(i13, i16, -1);
                                                xn4Var = xn4Var2;
                                                break;
                                            }
                                            i17 = i15 + 1;
                                            cCharAt4 = str4.charAt(i15);
                                            if (cCharAt4 == '.') {
                                                xn4Var = new xn4(i13, i16, xn4.e(i17, i11, str4));
                                                break;
                                            }
                                            c2 = (char) (cCharAt4 - '0');
                                            if (c2 >= '\n') {
                                                throw zy.c(i15, "invalid width character", str4);
                                            }
                                            i16 = (i16 * 10) + c2;
                                            if (i16 > 999999) {
                                                throw zy.b(i5, i11, "width too large", str4);
                                            }
                                            i15 = i17;
                                            i3 = 3;
                                        }
                                    }
                                    i13 |= i18;
                                    i5 = i15;
                                    go4Var = jw3Var2;
                                    i12 = i14;
                                    str3 = str6;
                                }
                            } else {
                                if (true != z3) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 != i11) {
                                        jw3Var2 = go4Var;
                                        i14 = i12;
                                        xn4Var = new xn4(i13, -1, -1);
                                        str6 = str3;
                                    } else {
                                        i15 = i5 + 1;
                                        i14 = i12;
                                        cCharAt3 = str4.charAt(i5);
                                        str6 = str3;
                                        if (cCharAt3 >= ' ') {
                                        }
                                        jw3Var2 = go4Var;
                                        if (cCharAt3 > '9') {
                                            throw zy.c(i5, "invalid flag", str4);
                                        }
                                        i16 = cCharAt3 - '0';
                                        while (true) {
                                            if (i15 == i11) {
                                                xn4Var2 = new xn4(i13, i16, -1);
                                                xn4Var = xn4Var2;
                                                break;
                                            }
                                            i17 = i15 + 1;
                                            cCharAt4 = str4.charAt(i15);
                                            if (cCharAt4 == '.') {
                                                xn4Var = new xn4(i13, i16, xn4.e(i17, i11, str4));
                                                break;
                                            }
                                            c2 = (char) (cCharAt4 - '0');
                                            if (c2 >= '\n') {
                                                throw zy.c(i15, "invalid width character", str4);
                                            }
                                            i16 = (i16 * 10) + c2;
                                            if (i16 > 999999) {
                                                throw zy.b(i5, i11, "width too large", str4);
                                            }
                                            i15 = i17;
                                            i3 = 3;
                                        }
                                    }
                                    i13 |= i18;
                                    i5 = i15;
                                    go4Var = jw3Var2;
                                    i12 = i14;
                                    str3 = str6;
                                }
                            }
                            vn4Var = vn4.s[(cCharAt2 | ' ') - 97];
                            if (i14 == 0) {
                                vn4Var = null;
                            }
                            i19 = i11 + 1;
                            if (vn4Var != null) {
                                xn4Var.getClass();
                                i23 = vn4Var.p;
                                i24 = vn4Var.b;
                                if (i24 == 1) {
                                    z4 = true;
                                } else {
                                    if (i24 != 2) {
                                    }
                                    z4 = false;
                                }
                                if (xn4Var.b(i23, z4)) {
                                    throw zy.b(iB, i19, "invalid format specifier", str4);
                                }
                                if (i < 10) {
                                    Map map = kx3.d;
                                    if (xn4Var.a()) {
                                        jx3[] jx3VarArr = (kx3[]) kx3.d.get(vn4Var);
                                        pw3.C(jx3VarArr, "default parameter");
                                        ix3Var = jx3VarArr[i];
                                    }
                                }
                                lx3Var = new kx3(i, vn4Var, xn4Var);
                                ix3Var = lx3Var;
                            } else {
                                if (cCharAt2 != 't') {
                                }
                                if (xn4Var.b(160, false)) {
                                    throw zy.b(iB, i19, "invalid format specification", str4);
                                }
                                i20 = i11 + 2;
                                if (i20 <= str4.length()) {
                                    throw zy.c(iB, "truncated format specifier", str4);
                                }
                                hx3Var = (hx3) hx3.b.get(Character.valueOf(str4.charAt(i19)));
                                if (hx3Var != null) {
                                    throw zy.c(i19, "illegal date/time conversion", str4);
                                }
                                ix3Var = new ix3(xn4Var, i, hx3Var);
                                i19 = i20;
                            }
                            i21 = ix3Var.a;
                            if (i21 < 32) {
                                om4Var.b |= 1 << i21;
                            }
                            om4Var.c = Math.max(om4Var.c, i21);
                            nx3.a(sb2, str4, om4Var.d, iB);
                            objArr3 = (Object[]) om4Var.f;
                            i22 = ix3Var.a;
                            if (i22 < objArr3.length) {
                                obj = objArr3[i22];
                                if (obj != null) {
                                    ix3Var.a(om4Var, obj);
                                } else {
                                    sb2.append("null");
                                }
                            } else {
                                sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                            }
                            om4Var.d = i19;
                            iB = nx3.b(i19, str4);
                            go4Var = jw3Var2;
                            level4 = level3;
                            str2 = str5;
                            str3 = str6;
                        }
                    } else {
                        jw3Var = go4Var;
                        level2 = level4;
                        if (nw3Var == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!z) {
                            qj3.d("cannot get literal argument if a template context exists");
                            return;
                        }
                        objArr = xm4Var.g;
                        if (objArr == null) {
                            qj3.d("cannot get literal argument before calling log()");
                            return;
                        }
                        sb.append(zn4.a(objArr[0]));
                    }
                    Set set2 = mw3.a;
                    yn4Var = new yn4(sb);
                    jw3Var.a(do4Var, yn4Var);
                    if (yn4Var.b) {
                        sb.append(" ]");
                    }
                } else {
                    nw3Var = xm4Var.f;
                    if (nw3Var != null) {
                        if (nw3Var != null) {
                            z2 = true;
                        } else {
                            z2 = false;
                        }
                        str2 = "cannot get arguments unless a template context exists";
                        if (!z2) {
                            qj3.d("cannot get arguments unless a template context exists");
                            return;
                        }
                        objArr2 = xm4Var.g;
                        str3 = "cannot get arguments before calling log()";
                        if (objArr2 == null) {
                            qj3.d("cannot get arguments before calling log()");
                            return;
                        }
                        om4Var = new om4(nw3Var, objArr2, sb);
                        sb2 = (StringBuilder) om4Var.g;
                        nw3 nw3Var3 = (nw3) om4Var.e;
                        nw3Var3.getClass();
                        mx3 mx3Var2 = mx3.b;
                        str4 = nw3Var3.a;
                        iB = nx3.b(0, str4);
                        i = -1;
                        i2 = 0;
                        while (true) {
                            i3 = 3;
                            if (iB < 0) {
                                jw3Var = go4Var;
                                level2 = level4;
                                String str9 = str2;
                                String str10 = str3;
                                i4 = om4Var.b;
                                if (((i4 + 1) & i4) == 0) {
                                }
                                throw new zy(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))), 8);
                            }
                            i5 = iB + 1;
                            i6 = i5;
                            i7 = 0;
                            while (true) {
                                if (i6 >= str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                i8 = i6 + 1;
                                level3 = level4;
                                cCharAt = str4.charAt(i6);
                                i9 = i6;
                                c = (char) (cCharAt - '0');
                                str5 = str2;
                                if (c < '\n') {
                                    i26 = (i7 * 10) + c;
                                    if (i26 >= 1000000) {
                                        throw zy.b(iB, i8, "index too large", str4);
                                    }
                                    i7 = i26;
                                    i6 = i8;
                                    level4 = level3;
                                    str2 = str5;
                                }
                            }
                            if (cCharAt != '$') {
                                i10 = -1;
                                if (cCharAt != '<') {
                                    i = i2;
                                    i2++;
                                } else {
                                    if (i == -1) {
                                        throw zy.b(iB, i8, "invalid relative parameter", str4);
                                    }
                                    if (i8 == str4.length()) {
                                        throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                    }
                                    str4.charAt(i8);
                                    i5 = i8;
                                    i8 = i9 + 2;
                                }
                            } else {
                                if (i9 - i5 == 0) {
                                    throw zy.b(iB, i8, "missing index", str4);
                                }
                                if (str4.charAt(i5) == '0') {
                                    throw zy.b(iB, i8, "index has leading zero", str4);
                                }
                                i25 = i7 - 1;
                                if (i8 == str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                str4.charAt(i8);
                                i5 = i8;
                                i = i25;
                                i8 = i9 + 2;
                                i10 = -1;
                            }
                            i11 = i8 + i10;
                            while (true) {
                                if (i11 >= str4.length()) {
                                    throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                }
                                if (((char) ((str4.charAt(i11) & (-33)) - 65)) < 26) {
                                    break;
                                }
                                i11++;
                                str3 = str3;
                                i3 = 3;
                            }
                            cCharAt2 = str4.charAt(i11);
                            i12 = cCharAt2 & ' ';
                            if (i12 == 0) {
                                z3 = true;
                            } else {
                                z3 = false;
                            }
                            xn4 xn4Var4 = xn4.e;
                            if (i5 == i11) {
                                if (true != z3) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 != i11) {
                                        jw3Var2 = go4Var;
                                        i14 = i12;
                                        xn4Var = new xn4(i13, -1, -1);
                                        str6 = str3;
                                    } else {
                                        i15 = i5 + 1;
                                        i14 = i12;
                                        cCharAt3 = str4.charAt(i5);
                                        str6 = str3;
                                        if (cCharAt3 >= ' ') {
                                        }
                                        jw3Var2 = go4Var;
                                        if (cCharAt3 > '9') {
                                            throw zy.c(i5, "invalid flag", str4);
                                        }
                                        i16 = cCharAt3 - '0';
                                        while (true) {
                                            if (i15 == i11) {
                                                xn4Var2 = new xn4(i13, i16, -1);
                                                xn4Var = xn4Var2;
                                                break;
                                            }
                                            i17 = i15 + 1;
                                            cCharAt4 = str4.charAt(i15);
                                            if (cCharAt4 == '.') {
                                                xn4Var = new xn4(i13, i16, xn4.e(i17, i11, str4));
                                                break;
                                            }
                                            c2 = (char) (cCharAt4 - '0');
                                            if (c2 >= '\n') {
                                                throw zy.c(i15, "invalid width character", str4);
                                            }
                                            i16 = (i16 * 10) + c2;
                                            if (i16 > 999999) {
                                                throw zy.b(i5, i11, "width too large", str4);
                                            }
                                            i15 = i17;
                                            i3 = 3;
                                        }
                                    }
                                    i13 |= i18;
                                    i5 = i15;
                                    go4Var = jw3Var2;
                                    i12 = i14;
                                    str3 = str6;
                                }
                            } else {
                                if (true != z3) {
                                    i13 = 0;
                                } else {
                                    i13 = 128;
                                }
                                while (true) {
                                    if (i5 != i11) {
                                        jw3Var2 = go4Var;
                                        i14 = i12;
                                        xn4Var = new xn4(i13, -1, -1);
                                        str6 = str3;
                                    } else {
                                        i15 = i5 + 1;
                                        i14 = i12;
                                        cCharAt3 = str4.charAt(i5);
                                        str6 = str3;
                                        if (cCharAt3 >= ' ') {
                                        }
                                        jw3Var2 = go4Var;
                                        if (cCharAt3 > '9') {
                                            throw zy.c(i5, "invalid flag", str4);
                                        }
                                        i16 = cCharAt3 - '0';
                                        while (true) {
                                            if (i15 == i11) {
                                                xn4Var2 = new xn4(i13, i16, -1);
                                                xn4Var = xn4Var2;
                                                break;
                                            }
                                            i17 = i15 + 1;
                                            cCharAt4 = str4.charAt(i15);
                                            if (cCharAt4 == '.') {
                                                xn4Var = new xn4(i13, i16, xn4.e(i17, i11, str4));
                                                break;
                                            }
                                            c2 = (char) (cCharAt4 - '0');
                                            if (c2 >= '\n') {
                                                throw zy.c(i15, "invalid width character", str4);
                                            }
                                            i16 = (i16 * 10) + c2;
                                            if (i16 > 999999) {
                                                throw zy.b(i5, i11, "width too large", str4);
                                            }
                                            i15 = i17;
                                            i3 = 3;
                                        }
                                    }
                                    i13 |= i18;
                                    i5 = i15;
                                    go4Var = jw3Var2;
                                    i12 = i14;
                                    str3 = str6;
                                }
                            }
                            vn4Var = vn4.s[(cCharAt2 | ' ') - 97];
                            if (i14 == 0) {
                                vn4Var = null;
                            }
                            i19 = i11 + 1;
                            if (vn4Var != null) {
                                xn4Var.getClass();
                                i23 = vn4Var.p;
                                i24 = vn4Var.b;
                                if (i24 == 1) {
                                    z4 = true;
                                } else {
                                    if (i24 != 2) {
                                    }
                                    z4 = false;
                                }
                                if (xn4Var.b(i23, z4)) {
                                    throw zy.b(iB, i19, "invalid format specifier", str4);
                                }
                                if (i < 10) {
                                    Map map2 = kx3.d;
                                    if (xn4Var.a()) {
                                        jx3[] jx3VarArr2 = (kx3[]) kx3.d.get(vn4Var);
                                        pw3.C(jx3VarArr2, "default parameter");
                                        ix3Var = jx3VarArr2[i];
                                    }
                                }
                                lx3Var = new kx3(i, vn4Var, xn4Var);
                                ix3Var = lx3Var;
                            } else {
                                if (cCharAt2 != 't') {
                                }
                                if (xn4Var.b(160, false)) {
                                    throw zy.b(iB, i19, "invalid format specification", str4);
                                }
                                i20 = i11 + 2;
                                if (i20 <= str4.length()) {
                                    throw zy.c(iB, "truncated format specifier", str4);
                                }
                                hx3Var = (hx3) hx3.b.get(Character.valueOf(str4.charAt(i19)));
                                if (hx3Var != null) {
                                    throw zy.c(i19, "illegal date/time conversion", str4);
                                }
                                ix3Var = new ix3(xn4Var, i, hx3Var);
                                i19 = i20;
                            }
                            i21 = ix3Var.a;
                            if (i21 < 32) {
                                om4Var.b |= 1 << i21;
                            }
                            om4Var.c = Math.max(om4Var.c, i21);
                            nx3.a(sb2, str4, om4Var.d, iB);
                            objArr3 = (Object[]) om4Var.f;
                            i22 = ix3Var.a;
                            if (i22 < objArr3.length) {
                                obj = objArr3[i22];
                                if (obj != null) {
                                    ix3Var.a(om4Var, obj);
                                } else {
                                    sb2.append("null");
                                }
                            } else {
                                sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                            }
                            om4Var.d = i19;
                            iB = nx3.b(i19, str4);
                            go4Var = jw3Var2;
                            level4 = level3;
                            str2 = str5;
                            str3 = str6;
                        }
                    } else {
                        jw3Var = go4Var;
                        level2 = level4;
                        if (nw3Var == null) {
                            z = true;
                        } else {
                            z = false;
                        }
                        if (!z) {
                            qj3.d("cannot get literal argument if a template context exists");
                            return;
                        }
                        objArr = xm4Var.g;
                        if (objArr == null) {
                            qj3.d("cannot get literal argument before calling log()");
                            return;
                        }
                        sb.append(zn4.a(objArr[0]));
                    }
                    Set set3 = mw3.a;
                    yn4Var = new yn4(sb);
                    jw3Var.a(do4Var, yn4Var);
                    if (yn4Var.b) {
                        sb.append(" ]");
                    }
                }
                string = sb.toString();
            } else {
                Set set4 = mw3.a;
                if (xm4Var.f == null && go4Var.b() <= set.size() && set.containsAll(go4Var.c())) {
                    if (!(xm4Var.f == null)) {
                        qj3.d("cannot get literal argument if a template context exists");
                        return;
                    }
                    Object[] objArr4 = xm4Var.g;
                    if (objArr4 == null) {
                        qj3.d("cannot get literal argument before calling log()");
                        return;
                    } else {
                        string = zn4.a(objArr4[0]);
                        level2 = level4;
                    }
                } else {
                    sb = new StringBuilder();
                    hn4Var = xm4Var.d;
                    if (hn4Var != null) {
                        qj3.d("cannot request log site information prior to postProcess()");
                        return;
                    }
                    if (bc0.S(2, hn4Var, sb)) {
                        sb.append(" ");
                    }
                    if (z5 || xm4Var.f == null) {
                        nw3Var = xm4Var.f;
                        if (nw3Var != null) {
                            if (nw3Var != null) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                            str2 = "cannot get arguments unless a template context exists";
                            if (!z2) {
                                qj3.d("cannot get arguments unless a template context exists");
                                return;
                            }
                            objArr2 = xm4Var.g;
                            str3 = "cannot get arguments before calling log()";
                            if (objArr2 == null) {
                                qj3.d("cannot get arguments before calling log()");
                                return;
                            }
                            om4Var = new om4(nw3Var, objArr2, sb);
                            sb2 = (StringBuilder) om4Var.g;
                            nw3 nw3Var4 = (nw3) om4Var.e;
                            nw3Var4.getClass();
                            mx3 mx3Var3 = mx3.b;
                            str4 = nw3Var4.a;
                            iB = nx3.b(0, str4);
                            i = -1;
                            i2 = 0;
                            while (true) {
                                i3 = 3;
                                if (iB < 0) {
                                    jw3Var = go4Var;
                                    level2 = level4;
                                    String str11 = str2;
                                    String str12 = str3;
                                    i4 = om4Var.b;
                                    if (((i4 + 1) & i4) == 0 || (om4Var.c > 31 && i4 != -1)) {
                                        throw new zy(String.format("unreferenced arguments [first missing index=%d]", Integer.valueOf(Integer.numberOfTrailingZeros(~i4))), 8);
                                    }
                                    nx3.a(sb2, str4, om4Var.d, str4.length());
                                    if (!(xm4Var.f != null)) {
                                        qj3.d(str11);
                                        return;
                                    }
                                    Object[] objArr5 = xm4Var.g;
                                    if (objArr5 == null) {
                                        qj3.d(str12);
                                        return;
                                    } else {
                                        if (objArr5.length <= om4Var.c + 1) {
                                            break;
                                        }
                                        sb2.append(" [ERROR: UNUSED LOG ARGUMENTS]");
                                        break;
                                    }
                                }
                                i5 = iB + 1;
                                i6 = i5;
                                i7 = 0;
                                while (true) {
                                    if (i6 >= str4.length()) {
                                        throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                    }
                                    i8 = i6 + 1;
                                    level3 = level4;
                                    cCharAt = str4.charAt(i6);
                                    i9 = i6;
                                    c = (char) (cCharAt - '0');
                                    str5 = str2;
                                    if (c < '\n') {
                                        i26 = (i7 * 10) + c;
                                        if (i26 >= 1000000) {
                                            throw zy.b(iB, i8, "index too large", str4);
                                        }
                                        i7 = i26;
                                        i6 = i8;
                                        level4 = level3;
                                        str2 = str5;
                                    }
                                }
                                if (cCharAt != '$') {
                                    i10 = -1;
                                    if (cCharAt != '<') {
                                        i = i2;
                                        i2++;
                                    } else {
                                        if (i == -1) {
                                            throw zy.b(iB, i8, "invalid relative parameter", str4);
                                        }
                                        if (i8 == str4.length()) {
                                            throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                        }
                                        str4.charAt(i8);
                                        i5 = i8;
                                        i8 = i9 + 2;
                                    }
                                } else {
                                    if (i9 - i5 == 0) {
                                        throw zy.b(iB, i8, "missing index", str4);
                                    }
                                    if (str4.charAt(i5) == '0') {
                                        throw zy.b(iB, i8, "index has leading zero", str4);
                                    }
                                    i25 = i7 - 1;
                                    if (i8 == str4.length()) {
                                        throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                    }
                                    str4.charAt(i8);
                                    i5 = i8;
                                    i = i25;
                                    i8 = i9 + 2;
                                    i10 = -1;
                                }
                                i11 = i8 + i10;
                                while (true) {
                                    if (i11 >= str4.length()) {
                                        throw new zy(zy.d(iB, -1, "unterminated parameter", str4), 8);
                                    }
                                    if (((char) ((str4.charAt(i11) & (-33)) - 65)) < 26) {
                                        break;
                                    }
                                    i11++;
                                    str3 = str3;
                                    i3 = 3;
                                }
                                cCharAt2 = str4.charAt(i11);
                                i12 = cCharAt2 & ' ';
                                if (i12 == 0) {
                                    z3 = true;
                                } else {
                                    z3 = false;
                                }
                                xn4 xn4Var5 = xn4.e;
                                if (i5 == i11 || z3) {
                                    if (true != z3) {
                                        i13 = 0;
                                    } else {
                                        i13 = 128;
                                    }
                                    while (true) {
                                        if (i5 != i11) {
                                            i15 = i5 + 1;
                                            i14 = i12;
                                            cCharAt3 = str4.charAt(i5);
                                            str6 = str3;
                                            if (cCharAt3 >= ' ' || cCharAt3 > '0') {
                                                jw3Var2 = go4Var;
                                                if (cCharAt3 > '9') {
                                                    throw zy.c(i5, "invalid flag", str4);
                                                }
                                                i16 = cCharAt3 - '0';
                                                while (true) {
                                                    if (i15 == i11) {
                                                        xn4Var2 = new xn4(i13, i16, -1);
                                                    } else {
                                                        i17 = i15 + 1;
                                                        cCharAt4 = str4.charAt(i15);
                                                        if (cCharAt4 == '.') {
                                                            xn4Var = new xn4(i13, i16, xn4.e(i17, i11, str4));
                                                            break;
                                                        }
                                                        c2 = (char) (cCharAt4 - '0');
                                                        if (c2 >= '\n') {
                                                            throw zy.c(i15, "invalid width character", str4);
                                                        }
                                                        i16 = (i16 * 10) + c2;
                                                        if (i16 > 999999) {
                                                            throw zy.b(i5, i11, "width too large", str4);
                                                        }
                                                        i15 = i17;
                                                        i3 = 3;
                                                    }
                                                }
                                            } else {
                                                jw3Var2 = go4Var;
                                                int i27 = ((int) ((xn4.d >>> ((cCharAt3 - ' ') * 3)) & 7)) - 1;
                                                if (i27 >= 0) {
                                                    i18 = 1 << i27;
                                                    if ((i13 & i18) != 0) {
                                                        throw zy.c(i5, "repeated flag", str4);
                                                    }
                                                    i13 |= i18;
                                                    i5 = i15;
                                                    go4Var = jw3Var2;
                                                    i12 = i14;
                                                    str3 = str6;
                                                } else {
                                                    if (cCharAt3 != '.') {
                                                        throw zy.c(i5, "invalid flag", str4);
                                                    }
                                                    xn4Var2 = new xn4(i13, -1, xn4.e(i15, i11, str4));
                                                }
                                            }
                                            xn4Var = xn4Var2;
                                            break;
                                        } else {
                                            jw3Var2 = go4Var;
                                            i14 = i12;
                                            xn4Var = new xn4(i13, -1, -1);
                                        }
                                        vn4Var = vn4.s[(cCharAt2 | ' ') - 97];
                                        if (i14 == 0 && (vn4Var == null || (vn4Var.p & 128) == 0)) {
                                            vn4Var = null;
                                        }
                                        i19 = i11 + 1;
                                        if (vn4Var != null) {
                                            xn4Var.getClass();
                                            i23 = vn4Var.p;
                                            i24 = vn4Var.b;
                                            if (i24 == 1) {
                                                z4 = true;
                                            } else if (i24 != 2 || i24 == i3 || i24 == 4) {
                                                z4 = false;
                                            } else {
                                                if (i24 != 5) {
                                                    throw null;
                                                }
                                                z4 = true;
                                            }
                                            if (xn4Var.b(i23, z4)) {
                                                throw zy.b(iB, i19, "invalid format specifier", str4);
                                            }
                                            if (i < 10) {
                                                Map map3 = kx3.d;
                                                if (xn4Var.a()) {
                                                    jx3[] jx3VarArr3 = (kx3[]) kx3.d.get(vn4Var);
                                                    pw3.C(jx3VarArr3, "default parameter");
                                                    ix3Var = jx3VarArr3[i];
                                                }
                                            }
                                            lx3Var = new kx3(i, vn4Var, xn4Var);
                                            ix3Var = lx3Var;
                                        } else if (cCharAt2 != 't' || cCharAt2 == 'T') {
                                            if (xn4Var.b(160, false)) {
                                                throw zy.b(iB, i19, "invalid format specification", str4);
                                            }
                                            i20 = i11 + 2;
                                            if (i20 <= str4.length()) {
                                                throw zy.c(iB, "truncated format specifier", str4);
                                            }
                                            hx3Var = (hx3) hx3.b.get(Character.valueOf(str4.charAt(i19)));
                                            if (hx3Var != null) {
                                                throw zy.c(i19, "illegal date/time conversion", str4);
                                            }
                                            ix3Var = new ix3(xn4Var, i, hx3Var);
                                            i19 = i20;
                                        } else {
                                            if (cCharAt2 != 'h' && cCharAt2 != 'H') {
                                                throw zy.b(iB, i19, "invalid format specification", str4);
                                            }
                                            if (!xn4Var.b(160, false)) {
                                                throw zy.b(iB, i19, "invalid format specification", str4);
                                            }
                                            lx3Var = new lx3(xn4Var, i);
                                            ix3Var = lx3Var;
                                        }
                                        i21 = ix3Var.a;
                                        if (i21 < 32) {
                                            om4Var.b |= 1 << i21;
                                        }
                                        om4Var.c = Math.max(om4Var.c, i21);
                                        nx3.a(sb2, str4, om4Var.d, iB);
                                        objArr3 = (Object[]) om4Var.f;
                                        i22 = ix3Var.a;
                                        if (i22 < objArr3.length) {
                                            obj = objArr3[i22];
                                            if (obj != null) {
                                                ix3Var.a(om4Var, obj);
                                            } else {
                                                sb2.append("null");
                                            }
                                        } else {
                                            sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                                        }
                                        om4Var.d = i19;
                                        iB = nx3.b(i19, str4);
                                        go4Var = jw3Var2;
                                        level4 = level3;
                                        str2 = str5;
                                        str3 = str6;
                                    }
                                } else {
                                    xn4Var = xn4.e;
                                    jw3Var2 = go4Var;
                                    i14 = i12;
                                }
                                str6 = str3;
                                vn4Var = vn4.s[(cCharAt2 | ' ') - 97];
                                if (i14 == 0) {
                                    vn4Var = null;
                                }
                                i19 = i11 + 1;
                                if (vn4Var != null) {
                                    xn4Var.getClass();
                                    i23 = vn4Var.p;
                                    i24 = vn4Var.b;
                                    if (i24 == 1) {
                                        z4 = true;
                                    } else {
                                        if (i24 != 2) {
                                        }
                                        z4 = false;
                                    }
                                    if (xn4Var.b(i23, z4)) {
                                        throw zy.b(iB, i19, "invalid format specifier", str4);
                                    }
                                    if (i < 10) {
                                        Map map4 = kx3.d;
                                        if (xn4Var.a()) {
                                            jx3[] jx3VarArr4 = (kx3[]) kx3.d.get(vn4Var);
                                            pw3.C(jx3VarArr4, "default parameter");
                                            ix3Var = jx3VarArr4[i];
                                        }
                                    }
                                    lx3Var = new kx3(i, vn4Var, xn4Var);
                                    ix3Var = lx3Var;
                                } else {
                                    if (cCharAt2 != 't') {
                                    }
                                    if (xn4Var.b(160, false)) {
                                        throw zy.b(iB, i19, "invalid format specification", str4);
                                    }
                                    i20 = i11 + 2;
                                    if (i20 <= str4.length()) {
                                        throw zy.c(iB, "truncated format specifier", str4);
                                    }
                                    hx3Var = (hx3) hx3.b.get(Character.valueOf(str4.charAt(i19)));
                                    if (hx3Var != null) {
                                        throw zy.c(i19, "illegal date/time conversion", str4);
                                    }
                                    ix3Var = new ix3(xn4Var, i, hx3Var);
                                    i19 = i20;
                                }
                                i21 = ix3Var.a;
                                if (i21 < 32) {
                                    om4Var.b |= 1 << i21;
                                }
                                om4Var.c = Math.max(om4Var.c, i21);
                                nx3.a(sb2, str4, om4Var.d, iB);
                                objArr3 = (Object[]) om4Var.f;
                                i22 = ix3Var.a;
                                if (i22 < objArr3.length) {
                                    obj = objArr3[i22];
                                    if (obj != null) {
                                        ix3Var.a(om4Var, obj);
                                    } else {
                                        sb2.append("null");
                                    }
                                } else {
                                    sb2.append("[ERROR: MISSING LOG ARGUMENT]");
                                }
                                om4Var.d = i19;
                                iB = nx3.b(i19, str4);
                                go4Var = jw3Var2;
                                level4 = level3;
                                str2 = str5;
                                str3 = str6;
                            }
                        } else {
                            jw3Var = go4Var;
                            level2 = level4;
                            if (nw3Var == null) {
                                z = true;
                            } else {
                                z = false;
                            }
                            if (!z) {
                                qj3.d("cannot get literal argument if a template context exists");
                                return;
                            }
                            objArr = xm4Var.g;
                            if (objArr == null) {
                                qj3.d("cannot get literal argument before calling log()");
                                return;
                            }
                            sb.append(zn4.a(objArr[0]));
                        }
                        Set set5 = mw3.a;
                        yn4Var = new yn4(sb);
                        jw3Var.a(do4Var, yn4Var);
                        if (yn4Var.b) {
                            sb.append(" ]");
                        }
                    } else {
                        sb.append("(REDACTED) ");
                        sb.append(xm4Var.f.a);
                        level2 = level4;
                    }
                    string = sb.toString();
                }
            }
            Throwable th = (Throwable) xm4Var.d().R(an4.a);
            int iP = ck3.P(level2);
            if (iP == 2) {
                Log.v(str, string, th);
                return;
            }
            if (iP == 3) {
                Log.d(str, string, th);
                return;
            }
            if (iP == 4) {
                Log.i(str, string, th);
            } else if (iP != 5) {
                Log.e(str, string, th);
            } else {
                Log.w(str, string, th);
            }
        }
    }

    @Override // defpackage.ow3
    public final boolean k(Level level) {
        int iP = ck3.P(level);
        return Log.isLoggable(this.b, iP) || Log.isLoggable("all", iP);
    }

    @Override // defpackage.ow3
    public final void m(xm4 xm4Var) {
        t(xm4Var, this.b, this.p, this.q, this.r);
    }
}
