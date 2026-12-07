package androidx.compose.ui.text.input;

import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.TextRangeKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class EditingBufferKt {
    /* JADX INFO: renamed from: updateRangeAfterDelete-pWDy79M, reason: not valid java name */
    public static final long m7648updateRangeAfterDeletepWDy79M(long j, long j2) {
        int iM7482getLengthimpl;
        int iM7484getMinimpl = TextRange.m7484getMinimpl(j);
        int iM7483getMaximpl = TextRange.m7483getMaximpl(j);
        if (TextRange.m7488intersects5zctL8(j2, j)) {
            if (TextRange.m7476contains5zctL8(j2, j)) {
                iM7484getMinimpl = TextRange.m7484getMinimpl(j2);
                iM7483getMaximpl = iM7484getMinimpl;
            } else {
                if (TextRange.m7476contains5zctL8(j, j2)) {
                    iM7482getLengthimpl = TextRange.m7482getLengthimpl(j2);
                } else if (TextRange.m7477containsimpl(j2, iM7484getMinimpl)) {
                    iM7484getMinimpl = TextRange.m7484getMinimpl(j2);
                    iM7482getLengthimpl = TextRange.m7482getLengthimpl(j2);
                } else {
                    iM7483getMaximpl = TextRange.m7484getMinimpl(j2);
                }
                iM7483getMaximpl -= iM7482getLengthimpl;
            }
        } else if (iM7483getMaximpl > TextRange.m7484getMinimpl(j2)) {
            iM7484getMinimpl -= TextRange.m7482getLengthimpl(j2);
            iM7482getLengthimpl = TextRange.m7482getLengthimpl(j2);
            iM7483getMaximpl -= iM7482getLengthimpl;
        }
        return TextRangeKt.TextRange(iM7484getMinimpl, iM7483getMaximpl);
    }
}
