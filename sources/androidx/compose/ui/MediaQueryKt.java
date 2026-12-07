package androidx.compose.ui;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNodeKt;
import defpackage.a61;
import defpackage.ax0;
import defpackage.sh1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MediaQueryKt {
    private static final ProvidableCompositionLocal<UiMediaScope> LocalUiMediaScope = CompositionLocalKt.staticCompositionLocalOf(new a61(27));

    /* JADX INFO: Access modifiers changed from: private */
    public static final UiMediaScope LocalUiMediaScope$lambda$0() {
        throw new IllegalStateException("CompositionLocal LocalUiMediaScope not present");
    }

    public static final <T> State<T> derivedMediaQuery(ax0 ax0Var, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-287752256, i, -1, "androidx.compose.ui.derivedMediaQuery (MediaQuery.kt:253)");
        }
        UiMediaScope uiMediaScope = (UiMediaScope) composer.consume(LocalUiMediaScope);
        State stateRememberUpdatedState = SnapshotStateKt.rememberUpdatedState(ax0Var, composer, i & 14);
        boolean zChanged = composer.changed(uiMediaScope);
        Object objRememberedValue = composer.rememberedValue();
        if (zChanged || objRememberedValue == Composer.Companion.getEmpty()) {
            objRememberedValue = SnapshotStateKt.derivedStateOf(new sh1(5, uiMediaScope, stateRememberUpdatedState));
            composer.updateRememberedValue(objRememberedValue);
        }
        State<T> state = (State) objRememberedValue;
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return state;
    }

    private static final <T> ax0 derivedMediaQuery$lambda$0(State<? extends ax0> state) {
        return state.getValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object derivedMediaQuery$lambda$1$0(UiMediaScope uiMediaScope, State state) {
        return derivedMediaQuery$lambda$0(state).invoke(uiMediaScope);
    }

    public static final ProvidableCompositionLocal<UiMediaScope> getLocalUiMediaScope() {
        return LocalUiMediaScope;
    }

    public static final <T> T mediaQuery(ax0 ax0Var, Composer composer, int i) {
        return (T) ax0Var.invoke(composer.consume(getLocalUiMediaScope()));
    }

    public static final <T> T mediaQuery(CompositionLocalAccessorScope compositionLocalAccessorScope, ax0 ax0Var) {
        return (T) ax0Var.invoke(compositionLocalAccessorScope.getCurrentValue(getLocalUiMediaScope()));
    }

    public static final <T> T mediaQuery(CompositionLocalConsumerModifierNode compositionLocalConsumerModifierNode, ax0 ax0Var) {
        return (T) ax0Var.invoke(CompositionLocalConsumerModifierNodeKt.currentValueOf(compositionLocalConsumerModifierNode, getLocalUiMediaScope()));
    }

    public static /* synthetic */ void getLocalUiMediaScope$annotations() {
    }
}
