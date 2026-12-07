package androidx.compose.foundation.text;

import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.platform.SoftwareKeyboardController;
import androidx.compose.ui.text.input.ImeAction;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class KeyboardActionRunner implements KeyboardActionScope {
    public static final int $stable = 8;
    public FocusManager focusManager;
    public KeyboardActions keyboardActions;
    private final SoftwareKeyboardController keyboardController;

    public KeyboardActionRunner(SoftwareKeyboardController softwareKeyboardController) {
        this.keyboardController = softwareKeyboardController;
    }

    /* JADX INFO: renamed from: defaultKeyboardActionWithResult-KlQnJC8, reason: not valid java name */
    private final boolean m1586defaultKeyboardActionWithResultKlQnJC8(int i) {
        SoftwareKeyboardController softwareKeyboardController;
        ImeAction.Companion companion = ImeAction.Companion;
        if (ImeAction.m7652equalsimpl0(i, companion.m7668getNexteUduSuo())) {
            getFocusManager().mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4979getNextdhqQ8s());
            return true;
        }
        if (ImeAction.m7652equalsimpl0(i, companion.m7670getPreviouseUduSuo())) {
            getFocusManager().mo4986moveFocus3ESFkO8(FocusDirection.Companion.m4980getPreviousdhqQ8s());
            return true;
        }
        if (!ImeAction.m7652equalsimpl0(i, companion.m7666getDoneeUduSuo()) || (softwareKeyboardController = this.keyboardController) == null) {
            return false;
        }
        softwareKeyboardController.hide();
        return true;
    }

    @Override // androidx.compose.foundation.text.KeyboardActionScope
    /* JADX INFO: renamed from: defaultKeyboardAction-KlQnJC8, reason: not valid java name */
    public void mo1587defaultKeyboardActionKlQnJC8(int i) {
        m1586defaultKeyboardActionWithResultKlQnJC8(i);
    }

    public final FocusManager getFocusManager() {
        FocusManager focusManager = this.focusManager;
        if (focusManager != null) {
            return focusManager;
        }
        cc1.P("focusManager");
        throw null;
    }

    public final KeyboardActions getKeyboardActions() {
        KeyboardActions keyboardActions = this.keyboardActions;
        if (keyboardActions != null) {
            return keyboardActions;
        }
        cc1.P("keyboardActions");
        throw null;
    }

    /* JADX INFO: renamed from: runAction-KlQnJC8, reason: not valid java name */
    public final boolean m1588runActionKlQnJC8(int i) {
        ax0 onSend;
        ImeAction.Companion companion = ImeAction.Companion;
        if (ImeAction.m7652equalsimpl0(i, companion.m7666getDoneeUduSuo())) {
            onSend = getKeyboardActions().getOnDone();
        } else if (ImeAction.m7652equalsimpl0(i, companion.m7667getGoeUduSuo())) {
            onSend = getKeyboardActions().getOnGo();
        } else if (ImeAction.m7652equalsimpl0(i, companion.m7668getNexteUduSuo())) {
            onSend = getKeyboardActions().getOnNext();
        } else if (ImeAction.m7652equalsimpl0(i, companion.m7670getPreviouseUduSuo())) {
            onSend = getKeyboardActions().getOnPrevious();
        } else if (ImeAction.m7652equalsimpl0(i, companion.m7671getSearcheUduSuo())) {
            onSend = getKeyboardActions().getOnSearch();
        } else if (ImeAction.m7652equalsimpl0(i, companion.m7672getSendeUduSuo())) {
            onSend = getKeyboardActions().getOnSend();
        } else {
            if (!ImeAction.m7652equalsimpl0(i, companion.m7665getDefaulteUduSuo()) && !ImeAction.m7652equalsimpl0(i, companion.m7669getNoneeUduSuo())) {
                qj3.d("invalid ImeAction");
                return false;
            }
            onSend = null;
        }
        if (onSend == null) {
            return m1586defaultKeyboardActionWithResultKlQnJC8(i);
        }
        onSend.invoke(this);
        return true;
    }

    public final void setFocusManager(FocusManager focusManager) {
        this.focusManager = focusManager;
    }

    public final void setKeyboardActions(KeyboardActions keyboardActions) {
        this.keyboardActions = keyboardActions;
    }
}
