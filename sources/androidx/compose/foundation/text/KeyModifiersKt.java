package androidx.compose.foundation.text;

import android.view.KeyEvent;
import androidx.compose.ui.input.key.KeyEvent_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class KeyModifiersKt {
    /* JADX INFO: renamed from: getModifiers-ZmokQxo, reason: not valid java name */
    public static final int m1585getModifiersZmokQxo(KeyEvent keyEvent) {
        return KeyModifiers.m1544constructorimpl(KeyEvent_androidKt.m6444isAltPressedZmokQxo(keyEvent), KeyEvent_androidKt.m6445isCtrlPressedZmokQxo(keyEvent), KeyEvent_androidKt.m6446isMetaPressedZmokQxo(keyEvent), KeyEvent_androidKt.m6447isShiftPressedZmokQxo(keyEvent));
    }
}
