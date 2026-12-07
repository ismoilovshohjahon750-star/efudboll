package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.TextLinkScope;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class go implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextLinkScope b;

    public /* synthetic */ go(TextLinkScope textLinkScope, int i) {
        this.a = i;
        this.b = textLinkScope;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        boolean zLayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0;
        int i = this.a;
        TextLinkScope textLinkScope = this.b;
        switch (i) {
            case 0:
                zLayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0 = BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0(textLinkScope);
                break;
            case 1:
                zLayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0 = BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$8$0(textLinkScope);
                break;
            default:
                zLayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0 = TextLinkScope._get_shouldMeasureLinks_$lambda$0(textLinkScope);
                break;
        }
        return Boolean.valueOf(zLayoutWithLinksAndInlineContent_11Od_4g$lambda$7$0);
    }
}
