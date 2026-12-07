package defpackage;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.ComposeViewContext;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class q00 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidComposeView b;
    public final /* synthetic */ ComposeViewContext p;
    public final /* synthetic */ ex0 q;

    public /* synthetic */ q00(AndroidComposeView androidComposeView, ComposeViewContext composeViewContext, ex0 ex0Var, int i) {
        this.a = i;
        this.b = androidComposeView;
        this.p = composeViewContext;
        this.q = ex0Var;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        ex0 ex0Var = this.q;
        ComposeViewContext composeViewContext = this.p;
        AndroidComposeView androidComposeView = this.b;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return ComposeViewContext.ProvideCompositionLocals$lambda$4$0(androidComposeView, composeViewContext, ex0Var, composer, iIntValue);
            default:
                return ComposeViewContext.ProvideCompositionLocals$lambda$4(androidComposeView, composeViewContext, ex0Var, composer, iIntValue);
        }
    }
}
