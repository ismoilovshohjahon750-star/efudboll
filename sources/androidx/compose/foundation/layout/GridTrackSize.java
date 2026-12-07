package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.Dp;
import defpackage.gq3;
import defpackage.jp;
import defpackage.rg3;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GridTrackSize implements GridTrackSpec {
    private static final long Auto;
    public static final Companion Companion;
    private static final long MaxContent;
    private static final long MinContent;
    public static final int TypeAuto = 6;
    public static final int TypeFixed = 1;
    public static final int TypeFlex = 3;
    public static final int TypeMaxContent = 5;
    public static final int TypeMinContent = 4;
    public static final int TypeMinMax = 7;
    public static final int TypePercentage = 2;
    private final long encodedValue;

    static {
        Companion companion = new Companion(null);
        Companion = companion;
        MinContent = companion.m996packALYS8Xw(4, 0.0f);
        MaxContent = companion.m996packALYS8Xw(5, 0.0f);
        Auto = companion.m996packALYS8Xw(6, 0.0f);
    }

    private /* synthetic */ GridTrackSize(long j) {
        this.encodedValue = j;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ GridTrackSize m984boximpl(long j) {
        return new GridTrackSize(j);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m986equalsimpl(long j, Object obj) {
        return (obj instanceof GridTrackSize) && j == ((GridTrackSize) obj).m994unboximpl();
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m987equalsimpl0(long j, long j2) {
        return j == j2;
    }

    /* JADX INFO: renamed from: getMaxValue-impl$foundation_layout, reason: not valid java name */
    public static final float m988getMaxValueimpl$foundation_layout(long j) {
        return Float.intBitsToFloat(((int) (j & 1073741823)) << 2);
    }

    /* JADX INFO: renamed from: getMinValue-impl$foundation_layout, reason: not valid java name */
    public static final float m989getMinValueimpl$foundation_layout(long j) {
        return Float.intBitsToFloat(((int) ((j >>> 30) & 1073741823)) << 2);
    }

    /* JADX INFO: renamed from: getType-impl$foundation_layout, reason: not valid java name */
    public static final int m990getTypeimpl$foundation_layout(long j) {
        return (int) (j >>> 60);
    }

    /* JADX INFO: renamed from: getValue-impl$foundation_layout, reason: not valid java name */
    public static final float m991getValueimpl$foundation_layout(long j) {
        return Float.intBitsToFloat((int) j);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m992hashCodeimpl(long j) {
        return (int) (j ^ (j >>> 32));
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m993toStringimpl(long j) {
        switch (m990getTypeimpl$foundation_layout(j)) {
            case 1:
                return gq3.p("Fixed(", m991getValueimpl$foundation_layout(j), "dp)");
            case 2:
                return gq3.p("Percentage(", m991getValueimpl$foundation_layout(j), ")");
            case 3:
                return gq3.p("Flex(", m991getValueimpl$foundation_layout(j), "fr)");
            case 4:
                return "MinContent";
            case 5:
                return "MaxContent";
            case 6:
                return "Auto";
            case 7:
                return gq3.q("MinMax(", m989getMinValueimpl$foundation_layout(j), "dp, ", m988getMaxValueimpl$foundation_layout(j), "fr)");
            default:
                return "Unknown";
        }
    }

    public boolean equals(Object obj) {
        return m986equalsimpl(this.encodedValue, obj);
    }

    public int hashCode() {
        return m992hashCodeimpl(this.encodedValue);
    }

    public String toString() {
        return m993toStringimpl(this.encodedValue);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ long m994unboximpl() {
        return this.encodedValue;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        /* JADX INFO: renamed from: pack-ALYS8Xw, reason: not valid java name */
        public final long m996packALYS8Xw(int i, float f) {
            return GridTrackSize.m985constructorimpl(((((long) i) & 15) << 60) | (((long) Float.floatToRawIntBits(f)) & 4294967295L));
        }

        /* JADX INFO: renamed from: packMinMax-ALYS8Xw, reason: not valid java name */
        private final long m997packMinMaxALYS8Xw(float f, float f2) {
            if (f < 0.0f || f2 < 0.0f) {
                jp.g("minmax values must be non-negative");
                return 0L;
            }
            return GridTrackSize.m985constructorimpl(((((long) (Float.floatToRawIntBits(f) >>> 2)) & 1073741823) << 30) | 8070450532247928832L | (1073741823 & ((long) (Float.floatToRawIntBits(f2) >>> 2))));
        }

        /* JADX INFO: renamed from: Fixed-psSkOvk, reason: not valid java name */
        public final long m998FixedpsSkOvk(float f) {
            if (!Dp.m8054equalsimpl0(f, Dp.Companion.m8069getUnspecifiedD9Ej5fM()) && f >= 0.0f) {
                return m996packALYS8Xw(1, f);
            }
            jp.j(rg3.q("Fixed size must be non-negative and specified (was ", Dp.m8060toStringimpl(f), ")"));
            return 0L;
        }

        /* JADX INFO: renamed from: Flex-KGB9zo8, reason: not valid java name */
        public final long m999FlexKGB9zo8(float f) {
            if (f >= 0.0f) {
                return m996packALYS8Xw(3, f);
            }
            jp.g("Flex weight must be non-negative");
            return 0L;
        }

        /* JADX INFO: renamed from: MinMax-1z8F7YY, reason: not valid java name */
        public final long m1000MinMax1z8F7YY(float f, float f2) {
            if (f < 0.0f) {
                jp.g("MinMax minimum size cannot be negative");
                return 0L;
            }
            if (f2 >= 0.0f) {
                return m997packMinMaxALYS8Xw(f, f2);
            }
            jp.g("MinMax max weight cannot be negative");
            return 0L;
        }

        /* JADX INFO: renamed from: Percentage-9Tp3RV8, reason: not valid java name */
        public final long m1001Percentage9Tp3RV8(float f) {
            if (f >= 0.0f) {
                return m996packALYS8Xw(2, f);
            }
            jp.g("Percentage cannot be negative");
            return 0L;
        }

        /* JADX INFO: renamed from: getAuto-eyNpfc4, reason: not valid java name */
        public final long m1002getAutoeyNpfc4() {
            return GridTrackSize.Auto;
        }

        /* JADX INFO: renamed from: getMaxContent-eyNpfc4, reason: not valid java name */
        public final long m1003getMaxContenteyNpfc4() {
            return GridTrackSize.MaxContent;
        }

        /* JADX INFO: renamed from: getMinContent-eyNpfc4, reason: not valid java name */
        public final long m1004getMinContenteyNpfc4() {
            return GridTrackSize.MinContent;
        }

        private Companion() {
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static long m985constructorimpl(long j) {
        return j;
    }
}
