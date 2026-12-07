package androidx.compose.foundation.lazy.layout;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class g implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ g(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return Float.valueOf(LazyLayoutSemanticsModifierNode.updateCachedSemanticsValues$lambda$0((LazyLayoutSemanticsModifierNode) obj));
            case 1:
                return Float.valueOf(LazyLayoutSemanticsModifierNode.updateCachedSemanticsValues$lambda$1((LazyLayoutSemanticsModifierNode) obj));
            case 2:
                return LazyLayoutSemanticsModifierNode.applySemantics$lambda$1((LazyLayoutSemanticsModifierNode) obj);
            default:
                return LazyLayoutItemAnimator.ItemInfo.updateAnimation$lambda$0$0((LazyLayoutItemAnimator) obj);
        }
    }
}
