package defpackage;

import androidx.collection.SieveCacheKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import androidx.credentials.provider.CredentialEntry;
import java.util.ArrayList;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class l0 implements vd1, qd0, u00 {
    public final ArrayList a = new ArrayList();
    public boolean b;
    public final jd1 c;
    public final String d;

    public l0(jd1 jd1Var, String str) {
        this.c = jd1Var;
        this.d = str;
    }

    @Override // defpackage.vd1
    public final zd1 a() {
        return c();
    }

    public abstract zd1 b(String str);

    @Override // defpackage.qd0
    public u00 beginStructure(mn2 mn2Var) {
        mn2Var.getClass();
        zd1 zd1VarC = c();
        i80 kind = mn2Var.getKind();
        boolean zF = cc1.f(kind, nv2.q);
        jd1 jd1Var = this.c;
        if (zF || (kind instanceof m42)) {
            String strH = mn2Var.h();
            if (zd1VarC instanceof md1) {
                return new bf1(jd1Var, (md1) zd1VarC);
            }
            throw dp1.e("Expected " + mc2.a(md1.class).c() + ", but had " + mc2.a(zd1VarC.getClass()).c() + " as the serialized body of " + strH + " at element: " + r(), zd1VarC.toString(), -1);
        }
        if (!cc1.f(kind, nv2.r)) {
            String strH2 = mn2Var.h();
            if (zd1VarC instanceof pe1) {
                return new af1(jd1Var, (pe1) zd1VarC, this.d, 8);
            }
            throw dp1.e("Expected " + mc2.a(pe1.class).c() + ", but had " + mc2.a(zd1VarC.getClass()).c() + " as the serialized body of " + strH2 + " at element: " + r(), zd1VarC.toString(), -1);
        }
        mn2 mn2VarH = i80.h(mn2Var.g(0), jd1Var.b);
        i80 kind2 = mn2VarH.getKind();
        if (!(kind2 instanceof t52) && !cc1.f(kind2, qn2.p)) {
            throw dp1.c(mn2VarH);
        }
        String strH3 = mn2Var.h();
        if (zd1VarC instanceof pe1) {
            return new cf1(jd1Var, (pe1) zd1VarC);
        }
        throw dp1.e("Expected " + mc2.a(pe1.class).c() + ", but had " + mc2.a(zd1VarC.getClass()).c() + " as the serialized body of " + strH3 + " at element: " + r(), zd1VarC.toString(), -1);
    }

    public final zd1 c() {
        zd1 zd1VarB;
        String str = (String) rx.y0(this.a);
        return (str == null || (zd1VarB = b(str)) == null) ? p() : zd1VarB;
    }

    public final boolean d(Object obj) {
        Boolean bool;
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of boolean at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            x71 x71Var = be1.a;
            String strC = ue1Var.c();
            String[] strArr = bv2.a;
            strC.getClass();
            if (strC.equalsIgnoreCase(CredentialEntry.TRUE_STRING)) {
                bool = Boolean.TRUE;
            } else {
                bool = strC.equalsIgnoreCase(CredentialEntry.FALSE_STRING) ? Boolean.FALSE : null;
            }
            if (bool != null) {
                return bool.booleanValue();
            }
            t(ue1Var, TypedValues.Custom.S_BOOLEAN, str);
            throw null;
        } catch (IllegalArgumentException unused) {
            t(ue1Var, TypedValues.Custom.S_BOOLEAN, str);
            throw null;
        }
    }

    @Override // defpackage.qd0
    public final boolean decodeBoolean() {
        return d(q());
    }

    @Override // defpackage.u00
    public final boolean decodeBooleanElement(mn2 mn2Var, int i) {
        return d(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final byte decodeByte() {
        return e(q());
    }

    @Override // defpackage.u00
    public final byte decodeByteElement(mn2 mn2Var, int i) {
        return e(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final char decodeChar() {
        return f(q());
    }

    @Override // defpackage.u00
    public final char decodeCharElement(mn2 mn2Var, int i) {
        return f(o(mn2Var, i));
    }

    @Override // defpackage.u00
    public final int decodeCollectionSize(mn2 mn2Var) {
        mn2Var.getClass();
        return -1;
    }

    @Override // defpackage.qd0
    public final double decodeDouble() {
        return g(q());
    }

    @Override // defpackage.u00
    public final double decodeDoubleElement(mn2 mn2Var, int i) {
        return g(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final float decodeFloat() {
        return h(q());
    }

    @Override // defpackage.u00
    public final float decodeFloatElement(mn2 mn2Var, int i) {
        return h(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final qd0 decodeInline(mn2 mn2Var) {
        mn2Var.getClass();
        if (rx.y0(this.a) != null) {
            return i(q(), mn2Var);
        }
        return new we1(this.c, p(), this.d).decodeInline(mn2Var);
    }

    @Override // defpackage.u00
    public final qd0 decodeInlineElement(mn2 mn2Var, int i) {
        return i(o(mn2Var, i), ((ek1) mn2Var).g(i));
    }

    @Override // defpackage.qd0
    public final int decodeInt() {
        return j(q());
    }

    @Override // defpackage.u00
    public final int decodeIntElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return j(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final long decodeLong() {
        return k(q());
    }

    @Override // defpackage.u00
    public final long decodeLongElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return k(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public boolean decodeNotNullMark() {
        return !(c() instanceof le1);
    }

    @Override // defpackage.qd0
    public final Void decodeNull() {
        return null;
    }

    @Override // defpackage.u00
    public final Object decodeNullableSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, Object obj) {
        mn2Var.getClass();
        vf0Var.getClass();
        this.a.add(o(mn2Var, i));
        Object objDecodeSerializableValue = (vf0Var.getDescriptor().b() || decodeNotNullMark()) ? decodeSerializableValue(vf0Var) : null;
        if (!this.b) {
            q();
        }
        this.b = false;
        return objDecodeSerializableValue;
    }

    @Override // defpackage.u00
    public final boolean decodeSequentially() {
        return false;
    }

    @Override // defpackage.u00
    public final Object decodeSerializableElement(mn2 mn2Var, int i, vf0 vf0Var, Object obj) {
        mn2Var.getClass();
        vf0Var.getClass();
        this.a.add(o(mn2Var, i));
        vf0Var.getClass();
        Object objDecodeSerializableValue = decodeSerializableValue(vf0Var);
        if (!this.b) {
            q();
        }
        this.b = false;
        return objDecodeSerializableValue;
    }

    @Override // defpackage.qd0
    public final Object decodeSerializableValue(vf0 vf0Var) {
        vf0Var.getClass();
        if (!(vf0Var instanceof n42)) {
            return vf0Var.deserialize(this);
        }
        n42 n42Var = (n42) vf0Var;
        mn2 descriptor = n42Var.getDescriptor();
        jd1 jd1Var = this.c;
        String strP = dp1.p(jd1Var, descriptor);
        zd1 zd1VarC = c();
        String strH = n42Var.getDescriptor().h();
        if (!(zd1VarC instanceof pe1)) {
            throw dp1.e("Expected " + mc2.a(pe1.class).c() + ", but had " + mc2.a(zd1VarC.getClass()).c() + " as the serialized body of " + strH + " at element: " + r(), zd1VarC.toString(), -1);
        }
        pe1 pe1Var = (pe1) zd1VarC;
        zd1 zd1Var = (zd1) pe1Var.get(strP);
        String strC = null;
        if (zd1Var != null) {
            ue1 ue1VarA = be1.a(zd1Var);
            if (!(ue1VarA instanceof le1)) {
                strC = ue1VarA.c();
            }
        }
        try {
            return pw3.v(jd1Var, strP, pe1Var, q63.j((n42) vf0Var, this, strC));
        } catch (un2 e) {
            String message = e.getMessage();
            message.getClass();
            throw dp1.e(message, pe1Var.toString(), -1);
        }
    }

    @Override // defpackage.qd0
    public final short decodeShort() {
        return l(q());
    }

    @Override // defpackage.u00
    public final short decodeShortElement(mn2 mn2Var, int i) {
        return l(o(mn2Var, i));
    }

    @Override // defpackage.qd0
    public final String decodeString() {
        return m(q());
    }

    @Override // defpackage.u00
    public final String decodeStringElement(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return m(o(mn2Var, i));
    }

    public final byte e(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of byte at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            long jB = be1.b(ue1Var);
            Byte bValueOf = (-128 > jB || jB > 127) ? null : Byte.valueOf((byte) jB);
            if (bValueOf != null) {
                return bValueOf.byteValue();
            }
            t(ue1Var, "byte", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            t(ue1Var, "byte", str);
            throw null;
        }
    }

    public void endStructure(mn2 mn2Var) {
        mn2Var.getClass();
    }

    public final char f(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of char at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            String strC = ue1Var.c();
            strC.getClass();
            int length = strC.length();
            if (length == 0) {
                throw new NoSuchElementException("Char sequence is empty.");
            }
            if (length == 1) {
                return strC.charAt(0);
            }
            throw new IllegalArgumentException("Char sequence has more than one element.");
        } catch (IllegalArgumentException unused) {
            t(ue1Var, "char", str);
            throw null;
        }
    }

    public final double g(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of double at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            x71 x71Var = be1.a;
            double d = Double.parseDouble(ue1Var.c());
            if (Math.abs(d) <= Double.MAX_VALUE) {
                return d;
            }
            throw dp1.a(Double.valueOf(d), str, c().toString());
        } catch (IllegalArgumentException unused) {
            t(ue1Var, "double", str);
            throw null;
        }
    }

    @Override // defpackage.u00
    public final yn2 getSerializersModule() {
        return this.c.b;
    }

    public final float h(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of float at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            x71 x71Var = be1.a;
            float f = Float.parseFloat(ue1Var.c());
            if (Math.abs(f) <= Float.MAX_VALUE) {
                return f;
            }
            throw dp1.a(Float.valueOf(f), str, c().toString());
        } catch (IllegalArgumentException unused) {
            t(ue1Var, TypedValues.Custom.S_FLOAT, str);
            throw null;
        }
    }

    public final qd0 i(Object obj, mn2 mn2Var) {
        String str = (String) obj;
        str.getClass();
        mn2Var.getClass();
        if (!yu2.a(mn2Var)) {
            this.a.add(str);
            return this;
        }
        zd1 zd1VarB = b(str);
        String strH = mn2Var.h();
        if (zd1VarB instanceof ue1) {
            String strC = ((ue1) zd1VarB).c();
            strC.getClass();
            return new wd1(new aj0(strC), this.c);
        }
        throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of " + strH + " at element: " + s(str), zd1VarB.toString(), -1);
    }

    public final int j(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of int at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            long jB = be1.b(ue1Var);
            Integer numValueOf = (SieveCacheKt.NodeMetaAndPreviousMask > jB || jB > SieveCacheKt.NodeLinkMask) ? null : Integer.valueOf((int) jB);
            if (numValueOf != null) {
                return numValueOf.intValue();
            }
            t(ue1Var, "int", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            t(ue1Var, "int", str);
            throw null;
        }
    }

    public final long k(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (zd1VarB instanceof ue1) {
            ue1 ue1Var = (ue1) zd1VarB;
            try {
                return be1.b(ue1Var);
            } catch (IllegalArgumentException unused) {
                t(ue1Var, "long", str);
                throw null;
            }
        }
        throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of long at element: " + s(str), zd1VarB.toString(), -1);
    }

    public final short l(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of short at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        try {
            long jB = be1.b(ue1Var);
            Short shValueOf = (-32768 > jB || jB > 32767) ? null : Short.valueOf((short) jB);
            if (shValueOf != null) {
                return shValueOf.shortValue();
            }
            t(ue1Var, "short", str);
            throw null;
        } catch (IllegalArgumentException unused) {
            t(ue1Var, "short", str);
            throw null;
        }
    }

    public final String m(Object obj) {
        String str = (String) obj;
        str.getClass();
        zd1 zd1VarB = b(str);
        if (!(zd1VarB instanceof ue1)) {
            throw dp1.e("Expected " + mc2.a(ue1.class).c() + ", but had " + mc2.a(zd1VarB.getClass()).c() + " as the serialized body of string at element: " + s(str), zd1VarB.toString(), -1);
        }
        ue1 ue1Var = (ue1) zd1VarB;
        if (!(ue1Var instanceof ie1)) {
            StringBuilder sbW = gq3.w("Expected string value for a non-null key '", str, "', got null literal instead at element: ");
            sbW.append(s(str));
            throw dp1.e(sbW.toString(), c().toString(), -1);
        }
        ie1 ie1Var = (ie1) ue1Var;
        if (ie1Var.a) {
            return ie1Var.b;
        }
        StringBuilder sbW2 = gq3.w("String literal for key '", str, "' should be quoted at element: ");
        sbW2.append(s(str));
        sbW2.append(".\nUse 'isLenient = true' in 'Json {}' builder to accept non-compliant JSON.");
        throw dp1.e(sbW2.toString(), c().toString(), -1);
    }

    public String n(mn2 mn2Var, int i) {
        mn2Var.getClass();
        return mn2Var.e(i);
    }

    public final String o(mn2 mn2Var, int i) {
        mn2Var.getClass();
        String strN = n(mn2Var, i);
        strN.getClass();
        return strN;
    }

    public abstract zd1 p();

    public final Object q() {
        ArrayList arrayList = this.a;
        Object objRemove = arrayList.remove(arrayList.size() - 1);
        this.b = true;
        return objRemove;
    }

    public final String r() {
        ArrayList arrayList = this.a;
        return arrayList.isEmpty() ? "$" : rx.w0(arrayList, ".", "$.", null, null, 60);
    }

    public final String s(String str) {
        str.getClass();
        return r() + '.' + str;
    }

    public final void t(ue1 ue1Var, String str, String str2) {
        throw dp1.e("Failed to parse literal '" + ue1Var + "' as " + (lv2.k0(str, "i", false) ? "an " : "a ").concat(str) + " value at element: " + s(str2), c().toString(), -1);
    }
}
