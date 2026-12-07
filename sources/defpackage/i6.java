package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.AndroidMenu_androidKt;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i6 implements ex0 {
    public final /* synthetic */ int a = 2;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    public /* synthetic */ i6(ex0 ex0Var, Modifier modifier, DrawerState drawerState, boolean z, long j, ex0 ex0Var2, int i, int i2) {
        this.t = ex0Var;
        this.b = modifier;
        this.u = drawerState;
        this.p = z;
        this.q = j;
        this.v = ex0Var2;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.v;
        Object obj4 = this.u;
        Object obj5 = this.t;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidMenu_androidKt.DropdownMenu_ILWXrKs$lambda$6(this.p, (zw0) obj5, this.b, this.q, (PopupProperties) obj4, (fx0) obj3, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.ModalNavigationDrawer_FHprtrg$lambda$25((ex0) obj5, this.b, (DrawerState) obj4, this.p, this.q, (ex0) obj3, this.r, this.s, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return SliderDefaults.Thumb_9LiSoMs$lambda$3((SliderDefaults) obj5, (MutableInteractionSource) obj4, this.b, (SliderColors) obj3, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ i6(SliderDefaults sliderDefaults, MutableInteractionSource mutableInteractionSource, Modifier modifier, SliderColors sliderColors, boolean z, long j, int i, int i2) {
        this.t = sliderDefaults;
        this.u = mutableInteractionSource;
        this.b = modifier;
        this.v = sliderColors;
        this.p = z;
        this.q = j;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ i6(boolean z, zw0 zw0Var, Modifier modifier, long j, PopupProperties popupProperties, fx0 fx0Var, int i, int i2) {
        this.p = z;
        this.t = zw0Var;
        this.b = modifier;
        this.q = j;
        this.u = popupProperties;
        this.v = fx0Var;
        this.r = i;
        this.s = i2;
    }
}
