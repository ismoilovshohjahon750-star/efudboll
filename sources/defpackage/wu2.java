package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wu2 extends u implements vd1 {
    public final jd1 a;
    public final xi3 b;
    public final aj0 c;
    public final yn2 d;
    public int e;
    public id1 f;

    public wu2(jd1 jd1Var, xi3 xi3Var, aj0 aj0Var, mn2 mn2Var, id1 id1Var) {
        mn2Var.getClass();
        this.a = jd1Var;
        this.b = xi3Var;
        this.c = aj0Var;
        this.d = jd1Var.b;
        this.e = -1;
        this.f = id1Var;
    }

    @Override // defpackage.vd1
    public final zd1 a() {
        return new wp(this.a.a, this.c).d();
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // defpackage.u, defpackage.qd0
    public final u00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        jd1 jd1Var = this.a;
        xi3 xi3VarV = i80.v(jd1Var, mn2Var);
        aj0 aj0Var = this.c;
        e71 e71Var = (e71) aj0Var.p;
        int i = e71Var.c + 1;
        e71Var.c = i;
        Object[] objArr = (Object[]) e71Var.b;
        if (i == objArr.length) {
            int i2 = i * 2;
            e71Var.b = Arrays.copyOf(objArr, i2);
            e71Var.d = Arrays.copyOf((int[]) e71Var.d, i2);
        }
        ((Object[]) e71Var.b)[i] = mn2Var;
        aj0Var.j(xi3VarV.a);
        if (aj0Var.r() == 4) {
            aj0.o(aj0Var, "Unexpected leading comma", 0, null, 6);
            throw null;
        }
        int iOrdinal = xi3VarV.ordinal();
        if (iOrdinal == 1 || iOrdinal == 2 || iOrdinal == 3) {
            return new wu2(jd1Var, xi3VarV, aj0Var, mn2Var, this.f);
        }
        return this.b == xi3VarV ? this : new wu2(jd1Var, xi3VarV, aj0Var, mn2Var, this.f);
    }

    @Override // defpackage.u, defpackage.qd0
    public final boolean decodeBoolean() {
        boolean z;
        boolean z2;
        aj0 aj0Var = this.c;
        int iU = aj0Var.u();
        String str = (String) aj0Var.s;
        if (iU == str.length()) {
            aj0.o(aj0Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iU) == '\"') {
            iU++;
            z = true;
        } else {
            z = false;
        }
        int iT = aj0Var.t(iU);
        if (iT >= str.length() || iT == -1) {
            aj0.o(aj0Var, "EOF", 0, null, 6);
            throw null;
        }
        int i = iT + 1;
        int iCharAt = str.charAt(iT) | ' ';
        if (iCharAt == 102) {
            aj0Var.f(i, "alse");
            z2 = false;
        } else {
            if (iCharAt != 116) {
                aj0.o(aj0Var, "Expected valid boolean literal prefix, but had '" + aj0Var.m() + '\'', 0, null, 6);
                throw null;
            }
            aj0Var.f(i, "rue");
            z2 = true;
        }
        if (!z) {
            return z2;
        }
        if (aj0Var.b == str.length()) {
            aj0.o(aj0Var, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(aj0Var.b) == '\"') {
            aj0Var.b++;
            return z2;
        }
        aj0.o(aj0Var, "Expected closing quotation mark", 0, null, 6);
        throw null;
    }

    @Override // defpackage.u, defpackage.qd0
    public final byte decodeByte() {
        aj0 aj0Var = this.c;
        long jK = aj0Var.k();
        byte b = (byte) jK;
        if (jK == b) {
            return b;
        }
        aj0.o(aj0Var, "Failed to parse byte for input '" + jK + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.u, defpackage.qd0
    public final char decodeChar() {
        aj0 aj0Var = this.c;
        String strM = aj0Var.m();
        if (strM.length() == 1) {
            return strM.charAt(0);
        }
        aj0.o(aj0Var, aj2.m('\'', "Expected single char, but got '", strM), 0, null, 6);
        throw null;
    }

    @Override // defpackage.u, defpackage.qd0
    public final double decodeDouble() {
        aj0 aj0Var = this.c;
        String strM = aj0Var.m();
        try {
            double d = Double.parseDouble(strM);
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            dp1.c0(aj0Var, Double.valueOf(d));
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'double' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u00
    public final int decodeElementIndex(mn2 mn2Var) {
        aj0 aj0Var = this.c;
        e71 e71Var = (e71) aj0Var.p;
        String str = (String) aj0Var.s;
        mn2Var.getClass();
        xi3 xi3Var = this.b;
        int iOrdinal = xi3Var.ordinal();
        char c = ':';
        boolean zV = false;
        int i = -1;
        if (iOrdinal == 0) {
            boolean zV2 = aj0Var.v();
            while (true) {
                if (!aj0Var.e()) {
                    if (!zV2) {
                        break;
                    }
                    dp1.I(aj0Var, "object");
                    throw null;
                }
                String strG = aj0Var.g();
                aj0Var.j(c);
                jd1 jd1Var = this.a;
                int iA = bc1.A(mn2Var, jd1Var, strG);
                if (iA != -3) {
                    i = iA;
                    break;
                }
                if (!bc1.I(jd1Var, mn2Var)) {
                    id1 id1Var = this.f;
                    if (id1Var == null || !cc1.f(id1Var.a, strG)) {
                        int i2 = e71Var.c;
                        int[] iArr = (int[]) e71Var.d;
                        if (iArr[i2] == -2) {
                            iArr[i2] = -1;
                            i2--;
                            e71Var.c = i2;
                        }
                        if (i2 != -1) {
                            e71Var.c = i2 - 1;
                        }
                        int iB0 = ev2.B0(strG, str.subSequence(0, aj0Var.b).toString(), 6);
                        throw new xd1("Encountered an unknown key '" + strG + "' at offset " + iB0 + " at path: " + e71Var.b() + "\nUse 'ignoreUnknownKeys = true' in 'Json {}' builder or '@JsonIgnoreUnknownKeys' annotation to ignore unknown keys.\nJSON input: " + ((Object) dp1.K(iB0, str)));
                    }
                    id1Var.a = null;
                }
                ArrayList arrayList = new ArrayList();
                byte bR = aj0Var.r();
                if (bR == 8 || bR == 6) {
                    while (true) {
                        byte bR2 = aj0Var.r();
                        if (bR2 == 1) {
                            aj0Var.g();
                        } else {
                            if (bR2 == 8 || bR2 == 6) {
                                arrayList.add(Byte.valueOf(bR2));
                            } else if (bR2 == 9) {
                                if (((Number) rx.x0(arrayList)).byteValue() != 8) {
                                    throw dp1.e("found ] instead of } at path: " + e71Var, str, aj0Var.b);
                                }
                                xx.j0(arrayList);
                            } else if (bR2 == 7) {
                                if (((Number) rx.x0(arrayList)).byteValue() != 6) {
                                    throw dp1.e("found } instead of ] at path: " + e71Var, str, aj0Var.b);
                                }
                                xx.j0(arrayList);
                            } else if (bR2 == 10) {
                                aj0.o(aj0Var, "Unexpected end of input due to malformed JSON during ignoring unknown keys", 0, null, 6);
                                throw null;
                            }
                            aj0Var.h();
                            if (arrayList.size() == 0) {
                                break;
                            }
                        }
                    }
                } else {
                    aj0Var.m();
                }
                zV2 = aj0Var.v();
                c = ':';
            }
        } else if (iOrdinal != 2) {
            boolean zV3 = aj0Var.v();
            if (aj0Var.e()) {
                int i3 = this.e;
                if (i3 != -1 && !zV3) {
                    aj0.o(aj0Var, "Expected end of the array or comma", 0, null, 6);
                    throw null;
                }
                i = i3 + 1;
                this.e = i;
            } else if (zV3) {
                dp1.I(aj0Var, "array");
                throw null;
            }
        } else {
            int i4 = this.e;
            boolean z = i4 % 2 != 0;
            if (!z) {
                aj0Var.j(':');
            } else if (i4 != -1) {
                zV = aj0Var.v();
            }
            if (aj0Var.e()) {
                if (z) {
                    int i5 = this.e;
                    int i6 = aj0Var.b;
                    if (i5 == -1) {
                        if (zV) {
                            aj0.o(aj0Var, "Unexpected leading comma", i6, null, 4);
                            throw null;
                        }
                    } else if (!zV) {
                        aj0.o(aj0Var, "Expected comma after the key-value pair", i6, null, 4);
                        throw null;
                    }
                }
                i = this.e + 1;
                this.e = i;
            } else if (zV) {
                dp1.I(aj0Var, "object");
                throw null;
            }
        }
        if (xi3Var != xi3.MAP) {
            ((int[]) e71Var.d)[e71Var.c] = i;
        }
        return i;
    }

    @Override // defpackage.u
    public final int decodeEnum(mn2 mn2Var) {
        mn2Var.getClass();
        aj0 aj0Var = this.c;
        return bc1.B(mn2Var, this.a, aj0Var.l(), " at path ".concat(((e71) aj0Var.p).b()));
    }

    @Override // defpackage.u, defpackage.qd0
    public final float decodeFloat() {
        aj0 aj0Var = this.c;
        String strM = aj0Var.m();
        try {
            float f = Float.parseFloat(strM);
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            dp1.c0(aj0Var, Float.valueOf(f));
            throw null;
        } catch (IllegalArgumentException unused) {
            aj0.o(aj0Var, aj2.m('\'', "Failed to parse type 'float' for input '", strM), 0, null, 6);
            throw null;
        }
    }

    @Override // defpackage.u, defpackage.qd0
    public final qd0 decodeInline(mn2 mn2Var) {
        mn2Var.getClass();
        return yu2.a(mn2Var) ? new wd1(this.c, this.a) : super.decodeInline(mn2Var);
    }

    @Override // defpackage.u, defpackage.qd0
    public final int decodeInt() {
        aj0 aj0Var = this.c;
        long jK = aj0Var.k();
        int i = (int) jK;
        if (jK == i) {
            return i;
        }
        aj0.o(aj0Var, "Failed to parse int for input '" + jK + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.u, defpackage.qd0
    public final long decodeLong() {
        return this.c.k();
    }

    @Override // defpackage.u, defpackage.qd0
    public final boolean decodeNotNullMark() {
        boolean z;
        aj0 aj0Var = this.c;
        int iT = aj0Var.t(aj0Var.u());
        String str = (String) aj0Var.s;
        int length = str.length() - iT;
        if (length >= 4 && iT != -1) {
            int i = 0;
            while (true) {
                if (i >= 4) {
                    if (length <= 4 || ck3.n(str.charAt(iT + 4)) != 0) {
                        aj0Var.b = iT + 4;
                        z = true;
                        break;
                    }
                } else if ("null".charAt(i) == str.charAt(iT + i)) {
                    i++;
                }
                z = false;
                break;
            }
        } else {
            z = false;
            break;
        }
        return !z;
    }

    @Override // defpackage.u, defpackage.qd0
    public final Void decodeNull() {
        return null;
    }

    /* JADX WARN: Type inference failed for: r8v4, types: [java.io.Serializable, java.lang.Object[]] */
    @Override // defpackage.u, defpackage.u00
    public final Object decodeSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, Object obj) {
        e71 e71Var = (e71) this.c.p;
        mn2Var.getClass();
        vf0Var.getClass();
        boolean z = this.b == xi3.MAP && (i & 1) == 0;
        if (z) {
            int[] iArr = (int[]) e71Var.d;
            int i2 = e71Var.c;
            if (iArr[i2] == -2) {
                ((Object[]) e71Var.b)[i2] = y01.D;
            }
        }
        Object objDecodeSerializableElement = super.decodeSerializableElement(mn2Var, i, vf0Var, obj);
        if (z) {
            int[] iArrCopyOf = (int[]) e71Var.d;
            int i3 = e71Var.c;
            if (iArrCopyOf[i3] != -2) {
                int i4 = i3 + 1;
                e71Var.c = i4;
                Object[] objArr = (Object[]) e71Var.b;
                if (i4 == objArr.length) {
                    int i5 = i4 * 2;
                    e71Var.b = Arrays.copyOf(objArr, i5);
                    iArrCopyOf = Arrays.copyOf((int[]) e71Var.d, i5);
                    e71Var.d = iArrCopyOf;
                }
            }
            Object[] objArr2 = (Object[]) e71Var.b;
            int i6 = e71Var.c;
            objArr2[i6] = objDecodeSerializableElement;
            iArrCopyOf[i6] = -2;
        }
        return objDecodeSerializableElement;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x011d  */
    /* JADX WARN: Code duplicated, block: B:41:0x011e  */
    /* JADX WARN: Instruction removed from duplicated block: B:41:0x011e, please report this as an issue */
    @Override // defpackage.u, defpackage.qd0
    public final Object decodeSerializableValue(vf0 vf0Var) {
        String message;
        jd1 jd1Var = this.a;
        aj0 aj0Var = this.c;
        e71 e71Var = (e71) aj0Var.p;
        vf0Var.getClass();
        try {
            if (!(vf0Var instanceof n42)) {
                return vf0Var.deserialize(this);
            }
            String strP = dp1.p(jd1Var, ((n42) vf0Var).getDescriptor());
            String strQ = aj0Var.q(strP);
            String strC = null;
            if (strQ != null) {
                try {
                    vf0 vf0VarJ = q63.j((n42) vf0Var, this, strQ);
                    id1 id1Var = new id1();
                    id1Var.a = strP;
                    this.f = id1Var;
                    return vf0VarJ.deserialize(this);
                } catch (un2 e) {
                    String message2 = e.getMessage();
                    message2.getClass();
                    String strH0 = ev2.H0(ev2.Q0(message2, '\n'), ".");
                    String message3 = e.getMessage();
                    message3.getClass();
                    String strSubstring = "";
                    int iW0 = ev2.w0('\n', 0, 6, message3);
                    if (iW0 != -1) {
                        strSubstring = message3.substring(iW0 + 1, message3.length());
                    }
                    aj0.o(aj0Var, strH0, 0, strSubstring, 2);
                    throw null;
                }
            }
            String strP2 = dp1.p(jd1Var, ((n42) vf0Var).getDescriptor());
            zd1 zd1VarA = a();
            String strH = ((n42) vf0Var).getDescriptor().h();
            if (!(zd1VarA instanceof pe1)) {
                throw dp1.e("Expected " + mc2.a(pe1.class).c() + ", but had " + mc2.a(zd1VarA.getClass()).c() + " as the serialized body of " + strH + " at element: " + e71Var.b(), zd1VarA.toString(), -1);
            }
            pe1 pe1Var = (pe1) zd1VarA;
            zd1 zd1Var = (zd1) pe1Var.get(strP2);
            if (zd1Var != null) {
                ue1 ue1VarA = be1.a(zd1Var);
                if (!(ue1VarA instanceof le1)) {
                    strC = ue1VarA.c();
                }
            }
            try {
                return pw3.v(jd1Var, strP2, pe1Var, q63.j((n42) vf0Var, this, strC));
            } catch (un2 e2) {
                String message4 = e2.getMessage();
                message4.getClass();
                throw dp1.e(message4, pe1Var.toString(), -1);
            }
            message = e.getMessage();
            message.getClass();
            if (ev2.p0(message, "at path", false)) {
                throw e;
            }
            throw new mq1(e.a, e.getMessage() + " at path: " + e71Var.b(), e);
        } catch (mq1 e3) {
            message = e3.getMessage();
            message.getClass();
            if (ev2.p0(message, "at path", false)) {
                throw e3;
            }
            throw new mq1(e3.a, e3.getMessage() + " at path: " + e71Var.b(), e3);
        }
    }

    @Override // defpackage.u, defpackage.qd0
    public final short decodeShort() {
        aj0 aj0Var = this.c;
        long jK = aj0Var.k();
        short s = (short) jK;
        if (jK == s) {
            return s;
        }
        aj0.o(aj0Var, "Failed to parse short for input '" + jK + '\'', 0, null, 6);
        throw null;
    }

    @Override // defpackage.u, defpackage.qd0
    public final String decodeString() {
        return this.c.l();
    }

    @Override // defpackage.u, defpackage.u00
    public final void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
        if (mn2Var.d() == 0 && bc1.I(this.a, mn2Var)) {
            while (decodeElementIndex(mn2Var) != -1) {
            }
        }
        aj0 aj0Var = this.c;
        if (aj0Var.v()) {
            dp1.I(aj0Var, "");
            throw null;
        }
        aj0Var.j(this.b.b);
        e71 e71Var = (e71) aj0Var.p;
        int i = e71Var.c;
        int[] iArr = (int[]) e71Var.d;
        if (iArr[i] == -2) {
            iArr[i] = -1;
            i--;
            e71Var.c = i;
        }
        if (i != -1) {
            e71Var.c = i - 1;
        }
    }

    @Override // defpackage.u00
    public final yn2 getSerializersModule() {
        return this.d;
    }
}
