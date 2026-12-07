package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wh0 {
    public static final LinkedHashSet p = new LinkedHashSet(Arrays.asList(yp.class, v01.class, cq0.class, m21.class, xy2.class, rj1.class, n71.class));
    public static final Map q;
    public CharSequence a;
    public boolean d;
    public boolean h;
    public final ArrayList i;
    public final ye1 j;
    public final ArrayList k;
    public final vh0 l;
    public final ArrayList n;
    public final LinkedHashSet o;
    public int b = 0;
    public int c = 0;
    public int e = 0;
    public int f = 0;
    public int g = 0;
    public final LinkedHashMap m = new LinkedHashMap();

    static {
        HashMap map = new HashMap();
        map.put(yp.class, new zp(0));
        map.put(v01.class, new zp(2));
        map.put(cq0.class, new zp(1));
        map.put(m21.class, new zp(3));
        map.put(xy2.class, new zp(6));
        map.put(rj1.class, new zp(5));
        map.put(n71.class, new zp(4));
        q = DesugarCollections.unmodifiableMap(map);
    }

    public wh0(ArrayList arrayList, ye1 ye1Var, ArrayList arrayList2) {
        ArrayList arrayList3 = new ArrayList();
        this.n = arrayList3;
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        this.o = linkedHashSet;
        this.i = arrayList;
        this.j = ye1Var;
        this.k = arrayList2;
        vh0 vh0Var = new vh0(0);
        this.l = vh0Var;
        arrayList3.add(vh0Var);
        linkedHashSet.add(vh0Var);
    }

    public final void a(h hVar) {
        while (!h().b(hVar.d())) {
            e(h());
        }
        h().d().b(hVar.d());
        this.n.add(hVar);
        this.o.add(hVar);
    }

    public final void b(v12 v12Var) {
        hj1 hj1Var = v12Var.b;
        hj1Var.a();
        ArrayList arrayList = hj1Var.c;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            gj1 gj1Var = (gj1) obj;
            u12 u12Var = v12Var.a;
            gj1Var.f();
            xw1 xw1Var = u12Var.d;
            gj1Var.d = xw1Var;
            if (xw1Var != null) {
                xw1Var.e = gj1Var;
            }
            gj1Var.e = u12Var;
            u12Var.d = gj1Var;
            xw1 xw1Var2 = u12Var.a;
            gj1Var.a = xw1Var2;
            if (gj1Var.d == null) {
                xw1Var2.b = gj1Var;
            }
            String str = gj1Var.f;
            LinkedHashMap linkedHashMap = this.m;
            if (!linkedHashMap.containsKey(str)) {
                linkedHashMap.put(str, gj1Var);
            }
        }
    }

    public final void c() {
        CharSequence charSequenceSubSequence;
        if (this.d) {
            int i = this.b + 1;
            CharSequence charSequence = this.a;
            CharSequence charSequenceSubSequence2 = charSequence.subSequence(i, charSequence.length());
            int i2 = 4 - (this.c % 4);
            StringBuilder sb = new StringBuilder(charSequenceSubSequence2.length() + i2);
            for (int i3 = 0; i3 < i2; i3++) {
                sb.append(' ');
            }
            sb.append(charSequenceSubSequence2);
            charSequenceSubSequence = sb.toString();
        } else {
            CharSequence charSequence2 = this.a;
            charSequenceSubSequence = charSequence2.subSequence(this.b, charSequence2.length());
        }
        h().a(charSequenceSubSequence);
    }

    public final void d() {
        char cCharAt = this.a.charAt(this.b);
        int i = this.b;
        if (cCharAt != '\t') {
            this.b = i + 1;
            this.c++;
        } else {
            this.b = i + 1;
            int i2 = this.c;
            this.c = (4 - (i2 % 4)) + i2;
        }
    }

    public final void e(h hVar) {
        if (h() == hVar) {
            ArrayList arrayList = this.n;
            arrayList.remove(arrayList.size() - 1);
        }
        if (hVar instanceof v12) {
            b((v12) hVar);
        }
        hVar.c();
    }

    public final void f(List list) {
        for (int size = list.size() - 1; size >= 0; size--) {
            e((h) list.get(size));
        }
    }

    public final void g() {
        int i = this.b;
        int i2 = this.c;
        this.h = true;
        int length = this.a.length();
        while (i < length) {
            char cCharAt = this.a.charAt(i);
            if (cCharAt == '\t') {
                i++;
                i2 += 4 - (i2 % 4);
            } else if (cCharAt != ' ') {
                this.h = false;
                break;
            } else {
                i++;
                i2++;
            }
        }
        this.e = i;
        this.f = i2;
        this.g = i2 - this.c;
    }

    public final h h() {
        ArrayList arrayList = this.n;
        return (h) arrayList.get(arrayList.size() - 1);
    }

    /* JADX WARN: Code duplicated, block: B:135:0x024a  */
    /* JADX WARN: Code duplicated, block: B:219:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:257:0x0491  */
    /* JADX WARN: Code duplicated, block: B:259:0x04ab  */
    /* JADX WARN: Code duplicated, block: B:260:0x04ad  */
    /* JADX WARN: Code duplicated, block: B:266:0x04c5  */
    /* JADX WARN: Code duplicated, block: B:293:0x0537  */
    /* JADX WARN: Code duplicated, block: B:91:0x019a  */
    /* JADX WARN: Failed to find 'out' block for switch in B:107:0x01d0. Please report as an issue. */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r24v0, types: [wh0] */
    /* JADX WARN: Type inference failed for: r3v37 */
    /* JADX WARN: Type inference failed for: r3v42 */
    /* JADX WARN: Type inference failed for: r3v60 */
    /* JADX WARN: Type inference failed for: r3v61 */
    public final void i(String str) {
        h hVar;
        boolean z;
        int i;
        dq dqVar;
        boolean z2;
        int i2;
        char cCharAt;
        int i3;
        dq0 dq0Var;
        dq dqVar2;
        char c;
        w01 w01Var;
        int i4;
        StringBuilder sb;
        int i5;
        StringBuilder sb2;
        int i6;
        sj1 sj1Var;
        char cCharAt2;
        int i7;
        sj1 sj1Var2;
        ?? r3;
        boolean zEquals;
        boolean zEquals2;
        int i8;
        String string = str;
        int length = string.length();
        int i9 = 0;
        StringBuilder sb3 = null;
        for (int i10 = 0; i10 < length; i10++) {
            char cCharAt3 = string.charAt(i10);
            if (cCharAt3 == 0) {
                if (sb3 == null) {
                    sb3 = new StringBuilder(length);
                    sb3.append((CharSequence) string, 0, i10);
                }
                sb3.append((char) 65533);
            } else if (sb3 != null) {
                sb3.append(cCharAt3);
            }
        }
        if (sb3 != null) {
            string = sb3.toString();
        }
        this.a = string;
        this.b = 0;
        this.c = 0;
        this.d = false;
        ArrayList arrayList = this.n;
        int i11 = 1;
        for (h hVar2 : arrayList.subList(1, arrayList.size())) {
            g();
            xp xpVarG = hVar2.g(this);
            if (xpVarG == null) {
                break;
            }
            if (xpVarG.c) {
                e(hVar2);
                return;
            }
            int i12 = xpVarG.a;
            if (i12 != -1) {
                k(i12);
            } else {
                int i13 = xpVarG.b;
                if (i13 != -1) {
                    j(i13);
                }
            }
            i11++;
        }
        ArrayList arrayList2 = new ArrayList(arrayList.subList(i11, arrayList.size()));
        h hVar3 = (h) arrayList.get(i11 - 1);
        boolean zIsEmpty = arrayList2.isEmpty();
        boolean zE = (hVar3.d() instanceof u12) || hVar3.e();
        while (true) {
            if (zE) {
                g();
                if (!this.h) {
                    int i14 = 4;
                    if (this.g >= 4 || !Character.isLetter(Character.codePointAt(this.a, this.e))) {
                        xy0 xy0Var = new xy0(hVar3, 8);
                        ArrayList arrayList3 = this.i;
                        int size = arrayList3.size();
                        int i15 = i9;
                        while (true) {
                            if (i15 >= size) {
                                i = i9;
                                hVar = hVar3;
                                z = zIsEmpty;
                                dqVar = null;
                                break;
                            }
                            Object obj = arrayList3.get(i15);
                            i15++;
                            i = i9;
                            char c2 = ' ';
                            char c3 = '\t';
                            switch (((zp) obj).a) {
                                case 0:
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    int i16 = this.e;
                                    CharSequence charSequence = this.a;
                                    i2 = 4;
                                    if (this.g >= 4 || i16 >= charSequence.length() || charSequence.charAt(i16) != '>') {
                                        dqVar = null;
                                    } else {
                                        int i17 = this.c + this.g;
                                        int i18 = i17 + 1;
                                        CharSequence charSequence2 = this.a;
                                        int i19 = i16 + 1;
                                        if (i19 < charSequence2.length() && ((cCharAt = charSequence2.charAt(i19)) == '\t' || cCharAt == ' ')) {
                                            i18 = i17 + 2;
                                        }
                                        h[] hVarArr = new h[1];
                                        hVarArr[i] = new aq();
                                        dqVar = new dq(hVarArr);
                                        dqVar.c = i18;
                                    }
                                    break;
                                case 1:
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    int i20 = this.g;
                                    if (i20 < 4) {
                                        int i21 = this.e;
                                        CharSequence charSequence3 = this.a;
                                        int length2 = charSequence3.length();
                                        int i22 = i21;
                                        int i23 = i;
                                        int i24 = i23;
                                        while (true) {
                                            i3 = i21;
                                            if (i22 >= length2) {
                                                break;
                                            }
                                            char cCharAt4 = charSequence3.charAt(i22);
                                            if (cCharAt4 == '`') {
                                                i23++;
                                            } else if (cCharAt4 != '~') {
                                                break;
                                            } else {
                                                i24++;
                                            }
                                            i22++;
                                            i21 = i3;
                                        }
                                        int i25 = 3;
                                        if (i23 < 3) {
                                            if (i24 >= i25 || i23 != 0) {
                                                dq0Var = null;
                                            } else {
                                                dq0Var = new dq0('~', i24, i20);
                                            }
                                        } else if (i24 == 0) {
                                            int i26 = i3 + i23;
                                            int length3 = charSequence3.length();
                                            while (true) {
                                                if (i26 >= length3) {
                                                    c = '`';
                                                    i26 = -1;
                                                    break;
                                                } else {
                                                    c = '`';
                                                    if (charSequence3.charAt(i26) == '`') {
                                                        break;
                                                    } else {
                                                        i26++;
                                                    }
                                                }
                                            }
                                            if (i26 != -1) {
                                                dq0Var = null;
                                            } else {
                                                dq0Var = new dq0(c, i23, i20);
                                            }
                                        } else {
                                            i25 = 3;
                                            if (i24 >= i25) {
                                                dq0Var = null;
                                            } else {
                                                dq0Var = null;
                                            }
                                        }
                                        if (dq0Var != null) {
                                            h[] hVarArr2 = new h[1];
                                            hVarArr2[i] = dq0Var;
                                            dqVar2 = new dq(hVarArr2);
                                            dqVar2.b = i3 + dq0Var.a.g;
                                            dqVar = dqVar2;
                                        }
                                        i2 = 4;
                                    }
                                    dqVar = null;
                                    i2 = 4;
                                    break;
                                case 2:
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    if (this.g < 4) {
                                        CharSequence charSequence4 = this.a;
                                        int i27 = this.e;
                                        int iK = bc0.K('#', i27, charSequence4.length(), charSequence4) - i27;
                                        if (iK == 0 || iK > 6) {
                                            w01Var = null;
                                        } else {
                                            int i28 = i27 + iK;
                                            if (i28 >= charSequence4.length()) {
                                                w01Var = new w01(iK, "");
                                            } else {
                                                char cCharAt5 = charSequence4.charAt(i28);
                                                char c4 = ' ';
                                                char c5 = '\t';
                                                if (cCharAt5 == ' ' || cCharAt5 == '\t') {
                                                    int length4 = charSequence4.length() - 1;
                                                    while (true) {
                                                        if (length4 < i28) {
                                                            length4 = i28 - 1;
                                                            break;
                                                        }
                                                        char cCharAt6 = charSequence4.charAt(length4);
                                                        if (cCharAt6 != c5 && cCharAt6 != c4) {
                                                            break;
                                                        }
                                                        length4--;
                                                        c5 = '\t';
                                                        c4 = ' ';
                                                    }
                                                    int i29 = length4;
                                                    while (true) {
                                                        if (i29 < i28) {
                                                            i29 = i28 - 1;
                                                            break;
                                                        } else if (charSequence4.charAt(i29) != '#') {
                                                            break;
                                                        } else {
                                                            i29--;
                                                        }
                                                    }
                                                    int i30 = i29;
                                                    while (true) {
                                                        if (i30 < i28) {
                                                            i5 = i28 - 1;
                                                            break;
                                                        }
                                                        char cCharAt7 = charSequence4.charAt(i30);
                                                        int i31 = i30;
                                                        if (cCharAt7 != '\t' && cCharAt7 != ' ') {
                                                            i5 = i31;
                                                            break;
                                                        }
                                                        i30 = i31 - 1;
                                                    }
                                                    w01Var = i5 != i29 ? new w01(iK, charSequence4.subSequence(i28, i5 + 1).toString()) : new w01(iK, charSequence4.subSequence(i28, length4 + 1).toString());
                                                } else {
                                                    w01Var = null;
                                                }
                                            }
                                        }
                                        if (w01Var == null) {
                                            char cCharAt8 = charSequence4.charAt(i27);
                                            if (cCharAt8 == '-') {
                                                if (bc0.L(charSequence4, bc0.K('-', i27 + 1, charSequence4.length(), charSequence4), charSequence4.length()) >= charSequence4.length()) {
                                                    i4 = 2;
                                                } else {
                                                    i4 = i;
                                                }
                                            } else if (cCharAt8 != '=') {
                                                i4 = i;
                                            } else if (bc0.L(charSequence4, bc0.K('=', i27 + 1, charSequence4.length(), charSequence4), charSequence4.length()) >= charSequence4.length()) {
                                                i4 = 1;
                                            } else if (bc0.L(charSequence4, bc0.K('-', i27 + 1, charSequence4.length(), charSequence4), charSequence4.length()) >= charSequence4.length()) {
                                                i4 = 2;
                                            } else {
                                                i4 = i;
                                            }
                                            if (i4 > 0) {
                                                h hVar4 = (h) xy0Var.b;
                                                if (hVar4 instanceof v12) {
                                                    sb = ((v12) hVar4).b.b;
                                                    if (sb.length() == 0) {
                                                        sb = null;
                                                    }
                                                } else {
                                                    sb = null;
                                                }
                                                if (sb != null) {
                                                    w01 w01Var2 = new w01(i4, sb.toString());
                                                    h[] hVarArr3 = new h[1];
                                                    hVarArr3[i] = w01Var2;
                                                    dqVar2 = new dq(hVarArr3);
                                                    dqVar2.b = charSequence4.length();
                                                    dqVar2.d = true;
                                                }
                                                i2 = 4;
                                            }
                                        } else {
                                            h[] hVarArr4 = new h[1];
                                            hVarArr4[i] = w01Var;
                                            dqVar2 = new dq(hVarArr4);
                                            dqVar2.b = charSequence4.length();
                                        }
                                        dqVar = dqVar2;
                                        i2 = 4;
                                    }
                                    dqVar = null;
                                    i2 = 4;
                                    break;
                                case 3:
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    int i32 = i14;
                                    int i33 = this.e;
                                    CharSequence charSequence5 = this.a;
                                    if (this.g >= i32 || charSequence5.charAt(i33) != '<') {
                                        dqVar = null;
                                    } else {
                                        int i34 = 1;
                                        while (true) {
                                            if (i34 <= 7) {
                                                if (i34 != 7 || !(((h) xy0Var.b).d() instanceof u12)) {
                                                    Pattern[] patternArr = n21.e[i34];
                                                    Pattern pattern = patternArr[i];
                                                    Pattern pattern2 = patternArr[1];
                                                    if (pattern.matcher(charSequence5.subSequence(i33, charSequence5.length())).find()) {
                                                        h[] hVarArr5 = new h[1];
                                                        hVarArr5[i] = new n21(pattern2);
                                                        dqVar = new dq(hVarArr5);
                                                        dqVar.b = this.b;
                                                        break;
                                                    }
                                                }
                                                i34++;
                                            } else {
                                                dqVar = null;
                                            }
                                        }
                                    }
                                    i2 = 4;
                                    break;
                                case 4:
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    int i35 = 4;
                                    if (this.g < 4) {
                                        dqVar = null;
                                    } else if (this.h || (h().d() instanceof u12)) {
                                        i35 = 4;
                                        dqVar = null;
                                    } else {
                                        h[] hVarArr6 = new h[1];
                                        hVarArr6[i] = new w01();
                                        dqVar = new dq(hVarArr6);
                                        i35 = 4;
                                        dqVar.c = this.c + 4;
                                    }
                                    i2 = i35;
                                    break;
                                case 5:
                                    h hVar5 = (h) xy0Var.b;
                                    int i36 = this.g;
                                    if (i36 < 4) {
                                        int i37 = this.e;
                                        int i38 = this.c + i36;
                                        if (hVar5 instanceof v12) {
                                            sb2 = ((v12) hVar5).b.b;
                                            if (sb2.length() == 0) {
                                                sb2 = null;
                                            }
                                        } else {
                                            sb2 = null;
                                        }
                                        int i39 = sb2 != null ? 1 : i;
                                        CharSequence charSequence6 = this.a;
                                        char cCharAt9 = charSequence6.charAt(i37);
                                        int i40 = i39;
                                        if (cCharAt9 == '*' || cCharAt9 == '+' || cCharAt9 == '-') {
                                            hVar = hVar3;
                                            z = zIsEmpty;
                                            i6 = i38;
                                            int i41 = i37 + 1;
                                            if (i41 >= charSequence6.length() || (cCharAt2 = charSequence6.charAt(i41)) == '\t' || cCharAt2 == ' ') {
                                                cs csVar = new cs();
                                                csVar.g = cCharAt9;
                                                sj1Var = new sj1(csVar, i41);
                                            } else {
                                                sj1Var = null;
                                            }
                                        } else {
                                            int length5 = charSequence6.length();
                                            int i42 = i37;
                                            hVar = hVar3;
                                            int i43 = i;
                                            while (true) {
                                                if (i42 < length5) {
                                                    int i44 = length5;
                                                    char cCharAt10 = charSequence6.charAt(i42);
                                                    z = zIsEmpty;
                                                    if (cCharAt10 != ')' && cCharAt10 != '.') {
                                                        switch (cCharAt10) {
                                                            case '0':
                                                            case '1':
                                                            case '2':
                                                            case '3':
                                                            case '4':
                                                            case '5':
                                                            case '6':
                                                            case '7':
                                                            case StylePropertiesKt.InnerShadowId /* 56 */:
                                                            case StylePropertiesKt.ContentBrushId /* 57 */:
                                                                i43++;
                                                                if (i43 <= 9) {
                                                                    i42++;
                                                                    length5 = i44;
                                                                    zIsEmpty = z;
                                                                }
                                                                break;
                                                            default:
                                                                break;
                                                        }
                                                    } else {
                                                        if (i43 >= 1) {
                                                            int i45 = i42 + 1;
                                                            if (i45 < charSequence6.length()) {
                                                                char cCharAt11 = charSequence6.charAt(i45);
                                                                i6 = i38;
                                                                if (cCharAt11 == '\t' || cCharAt11 == ' ') {
                                                                }
                                                            } else {
                                                                i6 = i38;
                                                            }
                                                            String string2 = charSequence6.subSequence(i37, i42).toString();
                                                            zz1 zz1Var = new zz1();
                                                            zz1Var.g = Integer.parseInt(string2);
                                                            zz1Var.h = cCharAt10;
                                                            sj1Var = new sj1(zz1Var, i45);
                                                        }
                                                        sj1Var = null;
                                                    }
                                                } else {
                                                    z = zIsEmpty;
                                                }
                                                i6 = i38;
                                                sj1Var = null;
                                            }
                                        }
                                        if (sj1Var == null) {
                                            sj1Var2 = null;
                                        } else {
                                            rj1 rj1Var = sj1Var.a;
                                            int i46 = sj1Var.b;
                                            int i47 = (i46 - i37) + i6;
                                            int length6 = charSequence6.length();
                                            int i48 = i47;
                                            while (true) {
                                                if (i46 >= length6) {
                                                    i7 = i;
                                                    break;
                                                }
                                                char cCharAt12 = charSequence6.charAt(i46);
                                                int i49 = i46;
                                                if (cCharAt12 != '\t') {
                                                    if (cCharAt12 != ' ') {
                                                        i7 = 1;
                                                        break;
                                                    }
                                                    i48++;
                                                } else {
                                                    i48 = (4 - (i48 % 4)) + i48;
                                                }
                                                i46 = i49 + 1;
                                            }
                                            if (i40 == 0 || ((!(rj1Var instanceof zz1) || ((zz1) rj1Var).g == 1) && i7 != 0)) {
                                                if (i7 == 0 || i48 - i47 > 4) {
                                                    i48 = i47 + 1;
                                                }
                                                sj1Var2 = new sj1(rj1Var, i48);
                                            } else {
                                                sj1Var2 = null;
                                            }
                                        }
                                        if (sj1Var2 != null) {
                                            rj1 rj1Var2 = sj1Var2.a;
                                            int i50 = sj1Var2.b;
                                            dk1 dk1Var = new dk1(i50 - this.c);
                                            if (hVar5 instanceof tj1) {
                                                rj1 rj1Var3 = ((tj1) hVar5).a;
                                                if ((rj1Var3 instanceof cs) && (rj1Var2 instanceof cs)) {
                                                    zEquals2 = Character.valueOf(((cs) rj1Var3).g).equals(Character.valueOf(((cs) rj1Var2).g));
                                                } else if ((rj1Var3 instanceof zz1) && (rj1Var2 instanceof zz1)) {
                                                    zEquals = Character.valueOf(((zz1) rj1Var3).h).equals(Character.valueOf(((zz1) rj1Var2).h));
                                                } else {
                                                    r3 = i;
                                                }
                                                if (r3 != 0) {
                                                    r3 = zEquals;
                                                    r3 = zEquals2;
                                                    h[] hVarArr7 = new h[1];
                                                    hVarArr7[i] = dk1Var;
                                                    dqVar2 = new dq(hVarArr7);
                                                    dqVar2.c = i50;
                                                    dqVar = dqVar2;
                                                }
                                            }
                                            r3 = zEquals;
                                            r3 = zEquals2;
                                            tj1 tj1Var = new tj1(rj1Var2);
                                            rj1Var2.f = true;
                                            h[] hVarArr8 = new h[2];
                                            hVarArr8[i] = tj1Var;
                                            hVarArr8[1] = dk1Var;
                                            dqVar = new dq(hVarArr8);
                                            dqVar.c = i50;
                                        }
                                        i2 = 4;
                                    } else {
                                        hVar = hVar3;
                                        z = zIsEmpty;
                                    }
                                    dqVar = null;
                                    i2 = 4;
                                    break;
                                default:
                                    if (this.g >= i14) {
                                        dqVar = null;
                                    } else {
                                        int i51 = this.e;
                                        CharSequence charSequence7 = this.a;
                                        int length7 = charSequence7.length();
                                        int i52 = i;
                                        int i53 = i52;
                                        int i54 = i53;
                                        while (true) {
                                            if (i51 >= length7) {
                                                int i55 = i52;
                                                int i56 = i53;
                                                int i57 = i54;
                                                if ((i55 >= 3 && i56 == 0 && i57 == 0) || ((i56 >= 3 && i55 == 0 && i57 == 0) || (i57 >= 3 && i55 == 0 && i56 == 0))) {
                                                    h[] hVarArr9 = new h[1];
                                                    hVarArr9[i] = new vh0(1);
                                                    dqVar = new dq(hVarArr9);
                                                    dqVar.b = charSequence7.length();
                                                    break;
                                                }
                                            } else {
                                                char cCharAt13 = charSequence7.charAt(i51);
                                                if (cCharAt13 == c3 || cCharAt13 == c2) {
                                                    i8 = i52;
                                                    i53 = i53;
                                                    i54 = i54;
                                                } else if (cCharAt13 != '*') {
                                                    if (cCharAt13 == '-') {
                                                        i52++;
                                                    } else if (cCharAt13 == '_') {
                                                        i53++;
                                                    }
                                                    i8 = i52;
                                                } else {
                                                    i8 = i52;
                                                    i54++;
                                                }
                                                i51++;
                                                i52 = i8;
                                                c3 = '\t';
                                                c2 = ' ';
                                            }
                                            dqVar = null;
                                        }
                                    }
                                    hVar = hVar3;
                                    z = zIsEmpty;
                                    i2 = 4;
                                    break;
                            }
                            if (dqVar == null) {
                                i14 = i2;
                                i9 = i;
                                hVar3 = hVar;
                                zIsEmpty = z;
                            }
                        }
                        if (dqVar == null) {
                            k(this.e);
                        } else {
                            if (z) {
                                zIsEmpty = z;
                            } else {
                                f(arrayList2);
                                zIsEmpty = true;
                            }
                            int i58 = dqVar.b;
                            if (i58 != -1) {
                                k(i58);
                            } else {
                                int i59 = dqVar.c;
                                if (i59 != -1) {
                                    j(i59);
                                }
                            }
                            if (dqVar.d) {
                                h hVarH = h();
                                z2 = true;
                                arrayList.remove(arrayList.size() - 1);
                                this.o.remove(hVarH);
                                if (hVarH instanceof v12) {
                                    b((v12) hVarH);
                                }
                                hVarH.d().f();
                            } else {
                                z2 = true;
                            }
                            h[] hVarArr10 = dqVar.a;
                            int length8 = hVarArr10.length;
                            hVar3 = hVar;
                            for (int i60 = i; i60 < length8; i60++) {
                                hVar3 = hVarArr10[i60];
                                a(hVar3);
                                zE = hVar3.e();
                            }
                            i9 = i;
                        }
                    }
                }
                hVar = hVar3;
                z = zIsEmpty;
                k(this.e);
            } else {
                hVar = hVar3;
                z = zIsEmpty;
            }
            if (!z && !this.h) {
                h hVarH2 = h();
                hVarH2.getClass();
                if (hVarH2 instanceof v12) {
                    c();
                    return;
                }
            }
            if (!z) {
                f(arrayList2);
            }
            if (!hVar.e()) {
                c();
                return;
            } else {
                if (this.h) {
                    return;
                }
                a(new v12());
                c();
                return;
            }
        }
    }

    public final void j(int i) {
        int i2;
        int i3 = this.f;
        if (i >= i3) {
            this.b = this.e;
            this.c = i3;
        }
        int length = this.a.length();
        while (true) {
            i2 = this.c;
            if (i2 >= i || this.b == length) {
                break;
            } else {
                d();
            }
        }
        if (i2 <= i) {
            this.d = false;
            return;
        }
        this.b--;
        this.c = i;
        this.d = true;
    }

    public final void k(int i) {
        int i2 = this.e;
        if (i >= i2) {
            this.b = i2;
            this.c = this.f;
        }
        int length = this.a.length();
        while (true) {
            int i3 = this.b;
            if (i3 >= i || i3 == length) {
                break;
            } else {
                d();
            }
        }
        this.d = false;
    }
}
