package androidx.compose.foundation.text.modifiers;

import androidx.compose.foundation.text.TextDelegateKt;
import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;
import defpackage.bc0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LayoutUtilsKt {
    /* JADX INFO: renamed from: finalConstraints-tfFHcEY, reason: not valid java name */
    public static final long m2058finalConstraintstfFHcEY(long j, boolean z, int i, float f) {
        return Constraints.Companion.m8023fitPrioritizingWidthZbe2FdA(0, m2060finalMaxWidthtfFHcEY(j, z, i, f), 0, Constraints.m8013getMaxHeightimpl(j));
    }

    /* JADX INFO: renamed from: finalMaxLines-xdlQI24, reason: not valid java name */
    public static final int m2059finalMaxLinesxdlQI24(boolean z, int i, int i2) {
        if ((z || !m2061isEllipsisMW5ApA(i)) && i2 >= 1) {
            return i2;
        }
        return 1;
    }

    /* JADX INFO: renamed from: finalMaxWidth-tfFHcEY, reason: not valid java name */
    public static final int m2060finalMaxWidthtfFHcEY(long j, boolean z, int i, float f) {
        int iM8014getMaxWidthimpl = ((z || m2061isEllipsisMW5ApA(i)) && Constraints.m8010getHasBoundedWidthimpl(j)) ? Constraints.m8014getMaxWidthimpl(j) : Integer.MAX_VALUE;
        return Constraints.m8016getMinWidthimpl(j) == iM8014getMaxWidthimpl ? iM8014getMaxWidthimpl : bc0.h(TextDelegateKt.ceilToIntPx(f), Constraints.m8016getMinWidthimpl(j), iM8014getMaxWidthimpl);
    }

    /* JADX INFO: renamed from: isEllipsis-MW5-ApA, reason: not valid java name */
    public static final boolean m2061isEllipsisMW5ApA(int i) {
        TextOverflow.Companion companion = TextOverflow.Companion;
        return TextOverflow.m7987equalsimpl0(i, companion.m7997getEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(i, companion.m7999getStartEllipsisgIe3tQ8()) || TextOverflow.m7987equalsimpl0(i, companion.m7998getMiddleEllipsisgIe3tQ8());
    }
}
