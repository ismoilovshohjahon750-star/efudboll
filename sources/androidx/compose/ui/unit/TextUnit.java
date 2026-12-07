package androidx.compose.ui.unit;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextUnit {
    public static final Companion Companion = new Companion(null);
    private static final TextUnitType[] TextUnitTypes;
    private static final long Unspecified;
    private final long packedValue;

    static {
        TextUnitType.Companion companion = TextUnitType.Companion;
        TextUnitTypes = new TextUnitType[]{TextUnitType.m8264boximpl(companion.m8273getUnspecifiedUIouoOA()), TextUnitType.m8264boximpl(companion.m8272getSpUIouoOA()), TextUnitType.m8264boximpl(companion.m8271getEmUIouoOA())};
        Unspecified = TextUnitKt.pack(0L, Float.NaN);
    }

    private /* synthetic */ TextUnit(long j) {
        this.packedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ TextUnit m8229boximpl(long j) {
        return new TextUnit(j);
    }

    /* JADX INFO: renamed from: compareTo--R2X_6o, reason: not valid java name */
    public static final int m8230compareToR2X_6o(long j, long j2) {
        TextUnitKt.m8253checkArithmeticNB67dxo(j, j2);
        return Float.compare(m8239getValueimpl(j), m8239getValueimpl(j2));
    }

    /* JADX INFO: renamed from: div-kPz2Gy4, reason: not valid java name */
    public static final long m8232divkPz2Gy4(long j, double d) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), (float) (((double) m8239getValueimpl(j)) / d));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m8235equalsimpl(long j, Object obj) {
        return (obj instanceof TextUnit) && j == ((TextUnit) obj).m8248unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m8236equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getRawType-impl, reason: not valid java name */
    public static final long m8237getRawTypeimpl(long j) {
        return j & 1095216660480L;
    }

    /* JADX INFO: renamed from: getType-UIouoOA, reason: not valid java name */
    public static final long m8238getTypeUIouoOA(long j) {
        return TextUnitTypes[(int) (m8237getRawTypeimpl(j) >>> 32)].m8270unboximpl();
    }

    /* JADX INFO: renamed from: getValue-impl, reason: not valid java name */
    public static final float m8239getValueimpl(long j) {
        return Float.intBitsToFloat((int) (j & 4294967295L));
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m8240hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: isEm-impl, reason: not valid java name */
    public static final boolean m8241isEmimpl(long j) {
        return m8237getRawTypeimpl(j) == 8589934592L;
    }

    /* JADX INFO: renamed from: isSp-impl, reason: not valid java name */
    public static final boolean m8242isSpimpl(long j) {
        return m8237getRawTypeimpl(j) == 4294967296L;
    }

    /* JADX INFO: renamed from: times-kPz2Gy4, reason: not valid java name */
    public static final long m8243timeskPz2Gy4(long j, double d) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), (float) (((double) m8239getValueimpl(j)) * d));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m8246toStringimpl(long j) {
        long jM8238getTypeUIouoOA = m8238getTypeUIouoOA(j);
        TextUnitType.Companion companion = TextUnitType.Companion;
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8273getUnspecifiedUIouoOA())) {
            return "Unspecified";
        }
        if (TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8272getSpUIouoOA())) {
            return m8239getValueimpl(j) + ".sp";
        }
        if (!TextUnitType.m8267equalsimpl0(jM8238getTypeUIouoOA, companion.m8271getEmUIouoOA())) {
            return "Invalid";
        }
        return m8239getValueimpl(j) + ".em";
    }

    /* JADX INFO: renamed from: unaryMinus-XSAIIZE, reason: not valid java name */
    public static final long m8247unaryMinusXSAIIZE(long j) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), -m8239getValueimpl(j));
    }

    public boolean equals(Object obj) {
        return m8235equalsimpl(this.packedValue, obj);
    }

    public int hashCode() {
        return m8240hashCodeimpl(this.packedValue);
    }

    public String toString() {
        return m8246toStringimpl(this.packedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m8248unboximpl() {
        return this.packedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final TextUnitType[] getTextUnitTypes$ui_unit() {
            return TextUnit.TextUnitTypes;
        }

        /* JADX INFO: renamed from: getUnspecified-XSAIIZE, reason: not valid java name */
        public final long m8250getUnspecifiedXSAIIZE() {
            return TextUnit.Unspecified;
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: getUnspecified-XSAIIZE$annotations, reason: not valid java name */
        public static /* synthetic */ void m8249getUnspecifiedXSAIIZE$annotations() {
        }
    }

    public static /* synthetic */ void getRawType$annotations() {
    }

    /* JADX INFO: renamed from: div-kPz2Gy4, reason: not valid java name */
    public static final long m8233divkPz2Gy4(long j, float f) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), m8239getValueimpl(j) / f);
    }

    /* JADX INFO: renamed from: times-kPz2Gy4, reason: not valid java name */
    public static final long m8244timeskPz2Gy4(long j, float f) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), m8239getValueimpl(j) * f);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m8231constructorimpl(long j) {
        return j;
    }

    /* JADX INFO: renamed from: div-kPz2Gy4, reason: not valid java name */
    public static final long m8234divkPz2Gy4(long j, int i) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), m8239getValueimpl(j) / i);
    }

    /* JADX INFO: renamed from: times-kPz2Gy4, reason: not valid java name */
    public static final long m8245timeskPz2Gy4(long j, int i) {
        TextUnitKt.m8252checkArithmeticR2X_6o(j);
        return TextUnitKt.pack(m8237getRawTypeimpl(j), m8239getValueimpl(j) * i);
    }
}
