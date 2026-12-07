package defpackage;

import androidx.compose.ui.platform.AndroidComposeView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class o5 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidComposeView b;

    public /* synthetic */ o5(AndroidComposeView androidComposeView, int i) {
        this.a = i;
        this.b = androidComposeView;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        AndroidComposeView androidComposeView = this.b;
        switch (i) {
            case 0:
                AndroidComposeView.outOfFrameRunnable$lambda$0(androidComposeView);
                break;
            case 1:
                AndroidComposeView.sendHoverExitEvent$lambda$0(androidComposeView);
                break;
            case 2:
                androidComposeView.invalidateDescendants();
                break;
            default:
                androidComposeView.invalidateDescendants();
                break;
        }
    }
}
