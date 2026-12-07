package androidx.compose.foundation.layout;

import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.Dp;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.cc1;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class PaddingValuesInsets implements WindowInsets {
    private final PaddingValues paddingValues;

    public PaddingValuesInsets(PaddingValues paddingValues) {
        this.paddingValues = paddingValues;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof PaddingValuesInsets) {
            return cc1.f(((PaddingValuesInsets) obj).paddingValues, this.paddingValues);
        }
        return false;
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getBottom(Density density) {
        return density.mo467roundToPx0680j_4(this.paddingValues.mo1005calculateBottomPaddingD9Ej5fM());
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getLeft(Density density, LayoutDirection layoutDirection) {
        return density.mo467roundToPx0680j_4(this.paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection));
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getRight(Density density, LayoutDirection layoutDirection) {
        return density.mo467roundToPx0680j_4(this.paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection));
    }

    @Override // androidx.compose.foundation.layout.WindowInsets
    public int getTop(Density density) {
        return density.mo467roundToPx0680j_4(this.paddingValues.mo1008calculateTopPaddingD9Ej5fM());
    }

    public int hashCode() {
        return this.paddingValues.hashCode();
    }

    public String toString() {
        LayoutDirection layoutDirection = LayoutDirection.Ltr;
        float fMo1006calculateLeftPaddingu2uoSUM = this.paddingValues.mo1006calculateLeftPaddingu2uoSUM(layoutDirection);
        float fMo1008calculateTopPaddingD9Ej5fM = this.paddingValues.mo1008calculateTopPaddingD9Ej5fM();
        float fMo1007calculateRightPaddingu2uoSUM = this.paddingValues.mo1007calculateRightPaddingu2uoSUM(layoutDirection);
        float fMo1005calculateBottomPaddingD9Ej5fM = this.paddingValues.mo1005calculateBottomPaddingD9Ej5fM();
        String strM8060toStringimpl = Dp.m8060toStringimpl(fMo1006calculateLeftPaddingu2uoSUM);
        String strM8060toStringimpl2 = Dp.m8060toStringimpl(fMo1008calculateTopPaddingD9Ej5fM);
        return ru.A(ru.D("PaddingValues(", strM8060toStringimpl, ", ", strM8060toStringimpl2, ", "), Dp.m8060toStringimpl(fMo1007calculateRightPaddingu2uoSUM), ", ", Dp.m8060toStringimpl(fMo1005calculateBottomPaddingD9Ej5fM), ")");
    }
}
