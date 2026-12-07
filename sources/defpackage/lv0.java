package defpackage;

import androidx.compose.ui.focus.FocusOrderModifierKt;
import androidx.compose.ui.focus.FocusOrderToProperties;
import androidx.compose.ui.focus.FocusProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lv0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FocusOrderToProperties b;

    public /* synthetic */ lv0(FocusOrderToProperties focusOrderToProperties, int i) {
        this.a = i;
        this.b = focusOrderToProperties;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        FocusOrderToProperties focusOrderToProperties = this.b;
        FocusProperties focusProperties = (FocusProperties) obj;
        switch (i) {
            case 0:
                return FocusOrderModifierKt.focusOrder$lambda$0(focusOrderToProperties, focusProperties);
            default:
                return FocusOrderModifierKt.focusOrder$lambda$1(focusOrderToProperties, focusProperties);
        }
    }
}
