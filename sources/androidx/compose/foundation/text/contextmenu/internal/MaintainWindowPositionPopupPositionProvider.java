package androidx.compose.foundation.text.contextmenu.internal;

import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntRect;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class MaintainWindowPositionPopupPositionProvider implements PopupPositionProvider {
    private final PopupPositionProvider popupPositionProvider;
    private LayoutDirection previousLayoutDirection;
    private IntSize previousPopupContentSize;
    private IntOffset previousPosition;
    private IntSize previousWindowSize;

    public MaintainWindowPositionPopupPositionProvider(PopupPositionProvider popupPositionProvider) {
        this.popupPositionProvider = popupPositionProvider;
    }

    @Override // androidx.compose.ui.window.PopupPositionProvider
    /* JADX INFO: renamed from: calculatePosition-llwVHH4 */
    public long mo442calculatePositionllwVHH4(IntRect intRect, long j, LayoutDirection layoutDirection, long j2) {
        IntOffset intOffset = this.previousPosition;
        if (intOffset != null) {
            IntSize intSize = this.previousWindowSize;
            if ((intSize == null ? false : IntSize.m8214equalsimpl0(intSize.m8220unboximpl(), j)) && this.previousLayoutDirection == layoutDirection) {
                IntSize intSize2 = this.previousPopupContentSize;
                if (intSize2 != null ? IntSize.m8214equalsimpl0(intSize2.m8220unboximpl(), j2) : false) {
                    return intOffset.m8182unboximpl();
                }
            }
        }
        long jMo442calculatePositionllwVHH4 = this.popupPositionProvider.mo442calculatePositionllwVHH4(intRect, j, layoutDirection, j2);
        this.previousWindowSize = IntSize.m8208boximpl(j);
        this.previousLayoutDirection = layoutDirection;
        this.previousPopupContentSize = IntSize.m8208boximpl(j2);
        this.previousPosition = IntOffset.m8164boximpl(jMo442calculatePositionllwVHH4);
        return jMo442calculatePositionllwVHH4;
    }

    public final PopupPositionProvider getPopupPositionProvider() {
        return this.popupPositionProvider;
    }

    public final LayoutDirection getPreviousLayoutDirection() {
        return this.previousLayoutDirection;
    }

    /* JADX INFO: renamed from: getPreviousPopupContentSize-bOM6tXw, reason: not valid java name */
    public final IntSize m1694getPreviousPopupContentSizebOM6tXw() {
        return this.previousPopupContentSize;
    }

    /* JADX INFO: renamed from: getPreviousPosition-JyOPPKE, reason: not valid java name */
    public final IntOffset m1695getPreviousPositionJyOPPKE() {
        return this.previousPosition;
    }

    /* JADX INFO: renamed from: getPreviousWindowSize-bOM6tXw, reason: not valid java name */
    public final IntSize m1696getPreviousWindowSizebOM6tXw() {
        return this.previousWindowSize;
    }

    public final void setPreviousLayoutDirection(LayoutDirection layoutDirection) {
        this.previousLayoutDirection = layoutDirection;
    }

    /* JADX INFO: renamed from: setPreviousPopupContentSize-fhxjrPA, reason: not valid java name */
    public final void m1697setPreviousPopupContentSizefhxjrPA(IntSize intSize) {
        this.previousPopupContentSize = intSize;
    }

    /* JADX INFO: renamed from: setPreviousPosition-fg0MpWk, reason: not valid java name */
    public final void m1698setPreviousPositionfg0MpWk(IntOffset intOffset) {
        this.previousPosition = intOffset;
    }

    /* JADX INFO: renamed from: setPreviousWindowSize-fhxjrPA, reason: not valid java name */
    public final void m1699setPreviousWindowSizefhxjrPA(IntSize intSize) {
        this.previousWindowSize = intSize;
    }
}
