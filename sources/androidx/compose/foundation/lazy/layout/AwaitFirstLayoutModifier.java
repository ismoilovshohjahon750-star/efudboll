package androidx.compose.foundation.lazy.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.OnLayoutRectChangedModifierKt;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.platform.InspectorInfo;
import androidx.compose.ui.spatial.RelativeLayoutBounds;
import defpackage.a70;
import defpackage.m;
import defpackage.s73;
import defpackage.ty;
import defpackage.uy;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AwaitFirstLayoutModifier extends ModifierNodeElement<Node> {
    public static final int $stable = 0;
    private Node attachedNode;
    private ty lock;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class Node extends Modifier.Node {
        private DelegatableNode.RegistrationHandle handle;

        public Node() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 requestOnAfterLayoutCallback$lambda$0(Node node, AwaitFirstLayoutModifier awaitFirstLayoutModifier, RelativeLayoutBounds relativeLayoutBounds) {
            DelegatableNode.RegistrationHandle registrationHandle = node.handle;
            if (registrationHandle != null) {
                registrationHandle.unregister();
            }
            node.handle = null;
            ty tyVar = awaitFirstLayoutModifier.lock;
            s73 s73Var = s73.a;
            if (tyVar != null) {
                ((uy) tyVar).P(s73Var);
            }
            awaitFirstLayoutModifier.lock = null;
            return s73Var;
        }

        @Override // androidx.compose.ui.Modifier.Node
        public void onAttach() {
            AwaitFirstLayoutModifier.this.attachedNode = this;
            if (AwaitFirstLayoutModifier.this.lock != null) {
                requestOnAfterLayoutCallback();
            }
        }

        @Override // androidx.compose.ui.Modifier.Node
        public void onDetach() {
            if (AwaitFirstLayoutModifier.this.attachedNode == this) {
                AwaitFirstLayoutModifier.this.attachedNode = null;
            }
            DelegatableNode.RegistrationHandle registrationHandle = this.handle;
            if (registrationHandle != null) {
                registrationHandle.unregister();
            }
            this.handle = null;
        }

        public final void requestOnAfterLayoutCallback() {
            this.handle = OnLayoutRectChangedModifierKt.registerOnLayoutRectChanged(this, 0L, 0L, new m(5, this, AwaitFirstLayoutModifier.this));
        }
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public Node create() {
        return new Node();
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public boolean equals(Object obj) {
        return obj == this;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public int hashCode() {
        return 234;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void inspectableProperties(InspectorInfo inspectorInfo) {
        inspectorInfo.setName("AwaitFirstLayoutModifier");
    }

    public final Object waitForFirstLayout(w20 w20Var) {
        ty uyVar = this.lock;
        if (uyVar == null) {
            uyVar = new uy();
            this.lock = uyVar;
            Node node = this.attachedNode;
            if (node != null && node.isAttached()) {
                node.requestOnAfterLayoutCallback();
            }
        }
        Object objU = ((uy) uyVar).u(w20Var);
        return objU == a70.a ? objU : s73.a;
    }

    @Override // androidx.compose.ui.node.ModifierNodeElement
    public void update(Node node) {
    }
}
