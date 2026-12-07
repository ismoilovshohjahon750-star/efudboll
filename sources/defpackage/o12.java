package defpackage;

import androidx.compose.foundation.OverscrollEffect;
import androidx.compose.foundation.gestures.TargetedFlingBehavior;
import androidx.compose.foundation.gestures.snapping.SnapPosition;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.pager.PageSize;
import androidx.compose.foundation.pager.PagerKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.input.nestedscroll.NestedScrollConnection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o12 implements ex0 {
    public final /* synthetic */ OverscrollEffect A;
    public final /* synthetic */ gx0 B;
    public final /* synthetic */ int C;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ int a;
    public final /* synthetic */ PagerState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ PaddingValues q;
    public final /* synthetic */ PageSize r;
    public final /* synthetic */ int s;
    public final /* synthetic */ float t;
    public final /* synthetic */ TargetedFlingBehavior u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ ax0 x;
    public final /* synthetic */ NestedScrollConnection y;
    public final /* synthetic */ SnapPosition z;

    public /* synthetic */ o12(PagerState pagerState, Modifier modifier, PaddingValues paddingValues, PageSize pageSize, int i, float f, Object obj, TargetedFlingBehavior targetedFlingBehavior, boolean z, boolean z2, ax0 ax0Var, NestedScrollConnection nestedScrollConnection, SnapPosition snapPosition, OverscrollEffect overscrollEffect, gx0 gx0Var, int i2, int i3, int i4, int i5) {
        this.a = i5;
        this.b = pagerState;
        this.p = modifier;
        this.q = paddingValues;
        this.r = pageSize;
        this.s = i;
        this.t = f;
        this.F = obj;
        this.u = targetedFlingBehavior;
        this.v = z;
        this.w = z2;
        this.x = ax0Var;
        this.y = nestedScrollConnection;
        this.z = snapPosition;
        this.A = overscrollEffect;
        this.B = gx0Var;
        this.C = i2;
        this.D = i3;
        this.E = i4;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return PagerKt.VerticalPager__8jOkeI$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, (Alignment.Horizontal) this.F, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return PagerKt.HorizontalPager__8jOkeI$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, (Alignment.Vertical) this.F, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, (Composer) obj, iIntValue2);
        }
    }
}
