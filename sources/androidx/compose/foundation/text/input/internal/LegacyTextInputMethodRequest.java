package androidx.compose.foundation.text.input.internal;

import android.graphics.Rect;
import android.view.KeyEvent;
import android.view.View;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.EditorInfo;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.ui.platform.PlatformTextInputMethodRequest;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.text.TextRange;
import androidx.compose.ui.text.input.EditCommand;
import androidx.compose.ui.text.input.ImeAction;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import defpackage.ax0;
import defpackage.bi1;
import defpackage.cc1;
import defpackage.di1;
import defpackage.dp1;
import defpackage.mc0;
import defpackage.pw3;
import defpackage.s73;
import defpackage.vg1;
import defpackage.xd0;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LegacyTextInputMethodRequest implements PlatformTextInputMethodRequest {
    public static final int $stable = 8;
    private final LegacyCursorAnchorInfoController cursorAnchorInfoController;
    private Rect focusedRect;
    private final InputMethodManager inputMethodManager;
    private LegacyTextFieldState legacyTextFieldState;
    private TextFieldSelectionManager textFieldSelectionManager;
    private final View view;
    private ViewConfiguration viewConfiguration;
    private ax0 onEditCommand = new bi1(2);
    private ax0 onImeActionPerformed = new bi1(3);
    private TextFieldValue state = new TextFieldValue("", TextRange.Companion.m7491getZerod9O1mEE(), (TextRange) null, 4, (xd0) null);
    private ImeOptions imeOptions = ImeOptions.Companion.getDefault();
    private List<WeakReference<RecordingInputConnection>> ics = new ArrayList();
    private final vg1 baseInputConnection$delegate = pw3.l(di1.b, new mc0(this, 24));

    public LegacyTextInputMethodRequest(View view, ax0 ax0Var, InputMethodManager inputMethodManager) {
        this.view = view;
        this.inputMethodManager = inputMethodManager;
        this.cursorAnchorInfoController = new LegacyCursorAnchorInfoController(ax0Var, inputMethodManager);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final BaseInputConnection baseInputConnection_delegate$lambda$0(LegacyTextInputMethodRequest legacyTextInputMethodRequest) {
        return new BaseInputConnection(legacyTextInputMethodRequest.view, false);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final BaseInputConnection getBaseInputConnection() {
        return (BaseInputConnection) this.baseInputConnection$delegate.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onEditCommand$lambda$0(List list) {
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onImeActionPerformed$lambda$0(ImeAction imeAction) {
        return s73.a;
    }

    private final void restartInputImmediately() {
        this.inputMethodManager.restartInput();
    }

    @Override // androidx.compose.ui.platform.PlatformTextInputMethodRequest
    public RecordingInputConnection createInputConnection(EditorInfo editorInfo) {
        EditorInfo_androidKt.m1788updatepLxbY9I$default(editorInfo, this.state.getText(), this.state.m7766getSelectiond9O1mEE(), this.imeOptions, null, 8, null);
        LegacyPlatformTextInputServiceAdapter_androidKt.updateWithEmojiCompat(editorInfo);
        RecordingInputConnection recordingInputConnection = new RecordingInputConnection(this.state, new InputEventCallback2() { // from class: androidx.compose.foundation.text.input.internal.LegacyTextInputMethodRequest.createInputConnection.1
            @Override // androidx.compose.foundation.text.input.internal.InputEventCallback2
            public void onConnectionClosed(RecordingInputConnection recordingInputConnection2) {
                int size = LegacyTextInputMethodRequest.this.ics.size();
                for (int i = 0; i < size; i++) {
                    if (cc1.f(((WeakReference) LegacyTextInputMethodRequest.this.ics.get(i)).get(), recordingInputConnection2)) {
                        LegacyTextInputMethodRequest.this.ics.remove(i);
                        return;
                    }
                }
            }

            @Override // androidx.compose.foundation.text.input.internal.InputEventCallback2
            public void onEditCommands(List<? extends EditCommand> list) {
                LegacyTextInputMethodRequest.this.onEditCommand.invoke(list);
            }

            @Override // androidx.compose.foundation.text.input.internal.InputEventCallback2
            /* JADX INFO: renamed from: onImeAction-KlQnJC8 */
            public void mo1814onImeActionKlQnJC8(int i) {
                LegacyTextInputMethodRequest.this.onImeActionPerformed.invoke(ImeAction.m7649boximpl(i));
            }

            @Override // androidx.compose.foundation.text.input.internal.InputEventCallback2
            public void onKeyEvent(KeyEvent keyEvent) {
                LegacyTextInputMethodRequest.this.getBaseInputConnection().sendKeyEvent(keyEvent);
            }

            @Override // androidx.compose.foundation.text.input.internal.InputEventCallback2
            public void onRequestCursorAnchorInfo(boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6) {
                LegacyTextInputMethodRequest.this.cursorAnchorInfoController.requestUpdate(z, z2, z3, z4, z5, z6);
            }
        }, this.imeOptions.getAutoCorrect(), this.legacyTextFieldState, this.textFieldSelectionManager, this.viewConfiguration);
        this.ics.add(new WeakReference<>(recordingInputConnection));
        return recordingInputConnection;
    }

    public final Rect getFocusedRect$foundation() {
        return this.focusedRect;
    }

    public final TextFieldValue getState() {
        return this.state;
    }

    public final View getView() {
        return this.view;
    }

    public final void notifyFocusedRect(androidx.compose.ui.geometry.Rect rect) {
        Rect rect2;
        this.focusedRect = new Rect(dp1.U(rect.getLeft()), dp1.U(rect.getTop()), dp1.U(rect.getRight()), dp1.U(rect.getBottom()));
        if (!this.ics.isEmpty() || (rect2 = this.focusedRect) == null) {
            return;
        }
        this.view.requestRectangleOnScreen(new Rect(rect2));
    }

    public final void setFocusedRect$foundation(Rect rect) {
        this.focusedRect = rect;
    }

    public final void startInput(TextFieldValue textFieldValue, LegacyPlatformTextInputServiceAdapter.LegacyPlatformTextInputNode legacyPlatformTextInputNode, ImeOptions imeOptions, ax0 ax0Var, ax0 ax0Var2) {
        this.state = textFieldValue;
        this.imeOptions = imeOptions;
        this.onEditCommand = ax0Var;
        this.onImeActionPerformed = ax0Var2;
        this.legacyTextFieldState = legacyPlatformTextInputNode != null ? legacyPlatformTextInputNode.getLegacyTextFieldState() : null;
        this.textFieldSelectionManager = legacyPlatformTextInputNode != null ? legacyPlatformTextInputNode.getTextFieldSelectionManager() : null;
        this.viewConfiguration = legacyPlatformTextInputNode != null ? legacyPlatformTextInputNode.getViewConfiguration() : null;
    }

    public final void updateState(TextFieldValue textFieldValue, TextFieldValue textFieldValue2) {
        boolean z = (TextRange.m7479equalsimpl0(this.state.m7766getSelectiond9O1mEE(), textFieldValue2.m7766getSelectiond9O1mEE()) && cc1.f(this.state.m7765getCompositionMzsxiRA(), textFieldValue2.m7765getCompositionMzsxiRA())) ? false : true;
        this.state = textFieldValue2;
        int size = this.ics.size();
        for (int i = 0; i < size; i++) {
            RecordingInputConnection recordingInputConnection = this.ics.get(i).get();
            if (recordingInputConnection != null) {
                recordingInputConnection.setTextFieldValue$foundation(textFieldValue2);
            }
        }
        this.cursorAnchorInfoController.invalidate();
        if (cc1.f(textFieldValue, textFieldValue2)) {
            if (z) {
                InputMethodManager inputMethodManager = this.inputMethodManager;
                int iM7484getMinimpl = TextRange.m7484getMinimpl(textFieldValue2.m7766getSelectiond9O1mEE());
                int iM7483getMaximpl = TextRange.m7483getMaximpl(textFieldValue2.m7766getSelectiond9O1mEE());
                TextRange textRangeM7765getCompositionMzsxiRA = this.state.m7765getCompositionMzsxiRA();
                int iM7484getMinimpl2 = textRangeM7765getCompositionMzsxiRA != null ? TextRange.m7484getMinimpl(textRangeM7765getCompositionMzsxiRA.m7490unboximpl()) : -1;
                TextRange textRangeM7765getCompositionMzsxiRA2 = this.state.m7765getCompositionMzsxiRA();
                inputMethodManager.updateSelection(iM7484getMinimpl, iM7483getMaximpl, iM7484getMinimpl2, textRangeM7765getCompositionMzsxiRA2 != null ? TextRange.m7483getMaximpl(textRangeM7765getCompositionMzsxiRA2.m7490unboximpl()) : -1);
                return;
            }
            return;
        }
        if (textFieldValue != null && (!cc1.f(textFieldValue.getText(), textFieldValue2.getText()) || (TextRange.m7479equalsimpl0(textFieldValue.m7766getSelectiond9O1mEE(), textFieldValue2.m7766getSelectiond9O1mEE()) && !cc1.f(textFieldValue.m7765getCompositionMzsxiRA(), textFieldValue2.m7765getCompositionMzsxiRA())))) {
            restartInputImmediately();
            return;
        }
        int size2 = this.ics.size();
        for (int i2 = 0; i2 < size2; i2++) {
            RecordingInputConnection recordingInputConnection2 = this.ics.get(i2).get();
            if (recordingInputConnection2 != null) {
                recordingInputConnection2.updateInputState(this.state, this.inputMethodManager);
            }
        }
    }

    public final void updateTextLayoutResult(TextFieldValue textFieldValue, OffsetMapping offsetMapping, TextLayoutResult textLayoutResult, androidx.compose.ui.geometry.Rect rect, androidx.compose.ui.geometry.Rect rect2) {
        this.cursorAnchorInfoController.updateTextLayoutResult(textFieldValue, offsetMapping, textLayoutResult, rect, rect2);
    }
}
