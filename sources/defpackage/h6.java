package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.AndroidMenu_androidKt;
import androidx.compose.material3.MenuItemColors;
import androidx.compose.material3.NavigationDrawerItemColors;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h6 implements ex0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Object b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ cx0 q;
    public final /* synthetic */ Modifier r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ MutableInteractionSource u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ h6(ex0 ex0Var, zw0 zw0Var, Modifier modifier, ex0 ex0Var2, ex0 ex0Var3, boolean z, MenuItemColors menuItemColors, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = ex0Var;
        this.q = zw0Var;
        this.r = modifier;
        this.s = ex0Var2;
        this.t = ex0Var3;
        this.p = z;
        this.x = menuItemColors;
        this.y = paddingValues;
        this.u = mutableInteractionSource;
        this.v = i;
        this.w = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidMenu_androidKt.DropdownMenuItem$lambda$7((ex0) this.b, (zw0) this.q, this.r, (ex0) this.s, (ex0) this.t, this.p, (MenuItemColors) this.x, (PaddingValues) this.y, this.u, this.v, this.w, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.NavigationDrawerItem$lambda$65((ex0) this.b, this.p, (zw0) this.q, this.r, (ex0) this.s, (ex0) this.t, (Shape) this.x, (NavigationDrawerItemColors) this.y, this.u, this.v, this.w, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return SliderKt.RangeSlider$lambda$23((RangeSliderState) this.b, this.r, this.p, (SliderColors) this.s, this.u, (MutableInteractionSource) this.t, (fx0) this.q, (fx0) this.x, (fx0) this.y, this.v, this.w, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ h6(ex0 ex0Var, boolean z, zw0 zw0Var, Modifier modifier, ex0 ex0Var2, ex0 ex0Var3, Shape shape, NavigationDrawerItemColors navigationDrawerItemColors, MutableInteractionSource mutableInteractionSource, int i, int i2) {
        this.b = ex0Var;
        this.p = z;
        this.q = zw0Var;
        this.r = modifier;
        this.s = ex0Var2;
        this.t = ex0Var3;
        this.x = shape;
        this.y = navigationDrawerItemColors;
        this.u = mutableInteractionSource;
        this.v = i;
        this.w = i2;
    }

    public /* synthetic */ h6(RangeSliderState rangeSliderState, Modifier modifier, boolean z, SliderColors sliderColors, MutableInteractionSource mutableInteractionSource, MutableInteractionSource mutableInteractionSource2, fx0 fx0Var, fx0 fx0Var2, fx0 fx0Var3, int i, int i2) {
        this.b = rangeSliderState;
        this.r = modifier;
        this.p = z;
        this.s = sliderColors;
        this.u = mutableInteractionSource;
        this.t = mutableInteractionSource2;
        this.q = fx0Var;
        this.x = fx0Var2;
        this.y = fx0Var3;
        this.v = i;
        this.w = i2;
    }
}
