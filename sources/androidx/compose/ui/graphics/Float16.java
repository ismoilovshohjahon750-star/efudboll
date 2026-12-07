package androidx.compose.ui.graphics;

import androidx.compose.foundation.style.StylePropertiesKt;
import defpackage.cc1;
import defpackage.wb1;
import defpackage.xd0;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class Float16 implements Comparable<Float16> {
    public static final int MaxExponent = 15;
    public static final int MinExponent = -14;
    public static final int Size = 16;
    private final short halfValue;
    public static final Companion Companion = new Companion(null);
    private static final short Epsilon = m5441constructorimpl((short) 5120);
    private static final short LowestValue = m5441constructorimpl((short) -1025);
    private static final short MaxValue = m5441constructorimpl((short) 31743);
    private static final short MinNormal = m5441constructorimpl((short) 1024);
    private static final short MinValue = m5441constructorimpl((short) 1);
    private static final short NaN = m5441constructorimpl((short) 32256);
    private static final short NegativeInfinity = m5441constructorimpl((short) -1024);
    private static final short NegativeZero = m5441constructorimpl(Short.MIN_VALUE);
    private static final short PositiveInfinity = m5441constructorimpl((short) 31744);
    private static final short PositiveZero = m5441constructorimpl((short) 0);

    private /* synthetic */ Float16(short s) {
        this.halfValue = s;
    }

    /* JADX INFO: renamed from: absoluteValue-slo4al4, reason: not valid java name */
    public static final short m5435absoluteValueslo4al4(short s) {
        return m5441constructorimpl((short) (s & Short.MAX_VALUE));
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Float16 m5436boximpl(short s) {
        return new Float16(s);
    }

    /* JADX INFO: renamed from: ceil-slo4al4, reason: not valid java name */
    public static final short m5437ceilslo4al4(short s) {
        int i = 65535 & s;
        int i2 = s & Short.MAX_VALUE;
        if (i2 < 15360) {
            i = ((-((~(i >> 15)) & (i2 == 0 ? 0 : 1))) & StylePropertiesKt.FontSynthesisMask) | (s & Short.MIN_VALUE);
        } else if (i2 < 25600) {
            int i3 = (1 << (25 - (i2 >> 10))) - 1;
            i = (i + (((i >> 15) - 1) & i3)) & (~i3);
        }
        return m5441constructorimpl((short) i);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: compareTo-41bOqos, reason: not valid java name */
    public static int m5438compareTo41bOqos(short s, short s2) {
        if (m5451isNaNimpl(s)) {
            return !m5451isNaNimpl(s2) ? 1 : 0;
        }
        if (m5451isNaNimpl(s2)) {
            return -1;
        }
        return cc1.p((s & Short.MIN_VALUE) != 0 ? 32768 - (s & 65535) : s & 65535, (s2 & Short.MIN_VALUE) != 0 ? 32768 - (s2 & 65535) : s2 & 65535);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static short m5440constructorimpl(float f) {
        int i;
        int iFloatToRawIntBits = Float.floatToRawIntBits(f);
        int i2 = iFloatToRawIntBits >>> 31;
        int i3 = (iFloatToRawIntBits >>> 23) & 255;
        int i4 = 8388607 & iFloatToRawIntBits;
        int i5 = 31;
        int i6 = 0;
        if (i3 != 255) {
            int i7 = i3 - 112;
            if (i7 >= 31) {
                i5 = 49;
            } else {
                if (i7 > 0) {
                    i6 = i4 >> 13;
                    if ((iFloatToRawIntBits & 4096) != 0) {
                        i = (((i7 << 10) | i6) + 1) | (i2 << 15);
                    } else {
                        i5 = i7;
                    }
                    return m5441constructorimpl((short) i);
                }
                if (i7 >= -10) {
                    int i8 = (8388608 | i4) >> (1 - i7);
                    if ((i8 & 4096) != 0) {
                        i8 += 8192;
                    }
                    i5 = 0;
                    i6 = i8 >> 13;
                } else {
                    i5 = 0;
                }
            }
        } else if (i4 != 0) {
            i6 = 512;
        }
        i = (i2 << 15) | (i5 << 10) | i6;
        return m5441constructorimpl((short) i);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m5442equalsimpl(short s, Object obj) {
        return (obj instanceof Float16) && s == ((Float16) obj).m5467unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m5443equalsimpl0(short s, short s2) {
        return s == s2;
    }

    /* JADX INFO: renamed from: floor-slo4al4, reason: not valid java name */
    public static final short m5444floorslo4al4(short s) {
        int i = s & 65535;
        int i2 = s & Short.MAX_VALUE;
        if (i2 < 15360) {
            i = (s & Short.MIN_VALUE) | ((i <= 32768 ? 0 : 65535) & StylePropertiesKt.FontSynthesisMask);
        } else if (i2 < 25600) {
            int i3 = (1 << (25 - (i2 >> 10))) - 1;
            i = (i + ((-(i >> 15)) & i3)) & (~i3);
        }
        return m5441constructorimpl((short) i);
    }

    /* JADX INFO: renamed from: getExponent-impl, reason: not valid java name */
    public static final int m5445getExponentimpl(short s) {
        return ((s >>> 10) & 31) - 15;
    }

    /* JADX INFO: renamed from: getSign-slo4al4, reason: not valid java name */
    public static final short m5446getSignslo4al4(short s) {
        int i = s & Short.MAX_VALUE;
        if (!((i > 31744) | (i == 0))) {
            i = (s & Short.MIN_VALUE) | StylePropertiesKt.FontSynthesisMask;
        }
        return m5441constructorimpl((short) i);
    }

    /* JADX INFO: renamed from: getSignificand-impl, reason: not valid java name */
    public static final int m5447getSignificandimpl(short s) {
        return s & 1023;
    }

    /* JADX INFO: renamed from: isFinite-impl, reason: not valid java name */
    public static final boolean m5449isFiniteimpl(short s) {
        return (s & Short.MAX_VALUE) != 31744;
    }

    /* JADX INFO: renamed from: isInfinite-impl, reason: not valid java name */
    public static final boolean m5450isInfiniteimpl(short s) {
        return (s & Short.MAX_VALUE) == 31744;
    }

    /* JADX INFO: renamed from: isNaN-impl, reason: not valid java name */
    public static final boolean m5451isNaNimpl(short s) {
        return (s & Short.MAX_VALUE) > 31744;
    }

    /* JADX INFO: renamed from: isNormalized-impl, reason: not valid java name */
    public static final boolean m5452isNormalizedimpl(short s) {
        int i = s & 31744;
        return (i != 0) & (i != 31744);
    }

    /* JADX INFO: renamed from: round-slo4al4, reason: not valid java name */
    public static final short m5453roundslo4al4(short s) {
        int i = s & 65535;
        int i2 = s & Short.MAX_VALUE;
        if (i2 < 15360) {
            i = (s & Short.MIN_VALUE) | ((i2 < 14336 ? 0 : 65535) & StylePropertiesKt.FontSynthesisMask);
        } else if (i2 < 25600) {
            int i3 = i2 >> 10;
            i = (i + (1 << (24 - i3))) & (~((1 << (25 - i3)) - 1));
        }
        return m5441constructorimpl((short) i);
    }

    /* JADX INFO: renamed from: toBits-impl, reason: not valid java name */
    public static final int m5454toBitsimpl(short s) {
        if (m5451isNaNimpl(s)) {
            return 32256;
        }
        return s & 65535;
    }

    /* JADX INFO: renamed from: toByte-impl, reason: not valid java name */
    public static final byte m5455toByteimpl(short s) {
        return (byte) m5457toFloatimpl(s);
    }

    /* JADX INFO: renamed from: toDouble-impl, reason: not valid java name */
    public static final double m5456toDoubleimpl(short s) {
        return m5457toFloatimpl(s);
    }

    /* JADX INFO: renamed from: toFloat-impl, reason: not valid java name */
    public static final float m5457toFloatimpl(short s) {
        int i;
        int i2;
        int i3;
        int i4 = Short.MIN_VALUE & s;
        int i5 = ((65535 & s) >>> 10) & 31;
        int i6 = s & 1023;
        if (i5 != 0) {
            int i7 = i6 << 13;
            if (i5 == 31) {
                i = 255;
                if (i7 != 0) {
                    i7 |= 4194304;
                }
            } else {
                i = i5 + StylePropertiesKt.TextDirectionMask;
            }
            int i8 = i;
            i2 = i7;
            i3 = i8;
        } else {
            if (i6 != 0) {
                float fIntBitsToFloat = Float.intBitsToFloat(i6 + 1056964608) - Float16Kt.Fp32DenormalFloat;
                return i4 == 0 ? fIntBitsToFloat : -fIntBitsToFloat;
            }
            i3 = 0;
            i2 = 0;
        }
        return Float.intBitsToFloat((i3 << 23) | (i4 << 16) | i2);
    }

    /* JADX INFO: renamed from: toHexString-impl, reason: not valid java name */
    public static final String m5458toHexStringimpl(short s) {
        StringBuilder sb = new StringBuilder();
        int i = 65535 & s;
        int i2 = i >>> 15;
        int i3 = (i >>> 10) & 31;
        int i4 = s & 1023;
        if (i3 != 31) {
            if (i2 == 1) {
                sb.append('-');
            }
            if (i3 != 0) {
                sb.append("0x1.");
                wb1.v(16);
                String string = Integer.toString(i4, 16);
                string.getClass();
                Pattern patternCompile = Pattern.compile("0{2,}$");
                patternCompile.getClass();
                String strReplaceFirst = patternCompile.matcher(string).replaceFirst("");
                strReplaceFirst.getClass();
                sb.append(strReplaceFirst);
                sb.append('p');
                sb.append(String.valueOf(i3 - 15));
            } else if (i4 == 0) {
                sb.append("0x0.0p0");
            } else {
                sb.append("0x0.");
                wb1.v(16);
                String string2 = Integer.toString(i4, 16);
                string2.getClass();
                Pattern patternCompile2 = Pattern.compile("0{2,}$");
                patternCompile2.getClass();
                String strReplaceFirst2 = patternCompile2.matcher(string2).replaceFirst("");
                strReplaceFirst2.getClass();
                sb.append(strReplaceFirst2);
                sb.append("p-14");
            }
        } else if (i4 == 0) {
            if (i2 != 0) {
                sb.append('-');
            }
            sb.append("Infinity");
        } else {
            sb.append("NaN");
        }
        return sb.toString();
    }

    /* JADX INFO: renamed from: toInt-impl, reason: not valid java name */
    public static final int m5459toIntimpl(short s) {
        return (int) m5457toFloatimpl(s);
    }

    /* JADX INFO: renamed from: toLong-impl, reason: not valid java name */
    public static final long m5460toLongimpl(short s) {
        return (long) m5457toFloatimpl(s);
    }

    /* JADX INFO: renamed from: toRawBits-impl, reason: not valid java name */
    public static final int m5461toRawBitsimpl(short s) {
        return s & 65535;
    }

    /* JADX INFO: renamed from: toShort-impl, reason: not valid java name */
    public static final short m5462toShortimpl(short s) {
        return (short) m5457toFloatimpl(s);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m5463toStringimpl(short s) {
        return String.valueOf(m5457toFloatimpl(s));
    }

    /* JADX INFO: renamed from: trunc-slo4al4, reason: not valid java name */
    public static final short m5464truncslo4al4(short s) {
        int i = 65535 & s;
        int i2 = s & Short.MAX_VALUE;
        if (i2 < 15360) {
            i = Short.MIN_VALUE & s;
        } else if (i2 < 25600) {
            i &= ~((1 << (25 - (i2 >> 10))) - 1);
        }
        return m5441constructorimpl((short) i);
    }

    /* JADX INFO: renamed from: withSign-qCeQghg, reason: not valid java name */
    public static final short m5465withSignqCeQghg(short s, short s2) {
        return m5441constructorimpl((short) ((s & Short.MAX_VALUE) | (s2 & Short.MIN_VALUE)));
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Float16 float16) {
        return m5466compareTo41bOqos(float16.m5467unboximpl());
    }

    public boolean equals(Object obj) {
        return m5442equalsimpl(this.halfValue, obj);
    }

    public final short getHalfValue() {
        return this.halfValue;
    }

    public int hashCode() {
        return m5448hashCodeimpl(this.halfValue);
    }

    public String toString() {
        return m5463toStringimpl(this.halfValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ short m5467unboximpl() {
        return this.halfValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: getEpsilon-slo4al4, reason: not valid java name */
        public final short m5468getEpsilonslo4al4() {
            return Float16.Epsilon;
        }

        /* JADX INFO: renamed from: getLowestValue-slo4al4, reason: not valid java name */
        public final short m5469getLowestValueslo4al4() {
            return Float16.LowestValue;
        }

        /* JADX INFO: renamed from: getMaxValue-slo4al4, reason: not valid java name */
        public final short m5470getMaxValueslo4al4() {
            return Float16.MaxValue;
        }

        /* JADX INFO: renamed from: getMinNormal-slo4al4, reason: not valid java name */
        public final short m5471getMinNormalslo4al4() {
            return Float16.MinNormal;
        }

        /* JADX INFO: renamed from: getMinValue-slo4al4, reason: not valid java name */
        public final short m5472getMinValueslo4al4() {
            return Float16.MinValue;
        }

        /* JADX INFO: renamed from: getNaN-slo4al4, reason: not valid java name */
        public final short m5473getNaNslo4al4() {
            return Float16.NaN;
        }

        /* JADX INFO: renamed from: getNegativeInfinity-slo4al4, reason: not valid java name */
        public final short m5474getNegativeInfinityslo4al4() {
            return Float16.NegativeInfinity;
        }

        /* JADX INFO: renamed from: getNegativeZero-slo4al4, reason: not valid java name */
        public final short m5475getNegativeZeroslo4al4() {
            return Float16.NegativeZero;
        }

        /* JADX INFO: renamed from: getPositiveInfinity-slo4al4, reason: not valid java name */
        public final short m5476getPositiveInfinityslo4al4() {
            return Float16.PositiveInfinity;
        }

        /* JADX INFO: renamed from: getPositiveZero-slo4al4, reason: not valid java name */
        public final short m5477getPositiveZeroslo4al4() {
            return Float16.PositiveZero;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m5448hashCodeimpl(short s) {
        return s;
    }

    /* JADX INFO: renamed from: compareTo-41bOqos, reason: not valid java name */
    public int m5466compareTo41bOqos(short s) {
        return m5438compareTo41bOqos(this.halfValue, s);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static short m5439constructorimpl(double d) {
        return m5440constructorimpl((float) d);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static short m5441constructorimpl(short s) {
        return s;
    }
}
