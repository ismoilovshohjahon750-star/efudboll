package androidx.compose.foundation.style;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.state.ToggleableState;
import defpackage.fx0;
import defpackage.ot2;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class StyleStateKt {
    private static final int EnabledStateMask = 16;
    private static final int FocusedStateMask = 4;
    private static final int HoveredStateMask = 2;
    private static final int PressedStateMask = 1;
    private static final int SelectedStateMask = 8;
    private static final int ToggleStateIndeterminate = 64;
    private static final int ToggleStateMask = 96;
    private static final int ToggleStateOff = 0;
    private static final int ToggleStateOn = 32;
    private static final int ToggleStateShift = 5;

    public static final void checked(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getToggle(), zw0Var, new ot2(8));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean checked$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.isChecked();
    }

    public static final void disabled(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getEnabled(), zw0Var, new ot2(4));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean disabled$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return !styleState.isEnabled();
    }

    public static final void focused(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getFocused(), zw0Var, new ot2(9));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean focused$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.isFocused();
    }

    public static final void hovered(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getHovered(), zw0Var, new ot2(5));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean hovered$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.isHovered();
    }

    public static final void pressed(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getPressed(), zw0Var, new ot2(10));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean pressed$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.isPressed();
    }

    public static final StyleState rememberUpdatedStyleState(InteractionSource interactionSource, fx0 fx0Var, Composer composer, int i, int i2) {
        if ((i2 & 2) != 0) {
            fx0Var = new fx0() { // from class: androidx.compose.foundation.style.StyleStateKt.rememberUpdatedStyleState.1
                @Override // defpackage.fx0
                public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
                    invoke((MutableStyleState) obj, (Composer) obj2, ((Number) obj3).intValue());
                    return s73.a;
                }

                public final void invoke(MutableStyleState mutableStyleState, Composer composer2, int i3) {
                }
            };
        }
        boolean z = (((i & 14) ^ 6) > 4 && composer.changed(interactionSource)) || (i & 6) == 4;
        Object objRememberedValue = composer.rememberedValue();
        if (z || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = new MutableStyleState(interactionSource);
            composer.updateRememberedValue(objRememberedValue);
        }
        MutableStyleState mutableStyleState = (MutableStyleState) objRememberedValue;
        fx0Var.invoke(mutableStyleState, composer, Integer.valueOf(i & StylePropertiesKt.TextDirectionMask));
        return mutableStyleState;
    }

    public static final void selected(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getSelected(), zw0Var, new ot2(7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean selected$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.isSelected();
    }

    public static final void triStateToggleIndeterminate(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getToggle(), zw0Var, new ot2(3));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean triStateToggleIndeterminate$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.getTriStateToggle() == ToggleableState.Indeterminate;
    }

    public static final void triStateToggleOff(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getToggle(), zw0Var, new ot2(6));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean triStateToggleOff$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.getTriStateToggle() == ToggleableState.Off;
    }

    public static final void triStateToggleOn(StyleStateScope styleStateScope, zw0 zw0Var) {
        styleStateScope.state(StyleStateKey.Companion.getToggle(), zw0Var, new ot2(11));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean triStateToggleOn$lambda$0(StyleStateKey styleStateKey, StyleState styleState) {
        return styleState.getTriStateToggle() == ToggleableState.On;
    }
}
