package androidx.compose.material3;

import androidx.activity.OnBackPressedCallback;
import androidx.compose.runtime.DisposableEffectScope;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ModalWideNavigationRailDialogWrapper b;

    public /* synthetic */ p0(ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper, int i) {
        this.a = i;
        this.b = modalWideNavigationRailDialogWrapper;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ModalWideNavigationRailDialogWrapper modalWideNavigationRailDialogWrapper = this.b;
        switch (i) {
            case 0:
                return ModalWideNavigationRailDialogWrapper._init_$lambda$3(modalWideNavigationRailDialogWrapper, (OnBackPressedCallback) obj);
            default:
                return WideNavigationRail_androidKt.ModalWideNavigationRailDialog$lambda$7$lambda$6(modalWideNavigationRailDialogWrapper, (DisposableEffectScope) obj);
        }
    }
}
