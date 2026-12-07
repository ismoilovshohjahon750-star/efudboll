package androidx.compose.foundation.layout;

import androidx.compose.foundation.layout.internal.InlineClassHelperKt;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ru;
import defpackage.um1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PaddingValuesImpl implements PaddingValues {
    public static final int $stable = 0;
    private final float bottom;
    private final float end;
    private final float start;
    private final float top;

    private PaddingValuesImpl(float f, float f2, float f3, float f4) {
        this.start = f;
        this.top = f2;
        this.end = f3;
        this.bottom = f4;
        if (!((f >= 0.0f) & (f2 >= 0.0f) & (f3 >= 0.0f)) || !(f4 >= 0.0f)) {
            InlineClassHelperKt.throwIllegalArgumentException("Padding must be non-negative");
        }
    }

    @Override // androidx.compose.foundation.layout.PaddingValues
    /* JADX INFO: renamed from: calculateBottomPadding-D9Ej5fM */
    public float mo1005calculateBottomPaddingD9Ej5fM() {
        return this.bottom;
    }

    @Override // androidx.compose.foundation.layout.PaddingValues
    /* JADX INFO: renamed from: calculateLeftPadding-u2uoSUM */
    public float mo1006calculateLeftPaddingu2uoSUM(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? this.start : this.end;
    }

    @Override // androidx.compose.foundation.layout.PaddingValues
    /* JADX INFO: renamed from: calculateRightPadding-u2uoSUM */
    public float mo1007calculateRightPaddingu2uoSUM(LayoutDirection layoutDirection) {
        return layoutDirection == LayoutDirection.Ltr ? this.end : this.start;
    }

    @Override // androidx.compose.foundation.layout.PaddingValues
    /* JADX INFO: renamed from: calculateTopPadding-D9Ej5fM */
    public float mo1008calculateTopPaddingD9Ej5fM() {
        return this.top;
    }

    public boolean equals(Object obj) {
        if (!(obj instanceof PaddingValuesImpl)) {
            return false;
        }
        PaddingValuesImpl paddingValuesImpl = (PaddingValuesImpl) obj;
        return Dp.m8054equalsimpl0(this.start, paddingValuesImpl.start) && Dp.m8054equalsimpl0(this.top, paddingValuesImpl.top) && Dp.m8054equalsimpl0(this.end, paddingValuesImpl.end) && Dp.m8054equalsimpl0(this.bottom, paddingValuesImpl.bottom);
    }

    /* JADX INFO: renamed from: getBottom-D9Ej5fM, reason: not valid java name */
    public final float m1077getBottomD9Ej5fM() {
        return this.bottom;
    }

    /* JADX INFO: renamed from: getEnd-D9Ej5fM, reason: not valid java name */
    public final float m1078getEndD9Ej5fM() {
        return this.end;
    }

    /* JADX INFO: renamed from: getStart-D9Ej5fM, reason: not valid java name */
    public final float m1079getStartD9Ej5fM() {
        return this.start;
    }

    /* JADX INFO: renamed from: getTop-D9Ej5fM, reason: not valid java name */
    public final float m1080getTopD9Ej5fM() {
        return this.top;
    }

    public int hashCode() {
        return Dp.m8055hashCodeimpl(this.bottom) + um1.u(this.end, um1.u(this.top, Dp.m8055hashCodeimpl(this.start) * 31, 31), 31);
    }

    public String toString() {
        String strM8060toStringimpl = Dp.m8060toStringimpl(this.start);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(this.top);
        return ru.A(ru.D("PaddingValues(start=", strM8060toStringimpl, ", top=", strM8060toStringimpl2, ", end="), Dp.m8060toStringimpl(this.end), ", bottom=", Dp.m8060toStringimpl(this.bottom), ")");
    }

    /* JADX INFO: renamed from: getBottom-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m1073getBottomD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: getEnd-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m1074getEndD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: getStart-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m1075getStartD9Ej5fM$annotations() {
    }

    /* JADX INFO: renamed from: getTop-D9Ej5fM$annotations, reason: not valid java name */
    public static /* synthetic */ void m1076getTopD9Ej5fM$annotations() {
    }

    public /* synthetic */ PaddingValuesImpl(float f, float f2, float f3, float f4, xd0 xd0Var) {
        this(f, f2, f3, f4);
    }

    public /* synthetic */ PaddingValuesImpl(float f, float f2, float f3, float f4, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? Dp.m8049constructorimpl(0.0f) : f, (i & 2) != 0 ? Dp.m8049constructorimpl(0.0f) : f2, (i & 4) != 0 ? Dp.m8049constructorimpl(0.0f) : f3, (i & 8) != 0 ? Dp.m8049constructorimpl(0.0f) : f4, null);
    }
}
