package androidx.window.embedding;

import androidx.core.util.Consumer;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class b implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Consumer p;

    public /* synthetic */ b(Object obj, Consumer consumer, int i) {
        this.a = i;
        this.b = obj;
        this.p = consumer;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Consumer consumer = this.p;
        Object obj = this.b;
        switch (i) {
            case 0:
                return ActivityEmbeddingController.AnonymousClass1.invokeSuspend$lambda$1((ActivityEmbeddingController) obj, (a) consumer);
            case 1:
                return OverlayController.AnonymousClass1.invokeSuspend$lambda$1((OverlayController) obj, (a) consumer);
            default:
                return SplitController.AnonymousClass1.invokeSuspend$lambda$1((SplitController) obj, (a) consumer);
        }
    }
}
