package defpackage;

import androidx.compose.animation.core.AnimationSpec;
import androidx.compose.animation.core.DecayAnimationSpec;
import androidx.compose.foundation.gestures.AnchoredDraggableState;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.TextFieldCursorKt;
import androidx.compose.foundation.text.input.internal.AndroidLegacyPlatformTextInputServiceAdapter;
import androidx.compose.foundation.text.input.internal.CursorAnimationState;
import androidx.compose.foundation.text.input.internal.LegacyTextInputMethodRequest;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.text.input.ImeOptions;
import androidx.compose.ui.text.input.OffsetMapping;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupLayout;
import androidx.compose.ui.window.PopupProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y4 implements ax0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ y4(AnimationSpec animationSpec, DecayAnimationSpec decayAnimationSpec, ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2) {
        this.b = ax0Var;
        this.q = zw0Var;
        this.r = animationSpec;
        this.s = decayAnimationSpec;
        this.p = ax0Var2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                return AnchoredDraggableState.Companion.Saver$lambda$7((ax0) obj6, (zw0) obj4, (AnimationSpec) obj3, (DecayAnimationSpec) obj2, (ax0) obj5, obj);
            case 1:
                return AndroidLegacyPlatformTextInputServiceAdapter.startInput$lambda$0((TextFieldValue) obj4, (AndroidLegacyPlatformTextInputServiceAdapter) obj3, (ImeOptions) obj2, (ax0) obj6, (ax0) obj5, (LegacyTextInputMethodRequest) obj);
            case 2:
                return AndroidPopup_androidKt.Popup$lambda$3$0((PopupLayout) obj6, (zw0) obj4, (PopupProperties) obj5, (String) obj3, (LayoutDirection) obj2, (DisposableEffectScope) obj);
            default:
                return TextFieldCursorKt.cursor$lambda$0$2$0((CursorAnimationState) obj6, (OffsetMapping) obj5, (TextFieldValue) obj4, (LegacyTextFieldState) obj3, (Brush) obj2, (ContentDrawScope) obj);
        }
    }

    public /* synthetic */ y4(CursorAnimationState cursorAnimationState, OffsetMapping offsetMapping, TextFieldValue textFieldValue, LegacyTextFieldState legacyTextFieldState, Brush brush) {
        this.b = cursorAnimationState;
        this.p = offsetMapping;
        this.q = textFieldValue;
        this.r = legacyTextFieldState;
        this.s = brush;
    }

    public /* synthetic */ y4(TextFieldValue textFieldValue, AndroidLegacyPlatformTextInputServiceAdapter androidLegacyPlatformTextInputServiceAdapter, ImeOptions imeOptions, ax0 ax0Var, ax0 ax0Var2) {
        this.q = textFieldValue;
        this.r = androidLegacyPlatformTextInputServiceAdapter;
        this.s = imeOptions;
        this.b = ax0Var;
        this.p = ax0Var2;
    }

    public /* synthetic */ y4(PopupLayout popupLayout, zw0 zw0Var, PopupProperties popupProperties, String str, LayoutDirection layoutDirection) {
        this.b = popupLayout;
        this.q = zw0Var;
        this.p = popupProperties;
        this.r = str;
        this.s = layoutDirection;
    }
}
