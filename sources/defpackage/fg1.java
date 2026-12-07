package defpackage;

import androidx.compose.foundation.style.StyleInnerNode;
import androidx.compose.material3.carousel.Arrangement;
import androidx.compose.material3.carousel.KeylineListScope;
import androidx.compose.material3.carousel.KeylinesKt;
import androidx.compose.ui.layout.Placeable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fg1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ float q;

    public /* synthetic */ fg1(Placeable placeable, float f, float f2) {
        this.a = 2;
        this.p = placeable;
        this.b = f;
        this.q = f2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        float f = this.q;
        float f2 = this.b;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return KeylinesKt.createLeftAlignedKeylineList$lambda$10(f2, (Arrangement) obj2, f, (KeylineListScope) obj);
            case 1:
                return KeylinesKt.createCenterAlignedKeylineList$lambda$16(f2, (Arrangement) obj2, f, (KeylineListScope) obj);
            default:
                return StyleInnerNode.measure_3p2s80s$lambda$5((Placeable) obj2, f2, f, (Placeable.PlacementScope) obj);
        }
    }

    public /* synthetic */ fg1(float f, Arrangement arrangement, float f2, int i) {
        this.a = i;
        this.b = f;
        this.p = arrangement;
        this.q = f2;
    }
}
