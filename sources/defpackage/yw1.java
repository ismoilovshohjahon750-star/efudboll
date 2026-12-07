package defpackage;

import androidx.compose.ui.node.NodeCoordinator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class yw1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ NodeCoordinator b;

    public /* synthetic */ yw1(NodeCoordinator nodeCoordinator, int i) {
        this.a = i;
        this.b = nodeCoordinator;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        NodeCoordinator nodeCoordinator = this.b;
        switch (i) {
            case 0:
                return NodeCoordinator._get_drawBlock_$lambda$0(nodeCoordinator);
            default:
                return NodeCoordinator.invalidateParentLayer$lambda$0(nodeCoordinator);
        }
    }
}
