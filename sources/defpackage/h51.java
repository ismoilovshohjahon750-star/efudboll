package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.LazyDslKt;
import androidx.compose.foundation.lazy.LazyListState;
import androidx.compose.material3.IconButtonKt;
import androidx.compose.material3.IconToggleButtonColors;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h51 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ ax0 r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ h51(boolean z, ax0 ax0Var, Modifier modifier, boolean z2, Shape shape, IconToggleButtonColors iconToggleButtonColors, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, int i, int i2) {
        this.a = 0;
        this.p = z;
        this.r = ax0Var;
        this.b = modifier;
        this.q = z2;
        this.u = shape;
        this.v = iconToggleButtonColors;
        this.w = borderStroke;
        this.x = mutableInteractionSource;
        this.y = ex0Var;
        this.s = i;
        this.t = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconButtonKt.OutlinedIconToggleButton$lambda$21(this.p, this.r, this.b, this.q, (Shape) this.u, (IconToggleButtonColors) this.v, (BorderStroke) this.w, (MutableInteractionSource) this.x, (ex0) this.y, this.s, this.t, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LazyDslKt.LazyColumn$lambda$1(this.b, (LazyListState) this.u, (PaddingValues) this.v, this.p, (Arrangement.Vertical) this.w, (Alignment.Horizontal) this.x, (FlingBehavior) this.y, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return LazyDslKt.LazyRow$lambda$1(this.b, (LazyListState) this.u, (PaddingValues) this.v, this.p, (Arrangement.Horizontal) this.w, (Alignment.Vertical) this.x, (FlingBehavior) this.y, this.q, this.r, this.s, this.t, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ h51(Modifier modifier, LazyListState lazyListState, PaddingValues paddingValues, boolean z, Object obj, Object obj2, FlingBehavior flingBehavior, boolean z2, ax0 ax0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.u = lazyListState;
        this.v = paddingValues;
        this.p = z;
        this.w = obj;
        this.x = obj2;
        this.y = flingBehavior;
        this.q = z2;
        this.r = ax0Var;
        this.s = i;
        this.t = i2;
    }
}
