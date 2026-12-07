package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.AndroidMenu_androidKt;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.window.PopupProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class j6 implements ex0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;
    public final /* synthetic */ Object w;

    public /* synthetic */ j6(SliderDefaults sliderDefaults, MutableInteractionSource mutableInteractionSource, SliderState sliderState, Modifier modifier, SliderColors sliderColors, boolean z, long j, int i, int i2) {
        this.t = sliderDefaults;
        this.u = mutableInteractionSource;
        this.v = sliderState;
        this.b = modifier;
        this.w = sliderColors;
        this.p = z;
        this.q = j;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.w;
        Object obj4 = this.v;
        Object obj5 = this.u;
        Object obj6 = this.t;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidMenu_androidKt.DropdownMenu_4kj__NE$lambda$5(this.p, (zw0) obj6, this.b, this.q, (ScrollState) obj5, (PopupProperties) obj4, (fx0) obj3, this.r, this.s, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SliderDefaults.Thumb_HwbPF3A$lambda$6((SliderDefaults) obj6, (MutableInteractionSource) obj5, (SliderState) obj4, this.b, (SliderColors) obj3, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ j6(boolean z, zw0 zw0Var, Modifier modifier, long j, ScrollState scrollState, PopupProperties popupProperties, fx0 fx0Var, int i, int i2) {
        this.p = z;
        this.t = zw0Var;
        this.b = modifier;
        this.q = j;
        this.u = scrollState;
        this.v = popupProperties;
        this.w = fx0Var;
        this.r = i;
        this.s = i2;
    }
}
