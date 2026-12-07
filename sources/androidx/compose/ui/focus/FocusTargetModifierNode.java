package androidx.compose.ui.focus;

import androidx.compose.ui.node.DelegatableNode;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface FocusTargetModifierNode extends DelegatableNode {
    FocusState getFocusState();

    /* JADX INFO: renamed from: getFocusability-LCbbffg, reason: not valid java name */
    int mo5001getFocusabilityLCbbffg();

    @pf0
    /* synthetic */ boolean requestFocus();

    /* JADX INFO: renamed from: requestFocus-3ESFkO8, reason: not valid java name */
    boolean mo5002requestFocus3ESFkO8(int i);

    /* JADX INFO: renamed from: setFocusability-josRg5g, reason: not valid java name */
    void mo5003setFocusabilityjosRg5g(int i);
}
