package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.LabelKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.material3.SliderPositions;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.vector.ImageVector;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bd0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ int q;
    public final /* synthetic */ int r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ bd0(zw0 zw0Var, ImageVector imageVector, String str, Modifier modifier, boolean z, int i, int i2) {
        this.a = 0;
        this.s = zw0Var;
        this.t = imageVector;
        this.u = str;
        this.b = modifier;
        this.p = z;
        this.q = i;
        this.r = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.u;
        Object obj4 = this.t;
        Object obj5 = this.s;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return DatePickerKt.IconButtonWithTooltip$lambda$71((zw0) obj5, (ImageVector) obj4, (String) obj3, this.b, this.p, this.q, this.r, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return LabelKt.Label$lambda$5((fx0) obj5, this.b, (MutableInteractionSource) obj4, this.p, (ex0) obj3, this.q, this.r, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return NavigationDrawerKt.DismissibleNavigationDrawer$lambda$39((ex0) obj5, this.b, (DrawerState) obj4, this.p, (ex0) obj3, this.q, this.r, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return SliderDefaults.Track$lambda$13((SliderDefaults) obj5, (SliderState) obj4, this.b, (SliderColors) obj3, this.p, this.q, this.r, (Composer) obj, iIntValue4);
            case 4:
                int iIntValue5 = ((Integer) obj2).intValue();
                return SliderDefaults.Track$lambda$12((SliderDefaults) obj5, (SliderPositions) obj4, this.b, (SliderColors) obj3, this.p, this.q, this.r, (Composer) obj, iIntValue5);
            default:
                int iIntValue6 = ((Integer) obj2).intValue();
                return SliderDefaults.Track$lambda$33((SliderDefaults) obj5, (RangeSliderState) obj4, this.b, (SliderColors) obj3, this.p, this.q, this.r, (Composer) obj, iIntValue6);
        }
    }

    public /* synthetic */ bd0(cx0 cx0Var, Modifier modifier, Object obj, boolean z, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.s = cx0Var;
        this.b = modifier;
        this.t = obj;
        this.p = z;
        this.u = ex0Var;
        this.q = i;
        this.r = i2;
    }

    public /* synthetic */ bd0(SliderDefaults sliderDefaults, Object obj, Modifier modifier, SliderColors sliderColors, boolean z, int i, int i2, int i3) {
        this.a = i3;
        this.s = sliderDefaults;
        this.t = obj;
        this.b = modifier;
        this.u = sliderColors;
        this.p = z;
        this.q = i;
        this.r = i2;
    }
}
