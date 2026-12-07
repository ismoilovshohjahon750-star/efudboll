package androidx.compose.foundation;

import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ c(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return BackgroundNode.getOutline$lambda$0((BackgroundNode) obj2, (ContentDrawScope) obj);
            default:
                return Integer.valueOf(MarqueeModifierNode.spacingPx_delegate$lambda$0((MarqueeSpacing) obj2, (MarqueeModifierNode) obj));
        }
    }
}
