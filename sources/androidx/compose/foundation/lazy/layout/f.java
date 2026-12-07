package androidx.compose.foundation.lazy.layout;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ LazyLayoutSemanticsModifierNode b;

    public /* synthetic */ f(LazyLayoutSemanticsModifierNode lazyLayoutSemanticsModifierNode, int i) {
        this.a = i;
        this.b = lazyLayoutSemanticsModifierNode;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        LazyLayoutSemanticsModifierNode lazyLayoutSemanticsModifierNode = this.b;
        switch (i) {
            case 0:
                return Integer.valueOf(LazyLayoutSemanticsModifierNode.indexForKeyMapping$lambda$0(lazyLayoutSemanticsModifierNode, obj));
            default:
                return Boolean.valueOf(LazyLayoutSemanticsModifierNode.updateCachedSemanticsValues$lambda$2(lazyLayoutSemanticsModifierNode, ((Integer) obj).intValue()));
        }
    }
}
