package androidx.window.embedding;

import android.app.Activity;
import android.content.Intent;
import defpackage.ex0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class e implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Set b;

    public /* synthetic */ e(Set set, int i) {
        this.a = i;
        this.b = set;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        boolean zTranslateActivityIntentPredicates$lambda$4;
        int i = this.a;
        Set set = this.b;
        Activity activity = (Activity) obj;
        switch (i) {
            case 0:
                zTranslateActivityIntentPredicates$lambda$4 = EmbeddingAdapter.VendorApiLevel1Impl.translateActivityIntentPredicates$lambda$4(set, activity, (Intent) obj2);
                break;
            default:
                zTranslateActivityIntentPredicates$lambda$4 = EmbeddingAdapter.VendorApiLevel1Impl.translateActivityPairPredicates$lambda$2(set, activity, (Activity) obj2);
                break;
        }
        return Boolean.valueOf(zTranslateActivityIntentPredicates$lambda$4);
    }
}
