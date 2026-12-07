package defpackage;

import androidx.compose.material3.DividerKt;
import androidx.compose.ui.graphics.drawscope.DrawScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rh0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long p;

    public /* synthetic */ rh0(float f, long j, int i) {
        this.a = i;
        this.b = f;
        this.p = j;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return DividerKt.VerticalDivider_9IZ8Weo$lambda$4$lambda$3(this.b, this.p, (DrawScope) obj);
            default:
                return DividerKt.HorizontalDivider_9IZ8Weo$lambda$1$lambda$0(this.b, this.p, (DrawScope) obj);
        }
    }
}
