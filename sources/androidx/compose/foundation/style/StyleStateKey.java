package androidx.compose.foundation.style;

import androidx.compose.foundation.interaction.Interaction;
import androidx.compose.ui.state.ToggleableState;
import defpackage.a70;
import defpackage.s73;
import defpackage.w20;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public class StyleStateKey<T> {
    public static final int $stable = 0;
    public static final Companion Companion;
    private static final StyleStateKey<Boolean> Enabled = new BooleanPredefinedKey(16, true);
    private static final StyleStateKey<Boolean> Focused;
    private static final StyleStateKey<Boolean> Hovered;
    private static final StyleStateKey<Boolean> Pressed;
    private static final StyleStateKey<Boolean> Selected;
    private final T defaultValue;

    static {
        xd0 xd0Var = null;
        Companion = new Companion(xd0Var);
        boolean z = false;
        int i = 2;
        Pressed = new BooleanPredefinedKey(1, z, i, xd0Var);
        Hovered = new BooleanPredefinedKey(i, z, i, xd0Var);
        Focused = new BooleanPredefinedKey(4, z, i, xd0Var);
        Selected = new BooleanPredefinedKey(8, z, i, xd0Var);
    }

    public StyleStateKey(T t) {
        this.defaultValue = t;
    }

    public static /* synthetic */ <T> Object processInteraction$suspendImpl(StyleStateKey<T> styleStateKey, Interaction interaction, MutableStyleState mutableStyleState, w20 w20Var) {
        return s73.a;
    }

    public final T getDefaultValue$foundation() {
        return this.defaultValue;
    }

    public T getValueFrom$foundation(MutableStyleState mutableStyleState) {
        return (T) mutableStyleState.getCustomValue$foundation(this);
    }

    public Object processInteraction(Interaction interaction, MutableStyleState mutableStyleState, w20 w20Var) {
        return processInteraction$suspendImpl(this, interaction, mutableStyleState, w20Var);
    }

    public final Object processInteractionAccess$foundation(Interaction interaction, MutableStyleState mutableStyleState, w20 w20Var) {
        Object objProcessInteraction = processInteraction(interaction, mutableStyleState, w20Var);
        return objProcessInteraction == a70.a ? objProcessInteraction : s73.a;
    }

    public void setValueTo$foundation(T t, MutableStyleState mutableStyleState) {
        mutableStyleState.setCustomValue$foundation(this, t);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final StyleStateKey<Boolean> getEnabled() {
            return StyleStateKey.Enabled;
        }

        public final StyleStateKey<Boolean> getFocused() {
            return StyleStateKey.Focused;
        }

        public final StyleStateKey<Boolean> getHovered() {
            return StyleStateKey.Hovered;
        }

        public final StyleStateKey<Boolean> getPressed() {
            return StyleStateKey.Pressed;
        }

        public final StyleStateKey<Boolean> getSelected() {
            return StyleStateKey.Selected;
        }

        public final StyleStateKey<ToggleableState> getToggle() {
            return PredefinedToggleStateKey.INSTANCE;
        }

        private Companion() {
        }
    }
}
