package defpackage;

import androidx.compose.foundation.layout.OffsetKt;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.ui.platform.InspectorInfo;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wy1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ float p;

    public /* synthetic */ wy1(float f, float f2, int i) {
        this.a = i;
        this.b = f;
        this.p = f2;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return OffsetKt.absoluteOffset_VpY3zN4$lambda$0(this.b, this.p, (InspectorInfo) obj);
            case 1:
                return OffsetKt.offset_VpY3zN4$lambda$0(this.b, this.p, (InspectorInfo) obj);
            default:
                return PaddingKt.padding_VpY3zN4$lambda$0(this.b, this.p, (InspectorInfo) obj);
        }
    }
}
