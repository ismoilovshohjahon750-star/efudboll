package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuAreaKt;
import androidx.compose.foundation.contextmenu.ContextMenuState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderKt;
import androidx.compose.material3.SliderState;
import androidx.compose.material3.pulltorefresh.PullToRefreshKt;
import androidx.compose.material3.pulltorefresh.PullToRefreshState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusRequester;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ cx0 b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ cx0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;

    public /* synthetic */ i3(ContextMenuState contextMenuState, zw0 zw0Var, ax0 ax0Var, Modifier modifier, boolean z, zw0 zw0Var2, ex0 ex0Var, int i, int i2) {
        this.a = 1;
        this.t = contextMenuState;
        this.b = zw0Var;
        this.u = ax0Var;
        this.v = modifier;
        this.p = z;
        this.q = zw0Var2;
        this.w = ex0Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        cx0 cx0Var = this.q;
        cx0 cx0Var2 = this.b;
        Object obj3 = this.w;
        Object obj4 = this.v;
        Object obj5 = this.u;
        Object obj6 = this.t;
        switch (i) {
            case 0:
                ((Integer) obj2).getClass();
                int iUpdateChangedFlags = RecomposeScopeImplKt.updateChangedFlags(this.r | 1);
                q3.f((String) obj6, (String) obj5, this.p, (FocusRequester) obj4, (FocusRequester) obj3, (zw0) cx0Var2, (zw0) cx0Var, (Composer) obj, iUpdateChangedFlags, this.s);
                return s73.a;
            case 1:
                int iIntValue = ((Integer) obj2).intValue();
                return ContextMenuAreaKt.ContextMenuArea$lambda$3((ContextMenuState) obj6, (zw0) cx0Var2, (ax0) obj5, (Modifier) obj4, this.p, (zw0) cx0Var, (ex0) obj3, this.r, this.s, (Composer) obj, iIntValue);
            case 2:
                int iIntValue2 = ((Integer) obj2).intValue();
                return PullToRefreshKt.PullToRefreshBox$lambda$1(this.p, (zw0) cx0Var2, (Modifier) obj6, (PullToRefreshState) obj5, (Alignment) obj4, (fx0) obj3, (fx0) cx0Var, this.r, this.s, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return SliderKt.Slider$lambda$7((SliderState) obj6, (Modifier) obj5, this.p, (SliderColors) obj4, (MutableInteractionSource) obj3, (fx0) cx0Var2, (fx0) cx0Var, this.r, this.s, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ i3(Object obj, Object obj2, boolean z, Object obj3, Object obj4, cx0 cx0Var, cx0 cx0Var2, int i, int i2, int i3) {
        this.a = i3;
        this.t = obj;
        this.u = obj2;
        this.p = z;
        this.v = obj3;
        this.w = obj4;
        this.b = cx0Var;
        this.q = cx0Var2;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ i3(boolean z, zw0 zw0Var, Modifier modifier, PullToRefreshState pullToRefreshState, Alignment alignment, fx0 fx0Var, fx0 fx0Var2, int i, int i2) {
        this.a = 2;
        this.p = z;
        this.b = zw0Var;
        this.t = modifier;
        this.u = pullToRefreshState;
        this.v = alignment;
        this.w = fx0Var;
        this.q = fx0Var2;
        this.r = i;
        this.s = i2;
    }
}
