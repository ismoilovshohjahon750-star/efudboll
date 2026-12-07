package defpackage;

import android.content.Context;
import android.view.WindowMetrics;
import androidx.window.embedding.EmbeddingAdapter;
import androidx.window.embedding.SplitPairRule;
import androidx.window.embedding.SplitPinRule;
import androidx.window.embedding.SplitPlaceholderRule;
import androidx.window.embedding.SplitRule;
import androidx.window.reflection.Predicate2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class cl0 implements Predicate2 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Context b;
    public final /* synthetic */ SplitRule c;

    public /* synthetic */ cl0(SplitRule splitRule, Context context, int i) {
        this.a = i;
        this.c = splitRule;
        this.b = context;
    }

    @Override // androidx.window.reflection.Predicate2
    public final boolean test(Object obj) {
        switch (this.a) {
            case 0:
                return EmbeddingAdapter.translateSplitPinRule$lambda$8((SplitPinRule) this.c, this.b, (WindowMetrics) obj);
            case 1:
                return EmbeddingAdapter.translateSplitPlaceholderRule$lambda$14((SplitPlaceholderRule) this.c, this.b, (WindowMetrics) obj);
            default:
                return EmbeddingAdapter.translateSplitPairRule$lambda$7((SplitPairRule) this.c, this.b, (WindowMetrics) obj);
        }
    }
}
