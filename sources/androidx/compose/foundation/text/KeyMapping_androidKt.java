package androidx.compose.foundation.text;

import android.view.KeyEvent;
import androidx.compose.ui.input.key.Key;
import androidx.compose.ui.input.key.KeyEvent_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class KeyMapping_androidKt {
    private static final KeyMapping platformDefaultKeyMapping = new KeyMapping() { // from class: androidx.compose.foundation.text.KeyMapping_androidKt$platformDefaultKeyMapping$1
        @Override // androidx.compose.foundation.text.KeyMapping
        /* JADX INFO: renamed from: map-ZmokQxo */
        public KeyCommand mo1540mapZmokQxo(KeyEvent keyEvent) {
            int iM1585getModifiersZmokQxo = KeyModifiersKt.m1585getModifiersZmokQxo(keyEvent);
            KeyModifiers.Companion companion = KeyModifiers.Companion;
            KeyCommand keyCommand = null;
            if (KeyModifiers.m1547equalsimpl0(iM1585getModifiersZmokQxo, companion.m1576getAltShiftAuQ4EfA())) {
                long jM6441getKeyZmokQxo = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
                Key.Companion companion2 = Key.Companion;
                if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion2.m6198getDirectionLeftEK5gGoQ())) {
                    keyCommand = KeyCommand.SELECT_LINE_LEFT;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion2.m6199getDirectionRightEK5gGoQ())) {
                    keyCommand = KeyCommand.SELECT_LINE_RIGHT;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion2.m6200getDirectionUpEK5gGoQ())) {
                    keyCommand = KeyCommand.SELECT_HOME;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo, companion2.m6195getDirectionDownEK5gGoQ())) {
                    keyCommand = KeyCommand.SELECT_END;
                }
            } else if (KeyModifiers.m1547equalsimpl0(iM1585getModifiersZmokQxo, companion.m1574getAltAuQ4EfA())) {
                long jM6441getKeyZmokQxo2 = KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent);
                Key.Companion companion3 = Key.Companion;
                if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo2, companion3.m6198getDirectionLeftEK5gGoQ())) {
                    keyCommand = KeyCommand.LINE_LEFT;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo2, companion3.m6199getDirectionRightEK5gGoQ())) {
                    keyCommand = KeyCommand.LINE_RIGHT;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo2, companion3.m6200getDirectionUpEK5gGoQ())) {
                    keyCommand = KeyCommand.HOME;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo2, companion3.m6195getDirectionDownEK5gGoQ())) {
                    keyCommand = KeyCommand.END;
                } else if (Key.m6121equalsimpl0(jM6441getKeyZmokQxo2, companion3.m6139getBackspaceEK5gGoQ())) {
                    keyCommand = KeyCommand.DELETE_FROM_LINE_START;
                }
            }
            return keyCommand == null ? KeyMappingKt.getDefaultKeyMapping().mo1540mapZmokQxo(keyEvent) : keyCommand;
        }
    };

    public static final KeyMapping getPlatformDefaultKeyMapping() {
        return platformDefaultKeyMapping;
    }
}
