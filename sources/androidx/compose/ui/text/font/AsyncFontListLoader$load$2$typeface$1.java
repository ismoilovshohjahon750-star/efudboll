package androidx.compose.ui.text.font;

import defpackage.a70;
import defpackage.ax0;
import defpackage.ck3;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@ld0(c = "androidx.compose.ui.text.font.AsyncFontListLoader$load$2$typeface$1", f = "FontListFontFamilyTypefaceAdapter.kt", l = {282}, m = "invokeSuspend", v = 1)
public final class AsyncFontListLoader$load$2$typeface$1 extends fw2 implements ax0 {
    final /* synthetic */ Font $font;
    int label;
    final /* synthetic */ AsyncFontListLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AsyncFontListLoader$load$2$typeface$1(AsyncFontListLoader asyncFontListLoader, Font font, w20 w20Var) {
        super(1, w20Var);
        this.this$0 = asyncFontListLoader;
        this.$font = font;
    }

    @Override // defpackage.tm
    public final w20 create(w20 w20Var) {
        return new AsyncFontListLoader$load$2$typeface$1(this.this$0, this.$font, w20Var);
    }

    @Override // defpackage.ax0
    public final Object invoke(w20 w20Var) {
        return ((AsyncFontListLoader$load$2$typeface$1) create(w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        AsyncFontListLoader asyncFontListLoader = this.this$0;
        Font font = this.$font;
        this.label = 1;
        Object objLoadWithTimeoutOrNull$ui_text = asyncFontListLoader.loadWithTimeoutOrNull$ui_text(font, this);
        a70 a70Var = a70.a;
        return objLoadWithTimeoutOrNull$ui_text == a70Var ? a70Var : objLoadWithTimeoutOrNull$ui_text;
    }
}
