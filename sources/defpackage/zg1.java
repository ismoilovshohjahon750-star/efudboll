package defpackage;

import androidx.compose.foundation.gestures.FlingBehavior;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.grid.GridCells;
import androidx.compose.foundation.lazy.grid.LazyGridDslKt;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zg1 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ GridCells b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ LazyGridState q;
    public final /* synthetic */ PaddingValues r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ Arrangement.Horizontal t;
    public final /* synthetic */ Arrangement.Vertical u;
    public final /* synthetic */ FlingBehavior v;
    public final /* synthetic */ boolean w;
    public final /* synthetic */ ax0 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ zg1(GridCells gridCells, Modifier modifier, LazyGridState lazyGridState, PaddingValues paddingValues, boolean z, Arrangement.Horizontal horizontal, Arrangement.Vertical vertical, FlingBehavior flingBehavior, boolean z2, ax0 ax0Var, int i, int i2) {
        this.b = gridCells;
        this.p = modifier;
        this.q = lazyGridState;
        this.r = paddingValues;
        this.s = z;
        this.t = horizontal;
        this.u = vertical;
        this.v = flingBehavior;
        this.w = z2;
        this.x = ax0Var;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                GridCells gridCells = this.b;
                Modifier modifier = this.p;
                LazyGridState lazyGridState = this.q;
                PaddingValues paddingValues = this.r;
                boolean z = this.s;
                Arrangement.Horizontal horizontal = this.t;
                return LazyGridDslKt.LazyVerticalGrid$lambda$1(gridCells, modifier, lazyGridState, paddingValues, z, this.u, horizontal, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LazyGridDslKt.LazyHorizontalGrid$lambda$1(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ zg1(GridCells gridCells, Modifier modifier, LazyGridState lazyGridState, PaddingValues paddingValues, boolean z, Arrangement.Vertical vertical, Arrangement.Horizontal horizontal, FlingBehavior flingBehavior, boolean z2, ax0 ax0Var, int i, int i2) {
        this.b = gridCells;
        this.p = modifier;
        this.q = lazyGridState;
        this.r = paddingValues;
        this.s = z;
        this.u = vertical;
        this.t = horizontal;
        this.v = flingBehavior;
        this.w = z2;
        this.x = ax0Var;
        this.y = i;
        this.z = i2;
    }
}
