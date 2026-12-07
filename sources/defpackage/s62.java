package defpackage;

import androidx.compose.foundation.style.StyleOuterNode;
import androidx.compose.material3.ProgressIndicatorKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s62 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;

    public /* synthetic */ s62(float f, int i) {
        this.a = i;
        this.b = f;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        float fLinearProgressIndicator__5eSR_E$lambda$16$lambda$15;
        int i = this.a;
        float f = this.b;
        switch (i) {
            case 0:
                fLinearProgressIndicator__5eSR_E$lambda$16$lambda$15 = ProgressIndicatorKt.LinearProgressIndicator__5eSR_E$lambda$16$lambda$15(f);
                break;
            case 1:
                fLinearProgressIndicator__5eSR_E$lambda$16$lambda$15 = ProgressIndicatorKt.CircularProgressIndicator_DUhRLBM$lambda$37$lambda$36(f);
                break;
            default:
                fLinearProgressIndicator__5eSR_E$lambda$16$lambda$15 = StyleOuterNode.drawForShape_9zt3ed4$lambda$0(f);
                break;
        }
        return Float.valueOf(fLinearProgressIndicator__5eSR_E$lambda$16$lambda$15);
    }
}
