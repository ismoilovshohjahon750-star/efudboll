package defpackage;

import androidx.compose.foundation.MagnifierNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MagnifierNode b;

    public /* synthetic */ vm1(MagnifierNode magnifierNode, int i) {
        this.a = i;
        this.b = magnifierNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        MagnifierNode magnifierNode = this.b;
        switch (i) {
            case 0:
                return MagnifierNode.onObservedReadsChanged$lambda$0(magnifierNode);
            case 1:
                return MagnifierNode.applySemantics$lambda$0(magnifierNode);
            default:
                return MagnifierNode.getAnchorPositionInRoot_F1C5BW0$lambda$0(magnifierNode);
        }
    }
}
