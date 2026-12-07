package androidx.window.embedding;

import android.app.Activity;
import android.content.Intent;
import defpackage.ax0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class c implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;

    public /* synthetic */ c(Set set, int i) {
        this.a = i;
        this.b = set;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        boolean zTranslateIntentPredicates$lambda$9;
        int i = this.a;
        Set set = this.b;
        switch (i) {
            case 0:
                zTranslateIntentPredicates$lambda$9 = EmbeddingAdapter.VendorApiLevel1Impl.translateIntentPredicates$lambda$9(set, (Intent) obj);
                break;
            default:
                zTranslateIntentPredicates$lambda$9 = EmbeddingAdapter.VendorApiLevel1Impl.translateActivityPredicates$lambda$7(set, (Activity) obj);
                break;
        }
        return Boolean.valueOf(zTranslateIntentPredicates$lambda$9);
    }
}
