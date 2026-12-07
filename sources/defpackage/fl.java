package defpackage;

import androidx.compose.ui.node.BackwardsCompatNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class fl implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ BackwardsCompatNode b;

    public /* synthetic */ fl(BackwardsCompatNode backwardsCompatNode, int i) {
        this.a = i;
        this.b = backwardsCompatNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        BackwardsCompatNode backwardsCompatNode = this.b;
        switch (i) {
            case 0:
                return BackwardsCompatNode.initializeModifier$lambda$1(backwardsCompatNode);
            default:
                return BackwardsCompatNode.updateModifierLocalConsumer$lambda$0(backwardsCompatNode);
        }
    }
}
