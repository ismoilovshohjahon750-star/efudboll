package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.TextLinkScope;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.text.TextLayoutResult;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fo implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextLinkScope b;
    public final /* synthetic */ ax0 p;

    public /* synthetic */ fo(TextLinkScope textLinkScope, ax0 ax0Var, int i) {
        this.a = i;
        this.b = textLinkScope;
        this.p = ax0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        ax0 ax0Var = this.p;
        TextLinkScope textLinkScope = this.b;
        switch (i) {
            case 0:
                return BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$6$0(textLinkScope, ax0Var, (TextLayoutResult) obj);
            default:
                return TextLinkScope.StyleAnnotation$lambda$0$0(textLinkScope, ax0Var, (DisposableEffectScope) obj);
        }
    }
}
