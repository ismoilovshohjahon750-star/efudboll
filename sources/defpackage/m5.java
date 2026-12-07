package defpackage;

import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.ComposeViewContext;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class m5 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidComposeView b;

    public /* synthetic */ m5(AndroidComposeView androidComposeView, int i) {
        this.a = i;
        this.b = androidComposeView;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        AndroidComposeView androidComposeView = this.b;
        switch (i) {
            case 0:
                return AndroidComposeView.textInputSession$lambda$0(androidComposeView, (u60) obj);
            case 1:
                return AndroidComposeView.snapshotObserver$lambda$0(androidComposeView, (zw0) obj);
            case 2:
                return AndroidComposeView.indirectPointerNavigationGestureDetector$lambda$0(androidComposeView, (FocusDirection) obj);
            case 3:
                return ComposeViewContext.ProvideCompositionLocals$lambda$2$0(androidComposeView, (CompositionLocalAccessorScope) obj);
            default:
                return Boolean.valueOf(ComposeViewContext.ProvideCompositionLocals$lambda$3$0(androidComposeView, (CompositionLocalAccessorScope) obj));
        }
    }
}
