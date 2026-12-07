package defpackage;

import androidx.compose.foundation.layout.RulerAlignmentKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RectRulers;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ei2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ RectRulers b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Measurable r;

    public /* synthetic */ ei2(RectRulers rectRulers, int i, int i2, Measurable measurable, int i3) {
        this.a = i3;
        this.b = rectRulers;
        this.p = i;
        this.q = i2;
        this.r = measurable;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return RulerAlignmentKt.fitInside$lambda$0$0(this.b, this.p, this.q, this.r, (Placeable.PlacementScope) obj);
            default:
                return RulerAlignmentKt.fitOutside$lambda$0$0(this.b, this.p, this.q, this.r, (Placeable.PlacementScope) obj);
        }
    }
}
