package defpackage;

import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.ui.platform.InspectorInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j12 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float p;
    public final /* synthetic */ float q;
    public final /* synthetic */ float r;

    public /* synthetic */ j12(float f, float f2, float f3, float f4, int i) {
        this.a = i;
        this.b = f;
        this.p = f2;
        this.q = f3;
        this.r = f4;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return PaddingKt.padding_qDBjuR0$lambda$0(this.b, this.p, this.q, this.r, (InspectorInfo) obj);
            default:
                return PaddingKt.absolutePadding_qDBjuR0$lambda$0(this.b, this.p, this.q, this.r, (InspectorInfo) obj);
        }
    }
}
