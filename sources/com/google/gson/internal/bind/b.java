package com.google.gson.internal.bind;

import androidx.credentials.provider.CredentialEntry;
import com.google.gson.reflect.TypeToken;
import defpackage.ae1;
import defpackage.aj2;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.jp;
import defpackage.kt0;
import defpackage.o63;
import defpackage.pw3;
import defpackage.ug1;
import defpackage.um1;
import defpackage.ze1;
import j$.util.Objects;
import java.io.IOException;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.net.InetAddress;
import java.net.URI;
import java.net.URISyntaxException;
import java.net.URL;
import java.util.ArrayList;
import java.util.BitSet;
import java.util.Calendar;
import java.util.Currency;
import java.util.GregorianCalendar;
import java.util.Locale;
import java.util.StringTokenizer;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicIntegerArray;
import java.util.concurrent.atomic.AtomicLong;
import java.util.concurrent.atomic.AtomicLongArray;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class b {
    public static final o63 A;
    public static final o63 B;
    public static final o63 C;
    public static final o63 a = new TypeAdapters$30(Class.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$1
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) {
            throw new UnsupportedOperationException("Attempted to deserialize a java.lang.Class. Forgot to register a type adapter?\nSee ".concat("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported")));
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) {
            throw new UnsupportedOperationException("Attempted to serialize java.lang.Class: " + ((Class) obj).getName() + ". Forgot to register a type adapter?\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("java-lang-class-unsupported"));
        }
    }.a());
    public static final o63 b = new TypeAdapters$30(BitSet.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$2
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            boolean zX;
            BitSet bitSet = new BitSet();
            ze1Var.a();
            int iH = ze1Var.H();
            int i2 = 0;
            while (iH != 2) {
                int iE = gq3.E(iH);
                int i3 = 4;
                if (iE == 5 || iE == 6) {
                    int iZ = ze1Var.z();
                    if (iZ == 0) {
                        zX = false;
                    } else {
                        if (iZ != 1) {
                            StringBuilder sbS = aj2.s(iZ, "Invalid bitset value ", ", expected 0 or 1; at path ");
                            sbS.append(ze1Var.m(true));
                            throw new ge1(sbS.toString(), i3);
                        }
                        zX = true;
                    }
                } else {
                    if (iE != 7) {
                        throw new ge1("Invalid bitset value type: " + kt0.B(iH) + "; at path " + ze1Var.m(false), i3);
                    }
                    zX = ze1Var.x();
                }
                if (zX) {
                    bitSet.set(i2);
                }
                i2++;
                iH = ze1Var.H();
            }
            ze1Var.j();
            return bitSet;
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            BitSet bitSet = (BitSet) obj;
            gf1Var.d();
            int length = bitSet.length();
            for (int i2 = 0; i2 < length; i2++) {
                gf1Var.z(bitSet.get(i2) ? 1L : 0L);
            }
            gf1Var.j();
        }
    }.a());
    public static final com.google.gson.b c;
    public static final o63 d;
    public static final o63 e;
    public static final o63 f;
    public static final o63 g;
    public static final o63 h;
    public static final o63 i;
    public static final o63 j;
    public static final com.google.gson.b k;
    public static final com.google.gson.b l;
    public static final com.google.gson.b m;
    public static final o63 n;
    public static final o63 o;
    public static final o63 p;
    public static final o63 q;
    public static final o63 r;
    public static final o63 s;
    public static final o63 t;
    public static final o63 u;
    public static final o63 v;
    public static final o63 w;
    public static final o63 x;
    public static final o63 y;
    public static final o63 z;

    static {
        com.google.gson.b bVar = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$3
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                int iH = ze1Var.H();
                if (iH != 9) {
                    return iH == 6 ? Boolean.valueOf(Boolean.parseBoolean(ze1Var.F())) : Boolean.valueOf(ze1Var.x());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Boolean bool = (Boolean) obj;
                if (bool == null) {
                    gf1Var.q();
                    return;
                }
                gf1Var.D();
                gf1Var.a();
                gf1Var.a.write(bool.booleanValue() ? CredentialEntry.TRUE_STRING : CredentialEntry.FALSE_STRING);
            }
        };
        c = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$4
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return Boolean.valueOf(ze1Var.F());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Boolean bool = (Boolean) obj;
                gf1Var.B(bool == null ? "null" : bool.toString());
            }
        };
        d = new TypeAdapters$31(Boolean.TYPE, Boolean.class, bVar);
        e = new TypeAdapters$31(Byte.TYPE, Byte.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$5
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                int i2 = 4;
                try {
                    int iZ = ze1Var.z();
                    if (iZ <= 255 && iZ >= -128) {
                        return Byte.valueOf((byte) iZ);
                    }
                    StringBuilder sbS = aj2.s(iZ, "Lossy conversion from ", " to byte; at path ");
                    sbS.append(ze1Var.m(true));
                    throw new ge1(sbS.toString(), i2);
                } catch (NumberFormatException e2) {
                    throw new ge1(e2, i2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                } else {
                    gf1Var.z(number.byteValue());
                }
            }
        });
        f = new TypeAdapters$31(Short.TYPE, Short.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$6
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                int i2 = 4;
                try {
                    int iZ = ze1Var.z();
                    if (iZ <= 65535 && iZ >= -32768) {
                        return Short.valueOf((short) iZ);
                    }
                    StringBuilder sbS = aj2.s(iZ, "Lossy conversion from ", " to short; at path ");
                    sbS.append(ze1Var.m(true));
                    throw new ge1(sbS.toString(), i2);
                } catch (NumberFormatException e2) {
                    throw new ge1(e2, i2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                } else {
                    gf1Var.z(number.shortValue());
                }
            }
        });
        g = new TypeAdapters$31(Integer.TYPE, Integer.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$7
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                try {
                    return Integer.valueOf(ze1Var.z());
                } catch (NumberFormatException e2) {
                    throw new ge1(e2, 4);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                } else {
                    gf1Var.z(number.intValue());
                }
            }
        });
        h = new TypeAdapters$30(AtomicInteger.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$8
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) {
                try {
                    return new AtomicInteger(ze1Var.z());
                } catch (NumberFormatException e2) {
                    throw new ge1(e2, 4);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.z(((AtomicInteger) obj).get());
            }
        }.a());
        i = new TypeAdapters$30(AtomicBoolean.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$10
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) {
                return new AtomicBoolean(ze1Var.x());
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.C(((AtomicBoolean) obj).get());
            }
        }.a());
        j = new TypeAdapters$30(AtomicIntegerArray.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$11
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                ArrayList arrayList = new ArrayList();
                ze1Var.a();
                while (ze1Var.q()) {
                    try {
                        arrayList.add(Integer.valueOf(ze1Var.z()));
                    } catch (NumberFormatException e2) {
                        throw new ge1(e2, 4);
                    }
                }
                ze1Var.j();
                int size = arrayList.size();
                AtomicIntegerArray atomicIntegerArray = new AtomicIntegerArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicIntegerArray.set(i2, ((Integer) arrayList.get(i2)).intValue());
                }
                return atomicIntegerArray;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                AtomicIntegerArray atomicIntegerArray = (AtomicIntegerArray) obj;
                gf1Var.d();
                int length = atomicIntegerArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    gf1Var.z(atomicIntegerArray.get(i2));
                }
                gf1Var.j();
            }
        }.a());
        k = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$13
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                try {
                    return Long.valueOf(ze1Var.A());
                } catch (NumberFormatException e2) {
                    throw new ge1(e2, 4);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                } else {
                    gf1Var.z(number.longValue());
                }
            }
        };
        new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$14
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return Long.valueOf(ze1Var.A());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                } else {
                    gf1Var.B(number.toString());
                }
            }
        };
        final boolean z2 = true;
        l = new com.google.gson.b(z2) { // from class: com.google.gson.internal.bind.TypeAdapters$FloatAdapter
            public final boolean a;

            {
                this.a = z2;
            }

            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return Float.valueOf((float) ze1Var.y());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number numberValueOf = (Number) obj;
                if (numberValueOf == null) {
                    gf1Var.q();
                    return;
                }
                float fFloatValue = numberValueOf.floatValue();
                if (this.a) {
                    b.c(fFloatValue);
                }
                if (!(numberValueOf instanceof Float)) {
                    numberValueOf = Float.valueOf(fFloatValue);
                }
                gf1Var.A(numberValueOf);
            }
        };
        m = new com.google.gson.b(z2) { // from class: com.google.gson.internal.bind.TypeAdapters$DoubleAdapter
            public final boolean a;

            {
                this.a = z2;
            }

            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return Double.valueOf(ze1Var.y());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Number number = (Number) obj;
                if (number == null) {
                    gf1Var.q();
                    return;
                }
                double dDoubleValue = number.doubleValue();
                if (this.a) {
                    b.c(dDoubleValue);
                }
                gf1Var.D();
                if (gf1Var.u == 1 || !(Double.isNaN(dDoubleValue) || Double.isInfinite(dDoubleValue))) {
                    gf1Var.a();
                    gf1Var.a.append((CharSequence) Double.toString(dDoubleValue));
                } else {
                    throw new IllegalArgumentException("Numeric values must be finite, but was " + dDoubleValue);
                }
            }
        };
        n = new TypeAdapters$31(Character.TYPE, Character.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$15
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                String strF = ze1Var.F();
                if (strF.length() == 1) {
                    return Character.valueOf(strF.charAt(0));
                }
                StringBuilder sbW = gq3.w("Expecting character, got: ", strF, "; at ");
                sbW.append(ze1Var.m(true));
                throw new ge1(sbW.toString(), 4);
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Character ch = (Character) obj;
                gf1Var.B(ch == null ? null : String.valueOf(ch));
            }
        });
        com.google.gson.b bVar2 = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$16
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                int iH = ze1Var.H();
                if (iH != 9) {
                    return iH == 8 ? Boolean.toString(ze1Var.x()) : ze1Var.F();
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.B((String) obj);
            }
        };
        o = new TypeAdapters$30(BigDecimal.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$17
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                String strF = ze1Var.F();
                try {
                    return pw3.u(strF);
                } catch (NumberFormatException e2) {
                    StringBuilder sbW = gq3.w("Failed parsing '", strF, "' as BigDecimal; at path ");
                    sbW.append(ze1Var.m(true));
                    throw new ge1(4, sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.A((BigDecimal) obj);
            }
        });
        p = new TypeAdapters$30(BigInteger.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$18
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                String strF = ze1Var.F();
                try {
                    pw3.f(strF);
                    return new BigInteger(strF);
                } catch (NumberFormatException e2) {
                    StringBuilder sbW = gq3.w("Failed parsing '", strF, "' as BigInteger; at path ");
                    sbW.append(ze1Var.m(true));
                    throw new ge1(4, sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.A((BigInteger) obj);
            }
        });
        q = new TypeAdapters$30(ug1.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$19
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return new ug1(ze1Var.F());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.A((ug1) obj);
            }
        });
        r = new TypeAdapters$30(String.class, bVar2);
        s = new TypeAdapters$30(StringBuilder.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$20
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return new StringBuilder(ze1Var.F());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                StringBuilder sb = (StringBuilder) obj;
                gf1Var.B(sb == null ? null : sb.toString());
            }
        });
        t = new TypeAdapters$30(StringBuffer.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$21
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return new StringBuffer(ze1Var.F());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                StringBuffer stringBuffer = (StringBuffer) obj;
                gf1Var.B(stringBuffer == null ? null : stringBuffer.toString());
            }
        });
        u = new TypeAdapters$30(URL.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$22
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                String strF = ze1Var.F();
                if (strF.equals("null")) {
                    return null;
                }
                return new URL(strF);
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                URL url = (URL) obj;
                gf1Var.B(url == null ? null : url.toExternalForm());
            }
        });
        v = new TypeAdapters$30(URI.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$23
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                try {
                    String strF = ze1Var.F();
                    if (strF.equals("null")) {
                        return null;
                    }
                    return new URI(strF);
                } catch (URISyntaxException e2) {
                    throw new ge1(e2, 4);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                URI uri = (URI) obj;
                gf1Var.B(uri == null ? null : uri.toASCIIString());
            }
        });
        final com.google.gson.b bVar3 = new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$24
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() != 9) {
                    return InetAddress.getByName(ze1Var.F());
                }
                ze1Var.D();
                return null;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                InetAddress inetAddress = (InetAddress) obj;
                gf1Var.B(inetAddress == null ? null : inetAddress.getHostAddress());
            }
        };
        final Class<InetAddress> cls = InetAddress.class;
        w = new o63() { // from class: com.google.gson.internal.bind.TypeAdapters$33
            @Override // defpackage.o63
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                final Class<?> cls2 = typeToken.a;
                if (cls.isAssignableFrom(cls2)) {
                    return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$33.1
                        @Override // com.google.gson.b
                        public final Object b(ze1 ze1Var) {
                            Object objB = bVar3.b(ze1Var);
                            if (objB != null) {
                                Class cls3 = cls2;
                                if (!cls3.isInstance(objB)) {
                                    throw new ge1("Expected a " + cls3.getName() + " but was " + objB.getClass().getName() + "; at path " + ze1Var.m(true), 4);
                                }
                            }
                            return objB;
                        }

                        @Override // com.google.gson.b
                        public final void c(gf1 gf1Var, Object obj) {
                            bVar3.c(gf1Var, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls.getName() + ",adapter=" + bVar3 + "]";
            }
        };
        x = new TypeAdapters$30(UUID.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$25
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                String strF = ze1Var.F();
                try {
                    return UUID.fromString(strF);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbW = gq3.w("Failed parsing '", strF, "' as UUID; at path ");
                    sbW.append(ze1Var.m(true));
                    throw new ge1(4, sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                UUID uuid = (UUID) obj;
                gf1Var.B(uuid == null ? null : uuid.toString());
            }
        });
        y = new TypeAdapters$30(Currency.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$26
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) {
                String strF = ze1Var.F();
                try {
                    return Currency.getInstance(strF);
                } catch (IllegalArgumentException e2) {
                    StringBuilder sbW = gq3.w("Failed parsing '", strF, "' as Currency; at path ");
                    sbW.append(ze1Var.m(true));
                    throw new ge1(4, sbW.toString(), e2);
                }
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                gf1Var.B(((Currency) obj).getCurrencyCode());
            }
        }.a());
        final TypeAdapters$27 typeAdapters$27 = new TypeAdapters$27("year", "month", "dayOfMonth", "hourOfDay", "minute", "second");
        z = new o63() { // from class: com.google.gson.internal.bind.TypeAdapters$32
            @Override // defpackage.o63
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                Class cls2 = typeToken.a;
                if (cls2 == Calendar.class || cls2 == GregorianCalendar.class) {
                    return typeAdapters$27;
                }
                return null;
            }

            public final String toString() {
                return "Factory[type=" + Calendar.class.getName() + "+" + GregorianCalendar.class.getName() + ",adapter=" + typeAdapters$27 + "]";
            }
        };
        A = new TypeAdapters$30(Locale.class, new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$28
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                if (ze1Var.H() == 9) {
                    ze1Var.D();
                    return null;
                }
                StringTokenizer stringTokenizer = new StringTokenizer(ze1Var.F(), "_");
                String strNextToken = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken2 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                String strNextToken3 = stringTokenizer.hasMoreElements() ? stringTokenizer.nextToken() : null;
                if (strNextToken2 == null && strNextToken3 == null) {
                    return new Locale(strNextToken);
                }
                return strNextToken3 == null ? new Locale(strNextToken, strNextToken2) : new Locale(strNextToken, strNextToken2, strNextToken3);
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                Locale locale = (Locale) obj;
                gf1Var.B(locale == null ? null : locale.toString());
            }
        });
        final JsonElementTypeAdapter jsonElementTypeAdapter = JsonElementTypeAdapter.a;
        final Class<ae1> cls2 = ae1.class;
        B = new o63() { // from class: com.google.gson.internal.bind.TypeAdapters$33
            @Override // defpackage.o63
            public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
                final Class cls3 = typeToken.a;
                if (cls2.isAssignableFrom(cls3)) {
                    return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$33.1
                        @Override // com.google.gson.b
                        public final Object b(ze1 ze1Var) {
                            Object objB = jsonElementTypeAdapter.b(ze1Var);
                            if (objB != null) {
                                Class cls4 = cls3;
                                if (!cls4.isInstance(objB)) {
                                    throw new ge1("Expected a " + cls4.getName() + " but was " + objB.getClass().getName() + "; at path " + ze1Var.m(true), 4);
                                }
                            }
                            return objB;
                        }

                        @Override // com.google.gson.b
                        public final void c(gf1 gf1Var, Object obj) {
                            jsonElementTypeAdapter.c(gf1Var, obj);
                        }
                    };
                }
                return null;
            }

            public final String toString() {
                return "Factory[typeHierarchy=" + cls2.getName() + ",adapter=" + jsonElementTypeAdapter + "]";
            }
        };
        C = EnumTypeAdapter.d;
    }

    public static com.google.gson.b a(final com.google.gson.b bVar) {
        Objects.requireNonNull(bVar);
        return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$9
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) {
                return new AtomicLong(((Number) bVar.b(ze1Var)).longValue());
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) {
                bVar.c(gf1Var, Long.valueOf(((AtomicLong) obj).get()));
            }
        }.a();
    }

    public static com.google.gson.b b(final com.google.gson.b bVar) {
        return new com.google.gson.b() { // from class: com.google.gson.internal.bind.TypeAdapters$12
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                ArrayList arrayList = new ArrayList();
                ze1Var.a();
                while (ze1Var.q()) {
                    arrayList.add(Long.valueOf(((Number) bVar.b(ze1Var)).longValue()));
                }
                ze1Var.j();
                int size = arrayList.size();
                AtomicLongArray atomicLongArray = new AtomicLongArray(size);
                for (int i2 = 0; i2 < size; i2++) {
                    atomicLongArray.set(i2, ((Long) arrayList.get(i2)).longValue());
                }
                return atomicLongArray;
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                AtomicLongArray atomicLongArray = (AtomicLongArray) obj;
                gf1Var.d();
                int length = atomicLongArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    bVar.c(gf1Var, Long.valueOf(atomicLongArray.get(i2)));
                }
                gf1Var.j();
            }
        }.a();
    }

    public static void c(double d2) {
        if (Double.isNaN(d2) || Double.isInfinite(d2)) {
            throw new IllegalArgumentException(d2 + " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method.");
        }
    }

    public static o63 d(Class cls, com.google.gson.b bVar) {
        return new TypeAdapters$30(cls, bVar);
    }

    public static o63 e(Class cls, Class cls2, com.google.gson.b bVar) {
        return new TypeAdapters$31(cls, cls2, bVar);
    }

    public static int f(long j2) {
        int i2 = (int) j2;
        if (i2 == j2) {
            return i2;
        }
        jp.g(um1.B(j2, "Too big for an int: "));
        return 0;
    }
}
