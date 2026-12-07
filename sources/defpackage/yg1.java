package defpackage;

import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yg1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ LazyListState p;
    public final /* synthetic */ PaddingValues q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ FlingBehavior s;
    public final /* synthetic */ boolean t;
    public final /* synthetic */ OverscrollEffect u;
    public final /* synthetic */ ax0 v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ yg1(Modifier modifier, LazyListState lazyListState, PaddingValues paddingValues, boolean z, Object obj, Object obj2, FlingBehavior flingBehavior, boolean z2, OverscrollEffect overscrollEffect, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.p = lazyListState;
        this.q = paddingValues;
        this.r = z;
        this.y = obj;
        this.z = obj2;
        this.s = flingBehavior;
        this.t = z2;
        this.u = overscrollEffect;
        this.v = ax0Var;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return LazyDslKt.LazyColumn$lambda$0(this.b, this.p, this.q, this.r, (Arrangement.Vertical) this.y, (Alignment.Horizontal) this.z, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LazyDslKt.LazyRow$lambda$0(this.b, this.p, this.q, this.r, (Arrangement.Horizontal) this.y, (Alignment.Vertical) this.z, this.s, this.t, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue2);
        }
    }
}
