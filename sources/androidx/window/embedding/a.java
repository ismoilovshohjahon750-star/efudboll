package androidx.window.embedding;

import androidx.core.util.Consumer;
import defpackage.i62;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class a implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ i62 b;

    public /* synthetic */ a(i62 i62Var, int i) {
        this.a = i;
        this.b = i62Var;
    }

    @Override // androidx.core.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        i62 i62Var = this.b;
        switch (i) {
            case 0:
                ActivityEmbeddingController.AnonymousClass1.invokeSuspend$lambda$0(i62Var, (EmbeddedActivityWindowInfo) obj);
                break;
            case 1:
                OverlayController.AnonymousClass1.invokeSuspend$lambda$0(i62Var, (OverlayInfo) obj);
                break;
            default:
                SplitController.AnonymousClass1.invokeSuspend$lambda$0(i62Var, (List) obj);
                break;
        }
    }
}
