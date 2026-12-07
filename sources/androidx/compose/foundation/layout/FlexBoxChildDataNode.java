package androidx.compose.foundation.layout;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.node.ParentDataModifierNode;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexBoxChildDataNode extends Modifier.Node implements ParentDataModifierNode {
    public static final int $stable = 8;
    private FlexConfig config;

    public FlexBoxChildDataNode(FlexConfig flexConfig) {
        this.config = flexConfig;
    }

    public final FlexConfig getConfig() {
        return this.config;
    }

    public final void setConfig(FlexConfig flexConfig) {
        this.config = flexConfig;
    }

    @Override // androidx.compose.ui.node.ParentDataModifierNode
    public Object modifyParentData(Density density, Object obj) {
        return this;
    }
}
