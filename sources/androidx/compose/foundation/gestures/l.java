package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.ex0;
import defpackage.ic2;
import defpackage.kc2;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Serializable b;
    public final /* synthetic */ Object p;

    public /* synthetic */ l(int i, Serializable serializable, Object obj) {
        this.a = i;
        this.b = serializable;
        this.p = obj;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                return ScrollExtensionsKt.AnonymousClass2.invokeSuspend$lambda$0((ic2) this.b, (ScrollScope) this.p, ((Float) obj).floatValue(), ((Float) obj2).floatValue());
            case 1:
                return ScrollExtensionsKt.AnonymousClass4.invokeSuspend$lambda$0((kc2) this.b, (Scroll2DScope) this.p, (Offset) obj, (Offset) obj2);
            default:
                return Scrollable2DKt$semanticsScrollBy$2.invokeSuspend$lambda$0((kc2) this.b, (NestedScrollScope) this.p, (Offset) obj, (Offset) obj2);
        }
    }
}
