package defpackage;

import androidx.compose.material3.carousel.KeylineList;
import androidx.compose.material3.carousel.KeylineListScope;
import androidx.compose.material3.carousel.StrategyKt;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.text.MultiParagraph;
import androidx.compose.ui.text.ParagraphInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class es1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ es1(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.q = obj;
        this.b = i;
        this.p = i2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.p;
        int i3 = this.b;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return MultiParagraph.getPathForRange$lambda$1((Path) obj2, i3, i2, (ParagraphInfo) obj);
            default:
                return StrategyKt.moveKeylineAndCreateShiftedKeylineList$lambda$5((KeylineList) obj2, i3, i2, (KeylineListScope) obj);
        }
    }
}
