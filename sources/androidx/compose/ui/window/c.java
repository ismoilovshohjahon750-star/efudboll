package androidx.compose.ui.window;

import androidx.compose.ui.layout.Placeable;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AndroidPopup_androidKt$Popup$5$1.invokeSuspend$lambda$0(((Long) obj).longValue());
            default:
                return AndroidPopup_androidKt$Popup$8$1.measure_3p2s80s$lambda$0((Placeable.PlacementScope) obj);
        }
    }
}
