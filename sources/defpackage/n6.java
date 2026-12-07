package defpackage;

import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.unit.IntSize;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n6 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PopupLayout b;

    public /* synthetic */ n6(PopupLayout popupLayout, int i) {
        this.a = i;
        this.b = popupLayout;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        PopupLayout popupLayout = this.b;
        switch (i) {
            case 0:
                return AndroidPopup_androidKt.Popup$lambda$8$0(popupLayout, (LayoutCoordinates) obj);
            case 1:
                return AndroidPopup_androidKt.Popup$lambda$2$0$0$0$1$0(popupLayout, (IntSize) obj);
            default:
                return PopupLayout.snapshotStateObserver$lambda$0(popupLayout, (zw0) obj);
        }
    }
}
