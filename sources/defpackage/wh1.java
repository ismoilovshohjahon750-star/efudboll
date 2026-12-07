package defpackage;

import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridDslKt;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridState;
import androidx.compose.foundation.lazy.staggeredgrid.StaggeredGridCells;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wh1 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ StaggeredGridCells b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ LazyStaggeredGridState q;
    public final /* synthetic */ PaddingValues r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ float t;
    public final /* synthetic */ FlingBehavior u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ ax0 w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;
    public final /* synthetic */ Object z;

    public /* synthetic */ wh1(StaggeredGridCells staggeredGridCells, Modifier modifier, LazyStaggeredGridState lazyStaggeredGridState, PaddingValues paddingValues, boolean z, float f, Arrangement.Horizontal horizontal, FlingBehavior flingBehavior, boolean z2, ax0 ax0Var, int i, int i2) {
        this.b = staggeredGridCells;
        this.p = modifier;
        this.q = lazyStaggeredGridState;
        this.r = paddingValues;
        this.s = z;
        this.t = f;
        this.z = horizontal;
        this.u = flingBehavior;
        this.v = z2;
        this.w = ax0Var;
        this.x = i;
        this.y = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return LazyStaggeredGridDslKt.LazyHorizontalStaggeredGrid_cJHQLPU$lambda$0(this.b, this.p, this.q, this.r, this.s, (Arrangement.Vertical) this.z, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LazyStaggeredGridDslKt.LazyVerticalStaggeredGrid_zadm560$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, (Arrangement.Horizontal) this.z, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ wh1(StaggeredGridCells staggeredGridCells, Modifier modifier, LazyStaggeredGridState lazyStaggeredGridState, PaddingValues paddingValues, boolean z, Arrangement.Vertical vertical, float f, FlingBehavior flingBehavior, boolean z2, ax0 ax0Var, int i, int i2) {
        this.b = staggeredGridCells;
        this.p = modifier;
        this.q = lazyStaggeredGridState;
        this.r = paddingValues;
        this.s = z;
        this.z = vertical;
        this.t = f;
        this.u = flingBehavior;
        this.v = z2;
        this.w = ax0Var;
        this.x = i;
        this.y = i2;
    }
}
