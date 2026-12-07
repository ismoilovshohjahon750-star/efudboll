package androidx.compose.animation;

import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class SharedTransitionScopeRootModifierElement extends ModifierNodeElement<SharedTransitionScopeRootModifierNode> {
    private final SharedTransitionScopeImpl sharedTransitionScope;

    public SharedTransitionScopeRootModifierElement(SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        this.sharedTransitionScope = sharedTransitionScopeImpl;
    }

    public static /* synthetic */ SharedTransitionScopeRootModifierElement copy$default(SharedTransitionScopeRootModifierElement sharedTransitionScopeRootModifierElement, SharedTransitionScopeImpl sharedTransitionScopeImpl, int i, Object obj) {
        if ((i & 1) != 0) {
            sharedTransitionScopeImpl = sharedTransitionScopeRootModifierElement.sharedTransitionScope;
        }
        return sharedTransitionScopeRootModifierElement.copy(sharedTransitionScopeImpl);
    }

    public final SharedTransitionScopeImpl component1() {
        return this.sharedTransitionScope;
    }

    public final SharedTransitionScopeRootModifierElement copy(SharedTransitionScopeImpl sharedTransitionScopeImpl) {
        return new SharedTransitionScopeRootModifierElement(sharedTransitionScopeImpl);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public SharedTransitionScopeRootModifierNode create() {
        return new SharedTransitionScopeRootModifierNode(this.sharedTransitionScope);
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof SharedTransitionScopeRootModifierElement) && cc1.f(this.sharedTransitionScope, ((SharedTransitionScopeRootModifierElement) obj).sharedTransitionScope);
    }

    public final SharedTransitionScopeImpl getSharedTransitionScope() {
        return this.sharedTransitionScope;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return this.sharedTransitionScope.hashCode();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("SharedTransitionScopeRootModifier");
        inspectorInfo.getProperties().set("sharedTransitionScope", this.sharedTransitionScope);
    }

    public String toString() {
        return "SharedTransitionScopeRootModifierElement(sharedTransitionScope=" + this.sharedTransitionScope + ")";
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(SharedTransitionScopeRootModifierNode sharedTransitionScopeRootModifierNode) {
        sharedTransitionScopeRootModifierNode.setSharedScope(this.sharedTransitionScope);
    }
}
