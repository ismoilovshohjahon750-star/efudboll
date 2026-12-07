package androidx.compose.foundation.text.modifiers;

import androidx.compose.ui.text.style.TextOverflow;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ModifierUtilsKt {
    /* JADX INFO: renamed from: maxWidthForTextLayout-R2G3SPE, reason: not valid java name */
    public static final int m2063maxWidthForTextLayoutR2G3SPE(long j, boolean z, int i) {
        if ((z || TextOverflow.m7987equalsimpl0(i, TextOverflow.Companion.m7997getEllipsisgIe3tQ8())) && Constraints.m8010getHasBoundedWidthimpl(j)) {
            return Constraints.m8014getMaxWidthimpl(j);
        }
        return Integer.MAX_VALUE;
    }
}
