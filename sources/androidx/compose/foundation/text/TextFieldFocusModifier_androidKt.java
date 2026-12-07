package androidx.compose.foundation.text;

import android.view.InputDevice;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.input.key.KeyEvent;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierKt;
import androidx.compose.ui.input.key.Key_androidKt;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.core.view.InputDeviceCompat;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldFocusModifier_androidKt {
    public static final Modifier interceptDPadAndMoveFocus(Modifier modifier, final LegacyTextFieldState legacyTextFieldState, final FocusManager focusManager) {
        return KeyInputModifierKt.onPreviewKeyEvent(modifier, new ax0() { // from class: androidx.compose.foundation.text.TextFieldFocusModifier_androidKt.interceptDPadAndMoveFocus.1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                return m1666invokeZmokQxo(((KeyEvent) obj).m6430unboximpl());
            }

            /* JADX INFO: renamed from: invoke-ZmokQxo, reason: not valid java name */
            public final Boolean m1666invokeZmokQxo(android.view.KeyEvent keyEvent) {
                InputDevice device = keyEvent.getDevice();
                boolean zMo4986moveFocus3ESFkO8 = false;
                if (device != null && device.supportsSource(InputDeviceCompat.SOURCE_DPAD) && ((!device.isVirtual() || keyEvent.getSource() == 33554433) && KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), KeyEventType.Companion.m6438getKeyDownCS__XNY()) && keyEvent.getSource() != 257)) {
                    if (TextFieldFocusModifier_androidKt.m1665isKeyCodeYhN2O0w(keyEvent, 19)) {
                        zMo4986moveFocus3ESFkO8 = focusManager.mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4982getUpdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m1665isKeyCodeYhN2O0w(keyEvent, 20)) {
                        zMo4986moveFocus3ESFkO8 = focusManager.mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4975getDowndhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m1665isKeyCodeYhN2O0w(keyEvent, 21)) {
                        zMo4986moveFocus3ESFkO8 = focusManager.mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4978getLeftdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m1665isKeyCodeYhN2O0w(keyEvent, 22)) {
                        zMo4986moveFocus3ESFkO8 = focusManager.mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4981getRightdhqQ8s());
                    } else if (TextFieldFocusModifier_androidKt.m1665isKeyCodeYhN2O0w(keyEvent, 23)) {
                        SoftwareKeyboardController keyboardController = legacyTextFieldState.getKeyboardController();
                        if (keyboardController != null) {
                            keyboardController.show();
                        }
                        zMo4986moveFocus3ESFkO8 = true;
                    }
                }
                return Boolean.valueOf(zMo4986moveFocus3ESFkO8);
            }
        });
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isKeyCode-YhN2O0w, reason: not valid java name */
    public static final boolean m1665isKeyCodeYhN2O0w(android.view.KeyEvent keyEvent, int i) {
        return Key_androidKt.m6448getNativeKeyCodeYVgTNJs(KeyEvent_androidKt.m6441getKeyZmokQxo(keyEvent)) == i;
    }
}
