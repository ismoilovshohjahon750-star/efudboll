package defpackage;

import androidx.compose.foundation.AbstractClickableNode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AbstractClickableNode b;

    public /* synthetic */ l(AbstractClickableNode abstractClickableNode, int i) {
        this.a = i;
        this.b = abstractClickableNode;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AbstractClickableNode abstractClickableNode = this.b;
        switch (i) {
            case 0:
                return AbstractClickableNode.onObservedReadsChanged$lambda$0(abstractClickableNode);
            default:
                return Boolean.valueOf(AbstractClickableNode.applySemantics$lambda$0(abstractClickableNode));
        }
    }
}
