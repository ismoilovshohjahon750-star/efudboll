package androidx.compose.foundation.layout;

import android.graphics.Insets;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.unit.Velocity;
import androidx.compose.ui.unit.VelocityKt;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
interface SideCalculator {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();
        private static final SideCalculator$Companion$LeftSideCalculator$1 LeftSideCalculator = new SideCalculator() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$LeftSideCalculator$1
            @Override // androidx.compose.foundation.layout.SideCalculator
            public Insets adjustInsets(Insets insets, int i) {
                return Insets.of(i, insets.top, insets.right, insets.bottom);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedOffsets-MK-Hz9U */
            public long mo1102consumedOffsetsMKHz9U(long j) {
                return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedVelocity-QWom1Mo */
            public long mo1103consumedVelocityQWom1Mo(long j, float f) {
                return VelocityKt.Velocity(Velocity.m8283getXimpl(j) - f, 0.0f);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float hideMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf > 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float showMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf < 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public int valueOf(Insets insets) {
                return insets.left;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public float motionOf(float f, float f2) {
                return f;
            }
        };
        private static final SideCalculator$Companion$TopSideCalculator$1 TopSideCalculator = new SideCalculator() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$TopSideCalculator$1
            @Override // androidx.compose.foundation.layout.SideCalculator
            public Insets adjustInsets(Insets insets, int i) {
                return Insets.of(insets.left, i, insets.right, insets.bottom);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedOffsets-MK-Hz9U */
            public long mo1102consumedOffsetsMKHz9U(long j) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))));
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedVelocity-QWom1Mo */
            public long mo1103consumedVelocityQWom1Mo(long j, float f) {
                return VelocityKt.Velocity(0.0f, Velocity.m8284getYimpl(j) - f);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float hideMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf > 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float showMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf < 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public int valueOf(Insets insets) {
                return insets.top;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public float motionOf(float f, float f2) {
                return f2;
            }
        };
        private static final SideCalculator$Companion$RightSideCalculator$1 RightSideCalculator = new SideCalculator() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$RightSideCalculator$1
            @Override // androidx.compose.foundation.layout.SideCalculator
            public Insets adjustInsets(Insets insets, int i) {
                return Insets.of(insets.left, insets.top, i, insets.bottom);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedOffsets-MK-Hz9U */
            public long mo1102consumedOffsetsMKHz9U(long j) {
                return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(Float.intBitsToFloat((int) (j >> 32)))) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L));
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedVelocity-QWom1Mo */
            public long mo1103consumedVelocityQWom1Mo(long j, float f) {
                return VelocityKt.Velocity(Velocity.m8283getXimpl(j) + f, 0.0f);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float hideMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf > 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public float motionOf(float f, float f2) {
                return -f;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float showMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf < 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public int valueOf(Insets insets) {
                return insets.right;
            }
        };
        private static final SideCalculator$Companion$BottomSideCalculator$1 BottomSideCalculator = new SideCalculator() { // from class: androidx.compose.foundation.layout.SideCalculator$Companion$BottomSideCalculator$1
            @Override // androidx.compose.foundation.layout.SideCalculator
            public Insets adjustInsets(Insets insets, int i) {
                return Insets.of(insets.left, insets.top, insets.right, i);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedOffsets-MK-Hz9U */
            public long mo1102consumedOffsetsMKHz9U(long j) {
                float fIntBitsToFloat = Float.intBitsToFloat((int) (j & 4294967295L));
                return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(fIntBitsToFloat))));
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            /* JADX INFO: renamed from: consumedVelocity-QWom1Mo */
            public long mo1103consumedVelocityQWom1Mo(long j, float f) {
                return VelocityKt.Velocity(0.0f, Velocity.m8284getYimpl(j) + f);
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float hideMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf > 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public float motionOf(float f, float f2) {
                return -f2;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public final float showMotion(float f, float f2) {
                float fMotionOf = motionOf(f, f2);
                if (fMotionOf < 0.0f) {
                    return 0.0f;
                }
                return fMotionOf;
            }

            @Override // androidx.compose.foundation.layout.SideCalculator
            public int valueOf(Insets insets) {
                return insets.bottom;
            }
        };

        private Companion() {
        }

        /* JADX INFO: renamed from: chooseCalculator-ni1skBw, reason: not valid java name */
        public final SideCalculator m1104chooseCalculatorni1skBw(int i, LayoutDirection layoutDirection) {
            WindowInsetsSides.Companion companion = WindowInsetsSides.Companion;
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1169getLeftJoeWqyM())) {
                return LeftSideCalculator;
            }
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1172getTopJoeWqyM())) {
                return TopSideCalculator;
            }
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1170getRightJoeWqyM())) {
                return RightSideCalculator;
            }
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1166getBottomJoeWqyM())) {
                return BottomSideCalculator;
            }
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1171getStartJoeWqyM())) {
                return layoutDirection == LayoutDirection.Ltr ? LeftSideCalculator : RightSideCalculator;
            }
            if (WindowInsetsSides.m1155equalsimpl0(i, companion.m1167getEndJoeWqyM())) {
                return layoutDirection == LayoutDirection.Ltr ? RightSideCalculator : LeftSideCalculator;
            }
            qj3.d("Only Left, Top, Right, Bottom, Start and End are allowed");
            return null;
        }
    }

    Insets adjustInsets(Insets insets, int i);

    /* JADX INFO: renamed from: consumedOffsets-MK-Hz9U, reason: not valid java name */
    long mo1102consumedOffsetsMKHz9U(long j);

    /* JADX INFO: renamed from: consumedVelocity-QWom1Mo, reason: not valid java name */
    long mo1103consumedVelocityQWom1Mo(long j, float f);

    float hideMotion(float f, float f2);

    float motionOf(float f, float f2);

    float showMotion(float f, float f2);

    int valueOf(Insets insets);
}
