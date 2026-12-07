package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sr2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SliderDefaults b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ SliderColors s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ fx0 u;
    public final /* synthetic */ float v;
    public final /* synthetic */ float w;
    public final /* synthetic */ float x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ sr2(SliderDefaults sliderDefaults, SliderState sliderState, Modifier modifier, boolean z, SliderColors sliderColors, ex0 ex0Var, fx0 fx0Var, float f, float f2, float f3, int i, int i2) {
        this.a = 1;
        this.b = sliderDefaults;
        this.p = sliderState;
        this.q = modifier;
        this.r = z;
        this.s = sliderColors;
        this.t = ex0Var;
        this.u = fx0Var;
        this.v = f;
        this.w = f2;
        this.x = f3;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SliderDefaults.Track_mnvyFg4$lambda$21(this.b, (SliderState) obj3, this.v, this.q, this.r, this.s, this.t, this.u, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                SliderDefaults sliderDefaults = this.b;
                float f = this.v;
                return SliderDefaults.CenteredTrack_7LSsfP0$lambda$25(sliderDefaults, (SliderState) obj3, this.q, this.r, this.s, this.t, this.u, f, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return SliderDefaults.Track_mnvyFg4$lambda$41(this.b, (RangeSliderState) obj3, this.v, this.q, this.r, this.s, this.t, this.u, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ sr2(SliderDefaults sliderDefaults, Object obj, float f, Modifier modifier, boolean z, SliderColors sliderColors, ex0 ex0Var, fx0 fx0Var, float f2, float f3, int i, int i2, int i3) {
        this.a = i3;
        this.b = sliderDefaults;
        this.p = obj;
        this.v = f;
        this.q = modifier;
        this.r = z;
        this.s = sliderColors;
        this.t = ex0Var;
        this.u = fx0Var;
        this.w = f2;
        this.x = f3;
        this.y = i;
        this.z = i2;
    }
}
