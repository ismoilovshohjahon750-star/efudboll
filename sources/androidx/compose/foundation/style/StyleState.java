package androidx.compose.foundation.style;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.ui.state.ToggleableState;
import defpackage.w20;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class StyleState {
    public static final int $stable = 0;

    public /* synthetic */ StyleState(xd0 xd0Var) {
        this();
    }

    public abstract <T> T get(StyleStateKey<T> styleStateKey);

    public abstract InteractionSource getInteractionSource$foundation();

    public abstract ToggleableState getTriStateToggle();

    public abstract boolean isChecked();

    public abstract boolean isEnabled();

    public abstract boolean isFocused();

    public abstract boolean isHovered();

    public abstract boolean isPressed();

    public abstract boolean isSelected();

    public abstract Object processInteractions$foundation(InteractionSource interactionSource, w20 w20Var);

    private StyleState() {
    }
}
