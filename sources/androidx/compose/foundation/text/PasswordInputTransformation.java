package androidx.compose.foundation.text;

import androidx.compose.foundation.text.input.InputTransformation;
import androidx.compose.foundation.text.input.TextFieldBuffer;
import androidx.compose.foundation.text.input.TextObfuscationMode;
import androidx.compose.foundation.text.input.internal.ChangeTracker;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.SnapshotIntStateKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.TextRange;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class PasswordInputTransformation implements InputTransformation {
    public static final int $stable = 0;
    private final zw0 platformAllowsReveal;
    private final MutableIntState revealCodepointIndex$delegate = SnapshotIntStateKt.mutableIntStateOf(-1);
    private final zw0 scheduleHide;
    private final zw0 textObfuscationMode;

    public PasswordInputTransformation(zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3) {
        this.scheduleHide = zw0Var;
        this.textObfuscationMode = zw0Var2;
        this.platformAllowsReveal = zw0Var3;
    }

    private final void setRevealCodepointIndex(int i) {
        this.revealCodepointIndex$delegate.setIntValue(i);
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public final KeyboardOptions getKeyboardOptions() {
        return null;
    }

    public final zw0 getPlatformAllowsReveal() {
        return this.platformAllowsReveal;
    }

    public final int getRevealCodepointIndex$foundation() {
        return this.revealCodepointIndex$delegate.getIntValue();
    }

    public final zw0 getScheduleHide() {
        return this.scheduleHide;
    }

    public final zw0 getTextObfuscationMode() {
        return this.textObfuscationMode;
    }

    public final void hide() {
        setRevealCodepointIndex(-1);
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public void transformInput(TextFieldBuffer textFieldBuffer) {
        boolean zM1634getPhysicalimpl = true;
        if (textFieldBuffer.getChanges().getChangeCount() != 1 || TextRange.m7482getLengthimpl(textFieldBuffer.getChanges().mo1742getRangejx7JFs(0)) != 1 || textFieldBuffer.hasSelection()) {
            setRevealCodepointIndex(-1);
            return;
        }
        int iM1766unboximpl = ((TextObfuscationMode) this.textObfuscationMode.invoke()).m1766unboximpl();
        TextObfuscationMode.Companion companion = TextObfuscationMode.Companion;
        if (!TextObfuscationMode.m1763equalsimpl0(iM1766unboximpl, companion.m1768getRevealLastTypedvTwcZD0())) {
            if (TextObfuscationMode.m1763equalsimpl0(iM1766unboximpl, companion.m1769getSystemvTwcZD0())) {
                int iM1638unboximpl = ((SplitVisibilitySettings) this.platformAllowsReveal.invoke()).m1638unboximpl();
                TextFieldBuffer.ChangeList changes = textFieldBuffer.getChanges();
                ChangeTracker changeTracker = changes instanceof ChangeTracker ? (ChangeTracker) changes : null;
                zM1634getPhysicalimpl = changeTracker != null ? changeTracker.isFromHardwareSource$foundation(0) : false ? SplitVisibilitySettings.m1634getPhysicalimpl(iM1638unboximpl) : SplitVisibilitySettings.m1635getTouchimpl(iM1638unboximpl);
            } else {
                zM1634getPhysicalimpl = false;
            }
        }
        if (!zM1634getPhysicalimpl) {
            setRevealCodepointIndex(-1);
            return;
        }
        int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldBuffer.getChanges().mo1742getRangejx7JFs(0));
        if (getRevealCodepointIndex$foundation() != iM7484getMinimpl) {
            this.scheduleHide.invoke();
            setRevealCodepointIndex(iM7484getMinimpl);
        }
    }

    @Override // androidx.compose.foundation.text.input.InputTransformation
    public final void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
    }
}
