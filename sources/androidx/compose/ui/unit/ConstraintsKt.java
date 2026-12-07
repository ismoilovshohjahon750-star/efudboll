package androidx.compose.ui.unit;

import defpackage.gq3;
import defpackage.ru;
import defpackage.w10;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ConstraintsKt {
    private static final long FocusMask = 3;
    private static final int Infinity = Integer.MAX_VALUE;
    private static final int MaxAllowedForMaxFocusBits = 8190;
    private static final int MaxAllowedForMaxNonFocusBits = 262142;
    private static final int MaxAllowedForMinFocusBits = 32766;
    private static final int MaxAllowedForMinNonFocusBits = 65534;
    public static final long MaxDimensionsAndFocusMask = -8589934589L;
    private static final int MaxFocusBits = 18;
    private static final int MaxFocusMask = 262143;
    private static final int MaxNonFocusBits = 13;
    private static final int MaxNonFocusMask = 8191;
    private static final int MinFocusBits = 16;
    private static final int MinFocusMask = 65535;
    private static final int MinNonFocusBits = 15;
    private static final int MinNonFocusMask = 32767;

    public static final long Constraints(int i, int i2, int i3, int i4) {
        if (!((i3 >= 0) & (i2 >= i) & (i4 >= i3) & (i >= 0))) {
            InlineClassHelperKt.throwIllegalArgumentException("maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0");
        }
        return createConstraints(i, i2, i3, i4);
    }

    public static /* synthetic */ long Constraints$default(int i, int i2, int i3, int i4, int i5, Object obj) {
        if ((i5 & 1) != 0) {
            i = 0;
        }
        if ((i5 & 2) != 0) {
            i2 = Integer.MAX_VALUE;
        }
        if ((i5 & 4) != 0) {
            i3 = 0;
        }
        if ((i5 & 8) != 0) {
            i4 = Integer.MAX_VALUE;
        }
        return Constraints(i, i2, i3, i4);
    }

    private static final int addMaxWithMinimum(int i, int i2) {
        if (i == Integer.MAX_VALUE) {
            return i;
        }
        int i3 = i + i2;
        if (i3 < 0) {
            return 0;
        }
        return i3;
    }

    private static final int bitOffsetToIndex(int i) {
        return (i >> 1) + (i & 1);
    }

    public static final int bitsNeedForSizeUnchecked(int i) {
        if (i < MaxNonFocusMask) {
            return 13;
        }
        if (i < 32767) {
            return 15;
        }
        if (i < 65535) {
            return 16;
        }
        return i < MaxFocusMask ? 18 : 255;
    }

    /* JADX INFO: renamed from: constrain-4WqzIAM, reason: not valid java name */
    public static final long m8028constrain4WqzIAM(long j, long j2) {
        int i = (int) (j2 >> 32);
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (i < iM8016getMinWidthimpl) {
            i = iM8016getMinWidthimpl;
        }
        if (i <= iM8014getMaxWidthimpl) {
            iM8014getMaxWidthimpl = i;
        }
        int i2 = (int) (j2 & 4294967295L);
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        if (i2 < iM8015getMinHeightimpl) {
            i2 = iM8015getMinHeightimpl;
        }
        if (i2 <= iM8013getMaxHeightimpl) {
            iM8013getMaxHeightimpl = i2;
        }
        return IntSize.m8211constructorimpl((((long) iM8014getMaxWidthimpl) << 32) | (4294967295L & ((long) iM8013getMaxHeightimpl)));
    }

    /* JADX INFO: renamed from: constrain-N9IONVI, reason: not valid java name */
    public static final long m8029constrainN9IONVI(long j, long j2) {
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        int iM8016getMinWidthimpl2 = Constraints.m8016getMinWidthimpl(j2);
        if (iM8016getMinWidthimpl2 < iM8016getMinWidthimpl) {
            iM8016getMinWidthimpl2 = iM8016getMinWidthimpl;
        }
        if (iM8016getMinWidthimpl2 > iM8014getMaxWidthimpl) {
            iM8016getMinWidthimpl2 = iM8014getMaxWidthimpl;
        }
        int iM8014getMaxWidthimpl2 = Constraints.m8014getMaxWidthimpl(j2);
        if (iM8014getMaxWidthimpl2 >= iM8016getMinWidthimpl) {
            iM8016getMinWidthimpl = iM8014getMaxWidthimpl2;
        }
        if (iM8016getMinWidthimpl <= iM8014getMaxWidthimpl) {
            iM8014getMaxWidthimpl = iM8016getMinWidthimpl;
        }
        int iM8015getMinHeightimpl2 = Constraints.m8015getMinHeightimpl(j2);
        if (iM8015getMinHeightimpl2 < iM8015getMinHeightimpl) {
            iM8015getMinHeightimpl2 = iM8015getMinHeightimpl;
        }
        if (iM8015getMinHeightimpl2 > iM8013getMaxHeightimpl) {
            iM8015getMinHeightimpl2 = iM8013getMaxHeightimpl;
        }
        int iM8013getMaxHeightimpl2 = Constraints.m8013getMaxHeightimpl(j2);
        if (iM8013getMaxHeightimpl2 >= iM8015getMinHeightimpl) {
            iM8015getMinHeightimpl = iM8013getMaxHeightimpl2;
        }
        if (iM8015getMinHeightimpl <= iM8013getMaxHeightimpl) {
            iM8013getMaxHeightimpl = iM8015getMinHeightimpl;
        }
        return Constraints(iM8016getMinWidthimpl2, iM8014getMaxWidthimpl, iM8015getMinHeightimpl2, iM8013getMaxHeightimpl);
    }

    /* JADX INFO: renamed from: constrainHeight-K40F9xA, reason: not valid java name */
    public static final int m8030constrainHeightK40F9xA(long j, int i) {
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j);
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        if (i < iM8015getMinHeightimpl) {
            i = iM8015getMinHeightimpl;
        }
        return i > iM8013getMaxHeightimpl ? iM8013getMaxHeightimpl : i;
    }

    /* JADX INFO: renamed from: constrainWidth-K40F9xA, reason: not valid java name */
    public static final int m8031constrainWidthK40F9xA(long j, int i) {
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (i < iM8016getMinWidthimpl) {
            i = iM8016getMinWidthimpl;
        }
        return i > iM8014getMaxWidthimpl ? iM8014getMaxWidthimpl : i;
    }

    public static final long createConstraints(int i, int i2, int i3, int i4) {
        int i5 = i4 == Integer.MAX_VALUE ? i3 : i4;
        int iBitsNeedForSizeUnchecked = bitsNeedForSizeUnchecked(i5);
        int i6 = i2 == Integer.MAX_VALUE ? i : i2;
        int iBitsNeedForSizeUnchecked2 = bitsNeedForSizeUnchecked(i6);
        if (iBitsNeedForSizeUnchecked + iBitsNeedForSizeUnchecked2 > 31) {
            throwInvalidConstraintException(i6, i5);
        }
        int i7 = i2 + 1;
        int i8 = i4 + 1;
        int i9 = iBitsNeedForSizeUnchecked2 - 13;
        return Constraints.m8002constructorimpl((((long) (i7 & (~(i7 >> 31)))) << 33) | ((long) ((i9 >> 1) + (i9 & 1))) | (((long) i) << 2) | (((long) i3) << (iBitsNeedForSizeUnchecked2 + 2)) | (((long) (i8 & (~(i8 >> 31)))) << (iBitsNeedForSizeUnchecked2 + 33)));
    }

    private static final int heightMask(int i) {
        return (1 << (18 - i)) - 1;
    }

    private static final int indexToBitOffset(int i) {
        return (((i & 2) >> 1) * 3) + ((i & 1) << 1);
    }

    /* JADX INFO: renamed from: isSatisfiedBy-4WqzIAM, reason: not valid java name */
    public static final boolean m8032isSatisfiedBy4WqzIAM(long j, long j2) {
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j);
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        int i = (int) (j2 >> 32);
        if (iM8016getMinWidthimpl > i || i > iM8014getMaxWidthimpl) {
            return false;
        }
        int i2 = (int) (j2 & 4294967295L);
        return Constraints.m8015getMinHeightimpl(j) <= i2 && i2 <= Constraints.m8013getMaxHeightimpl(j);
    }

    private static final int maxAllowedForSize(int i) {
        if (i < MaxNonFocusMask) {
            return MaxAllowedForMaxNonFocusBits;
        }
        if (i < 32767) {
            return MaxAllowedForMinNonFocusBits;
        }
        if (i < 65535) {
            return MaxAllowedForMinFocusBits;
        }
        if (i < MaxFocusMask) {
            return MaxAllowedForMaxFocusBits;
        }
        throwInvalidConstraintsSizeException(i);
        w10.k();
        return 0;
    }

    private static final int minHeightOffsets(int i) {
        return i + 15;
    }

    /* JADX INFO: renamed from: offset-NN6Ew-U, reason: not valid java name */
    public static final long m8033offsetNN6EwU(long j, int i, int i2) {
        int iM8016getMinWidthimpl = Constraints.m8016getMinWidthimpl(j) + i;
        if (iM8016getMinWidthimpl < 0) {
            iM8016getMinWidthimpl = 0;
        }
        int iM8014getMaxWidthimpl = Constraints.m8014getMaxWidthimpl(j);
        if (iM8014getMaxWidthimpl != Integer.MAX_VALUE && (iM8014getMaxWidthimpl = iM8014getMaxWidthimpl + i) < 0) {
            iM8014getMaxWidthimpl = 0;
        }
        int iM8015getMinHeightimpl = Constraints.m8015getMinHeightimpl(j) + i2;
        if (iM8015getMinHeightimpl < 0) {
            iM8015getMinHeightimpl = 0;
        }
        int iM8013getMaxHeightimpl = Constraints.m8013getMaxHeightimpl(j);
        return Constraints(iM8016getMinWidthimpl, iM8014getMaxWidthimpl, iM8015getMinHeightimpl, (iM8013getMaxHeightimpl == Integer.MAX_VALUE || (iM8013getMaxHeightimpl = iM8013getMaxHeightimpl + i2) >= 0) ? iM8013getMaxHeightimpl : 0);
    }

    /* JADX INFO: renamed from: offset-NN6Ew-U$default, reason: not valid java name */
    public static /* synthetic */ long m8034offsetNN6EwU$default(long j, int i, int i2, int i3, Object obj) {
        if ((i3 & 1) != 0) {
            i = 0;
        }
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return m8033offsetNN6EwU(j, i, i2);
    }

    public static final void throwInvalidConstraintException(int i, int i2) {
        throw new IllegalArgumentException(ru.w("Can't represent a width of ", i, " and height of ", i2, " in Constraints"));
    }

    public static final Void throwInvalidConstraintsSizeException(int i) {
        throw new IllegalArgumentException(gq3.o(i, "Can't represent a size of ", " in Constraints"));
    }

    private static final int widthMask(int i) {
        return (1 << (i + 13)) - 1;
    }

    public static /* synthetic */ void getMaxDimensionsAndFocusMask$annotations() {
    }
}
