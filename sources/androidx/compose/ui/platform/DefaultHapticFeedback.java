package androidx.compose.ui.platform;

import android.view.View;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.hapticfeedback.HapticFeedbackType;
import androidx.core.view.ViewCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class DefaultHapticFeedback implements HapticFeedback {
    public static final int $stable = 8;
    private final View view;

    public DefaultHapticFeedback(View view) {
        this.view = view;
    }

    @Override // androidx.compose.ui.hapticfeedback.HapticFeedback
    /* JADX INFO: renamed from: performHapticFeedback-CdsT49E */
    public void mo6040performHapticFeedbackCdsT49E(int i) {
        int i2;
        HapticFeedbackType.Companion companion = HapticFeedbackType.Companion;
        if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6048getConfirm5zf0vsI())) {
            i2 = 16;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6049getContextClick5zf0vsI())) {
            i2 = 6;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6050getGestureEnd5zf0vsI())) {
            i2 = 13;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6051getGestureThresholdActivate5zf0vsI())) {
            i2 = 23;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6052getKeyboardTap5zf0vsI())) {
            i2 = 3;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6053getLongPress5zf0vsI())) {
            i2 = 0;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6054getReject5zf0vsI())) {
            i2 = 17;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6055getSegmentFrequentTick5zf0vsI())) {
            i2 = 27;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6056getSegmentTick5zf0vsI())) {
            i2 = 26;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6057getTextHandleMove5zf0vsI())) {
            i2 = 9;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6058getToggleOff5zf0vsI())) {
            i2 = 22;
        } else if (HapticFeedbackType.m6044equalsimpl0(i, companion.m6059getToggleOn5zf0vsI())) {
            i2 = 21;
        } else {
            i2 = HapticFeedbackType.m6044equalsimpl0(i, companion.m6060getVirtualKey5zf0vsI()) ? 1 : -1;
        }
        ViewCompat.performHapticFeedback(this.view, i2);
    }
}
