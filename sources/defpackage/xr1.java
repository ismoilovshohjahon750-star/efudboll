package defpackage;

import androidx.compose.foundation.gestures.MouseWheelScrollingLogic;
import androidx.compose.foundation.gestures.TrackpadScrollingLogic;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class xr1 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cv b;

    public /* synthetic */ xr1(cv cvVar, int i) {
        this.a = i;
        this.b = cvVar;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        cv cvVar = this.b;
        switch (i) {
            case 0:
                return MouseWheelScrollingLogic.sumOrNull$lambda$0(cvVar);
            default:
                return TrackpadScrollingLogic.sumOrNull$lambda$0(cvVar);
        }
    }
}
