package defpackage;

import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class n5 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidComposeView b;

    public /* synthetic */ n5(AndroidComposeView androidComposeView, int i) {
        this.a = i;
        this.b = androidComposeView;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        AndroidComposeView androidComposeView = this.b;
        switch (i) {
            case 0:
                return AndroidComposeView.onAttachedToWindow$lambda$0(androidComposeView);
            case 1:
                return Boolean.valueOf(androidComposeView.isAttached());
            case 2:
                return AndroidComposeView.localeList_delegate$lambda$0(androidComposeView);
            case 3:
                return AndroidComposeView.resendMotionEventOnLayout$lambda$0(androidComposeView);
            default:
                return AndroidComposeView.layoutChildViewsIfNeeded$lambda$0(androidComposeView);
        }
    }
}
