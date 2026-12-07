package androidx.compose.foundation.gestures;

import defpackage.ld0;
import defpackage.w20;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.foundation.gestures.ScrollableNestedScrollConnection", f = "AbstractScrollableNode.kt", l = {226}, m = "onPostFling-RZ2iAVY", v = 1)
public final class ScrollableNestedScrollConnection$onPostFling$1 extends y20 {
    long J$0;
    int label;
    /* synthetic */ Object result;
    final /* synthetic */ ScrollableNestedScrollConnection this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ScrollableNestedScrollConnection$onPostFling$1(ScrollableNestedScrollConnection scrollableNestedScrollConnection, w20 w20Var) {
        super(w20Var);
        this.this$0 = scrollableNestedScrollConnection;
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        this.result = obj;
        this.label |= Integer.MIN_VALUE;
        return this.this$0.mo632onPostFlingRZ2iAVY(0L, 0L, this);
    }
}
