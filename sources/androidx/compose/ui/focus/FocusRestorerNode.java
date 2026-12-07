package androidx.compose.ui.focus;

import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusEnterExitScope;
import androidx.compose.ui.focus.FocusRestorerNode;
import androidx.compose.ui.node.CompositionLocalConsumerModifierNode;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusRestorerNode extends Modifier.Node implements CompositionLocalConsumerModifierNode, FocusPropertiesModifierNode, FocusRequesterModifierNode {
    public static final int $stable = 8;
    private FocusRequester fallback;
    private final ax0 onEnter;
    private final ax0 onExit;

    public FocusRestorerNode(FocusRequester focusRequester) {
        this.fallback = focusRequester;
        final int i = 0;
        this.onExit = new ax0(this) { // from class: pv0
            public final /* synthetic */ FocusRestorerNode b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i2 = i;
                FocusRestorerNode focusRestorerNode = this.b;
                FocusEnterExitScope focusEnterExitScope = (FocusEnterExitScope) obj;
                switch (i2) {
                    case 0:
                        return FocusRestorerNode.onExit$lambda$0(focusRestorerNode, focusEnterExitScope);
                    default:
                        return FocusRestorerNode.onEnter$lambda$0(focusRestorerNode, focusEnterExitScope);
                }
            }
        };
        final int i2 = 1;
        this.onEnter = new ax0(this) { // from class: pv0
            public final /* synthetic */ FocusRestorerNode b;

            {
                this.b = this;
            }

            @Override // defpackage.ax0
            public final Object invoke(Object obj) {
                int i3 = i2;
                FocusRestorerNode focusRestorerNode = this.b;
                FocusEnterExitScope focusEnterExitScope = (FocusEnterExitScope) obj;
                switch (i3) {
                    case 0:
                        return FocusRestorerNode.onExit$lambda$0(focusRestorerNode, focusEnterExitScope);
                    default:
                        return FocusRestorerNode.onEnter$lambda$0(focusRestorerNode, focusEnterExitScope);
                }
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onEnter$lambda$0(FocusRestorerNode focusRestorerNode, FocusEnterExitScope focusEnterExitScope) {
        if (!FocusRequesterModifierNodeKt.restoreFocusedChild(focusRestorerNode)) {
            FocusRequester focusRequester = focusRestorerNode.fallback;
            FocusRequester.Companion companion = FocusRequester.Companion;
            if (!cc1.f(focusRequester, companion.getDefault())) {
                if (cc1.f(focusRestorerNode.fallback, companion.getCancel())) {
                    focusEnterExitScope.cancelFocusChange();
                } else {
                    FocusRequester.m4999requestFocus3ESFkO8$default(focusRestorerNode.fallback, 0, 1, null);
                }
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onExit$lambda$0(FocusRestorerNode focusRestorerNode, FocusEnterExitScope focusEnterExitScope) {
        if (!ComposeUiFlags.isFocusRestorationEnabled) {
            FocusRequesterModifierNodeKt.saveFocusedChild(focusRestorerNode);
        }
        return s73.a;
    }

    @Override // androidx.compose.ui.focus.FocusPropertiesModifierNode
    public void applyFocusProperties(FocusProperties focusProperties) {
        focusProperties.setOnEnter(this.onEnter);
        focusProperties.setOnExit(this.onExit);
    }

    public final FocusRequester getFallback() {
        return this.fallback;
    }

    public final void setFallback(FocusRequester focusRequester) {
        this.fallback = focusRequester;
    }

    private static /* synthetic */ void getOnExit$annotations() {
    }
}
