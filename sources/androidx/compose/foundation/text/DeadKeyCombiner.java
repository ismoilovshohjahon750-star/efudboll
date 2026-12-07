package androidx.compose.foundation.text;

import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.compose.ui.input.key.KeyEvent_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DeadKeyCombiner {
    public static final int $stable = 8;
    private Integer deadKeyCode;

    /* JADX INFO: renamed from: consume-ZmokQxo, reason: not valid java name */
    public final Integer m1537consumeZmokQxo(KeyEvent keyEvent) {
        int iM6443getUtf16CodePointZmokQxo = KeyEvent_androidKt.m6443getUtf16CodePointZmokQxo(keyEvent);
        if ((Integer.MIN_VALUE & iM6443getUtf16CodePointZmokQxo) != 0) {
            this.deadKeyCode = Integer.valueOf(iM6443getUtf16CodePointZmokQxo & Integer.MAX_VALUE);
            return null;
        }
        Integer num = this.deadKeyCode;
        if (num == null) {
            return Integer.valueOf(iM6443getUtf16CodePointZmokQxo);
        }
        this.deadKeyCode = null;
        Integer numValueOf = Integer.valueOf(KeyCharacterMap.getDeadChar(num.intValue(), iM6443getUtf16CodePointZmokQxo));
        Integer num2 = numValueOf.intValue() != 0 ? numValueOf : null;
        if (num2 != null) {
            iM6443getUtf16CodePointZmokQxo = num2.intValue();
        }
        return Integer.valueOf(iM6443getUtf16CodePointZmokQxo);
    }
}
