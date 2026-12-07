package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.runtime.State;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import androidx.compose.ui.window.PopupLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p6 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ PopupLayout b;
    public final /* synthetic */ State p;

    public /* synthetic */ p6(PopupLayout popupLayout, State state, int i) {
        this.a = i;
        this.b = popupLayout;
        this.p = state;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        State state = this.p;
        PopupLayout popupLayout = this.b;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return AndroidPopup_androidKt.Popup$lambda$2$0$0$0(popupLayout, state, composer, iIntValue);
            default:
                return AndroidPopup_androidKt.Popup$lambda$2$0$0(popupLayout, state, composer, iIntValue);
        }
    }
}
