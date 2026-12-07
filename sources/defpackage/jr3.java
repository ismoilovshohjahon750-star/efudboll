package defpackage;

import android.graphics.Typeface;
import androidx.core.provider.FontsContractCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jr3 extends FontsContractCompat.FontRequestCallback {
    public final /* synthetic */ String a;
    public final /* synthetic */ xt b;

    public jr3(String str, xt xtVar) {
        this.a = str;
        this.b = xtVar;
    }

    @Override // androidx.core.provider.FontsContractCompat.FontRequestCallback
    public final void onTypefaceRequestFailed(int i) {
        dp1.f(4, "FontManager", cc1.N(Integer.valueOf(i), "Google Fonts failed: reason="), null, Boolean.FALSE);
        this.b.B(dn3.q, null);
    }

    @Override // androidx.core.provider.FontsContractCompat.FontRequestCallback
    public final void onTypefaceRetrieved(Typeface typeface) {
        typeface.getClass();
        dp1.h(cc1.N(this.a, "Google Fonts succeeded: "));
        this.b.B(dn3.s, typeface);
    }
}
