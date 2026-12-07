package defpackage;

import androidx.compose.ui.text.font.FontFamilyResolverImpl;
import androidx.compose.ui.text.font.TypefaceRequest;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class bw0 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ FontFamilyResolverImpl b;

    public /* synthetic */ bw0(FontFamilyResolverImpl fontFamilyResolverImpl, int i) {
        this.a = i;
        this.b = fontFamilyResolverImpl;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        FontFamilyResolverImpl fontFamilyResolverImpl = this.b;
        TypefaceRequest typefaceRequest = (TypefaceRequest) obj;
        switch (i) {
            case 0:
                return FontFamilyResolverImpl.createDefaultTypeface$lambda$0(fontFamilyResolverImpl, typefaceRequest);
            default:
                return FontFamilyResolverImpl.preload$lambda$1(fontFamilyResolverImpl, typefaceRequest);
        }
    }
}
