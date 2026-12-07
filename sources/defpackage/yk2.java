package defpackage;

import androidx.compose.material3.RangeSliderState;
import androidx.compose.material3.SearchBarColors;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.SliderColors;
import androidx.compose.material3.SliderDefaults;
import androidx.compose.material3.SliderState;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class yk2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ fx0 r;
    public final /* synthetic */ float s;
    public final /* synthetic */ float t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ Object w;
    public final /* synthetic */ Object x;
    public final /* synthetic */ Object y;

    public /* synthetic */ yk2(ex0 ex0Var, boolean z, ax0 ax0Var, Modifier modifier, Shape shape, SearchBarColors searchBarColors, float f, float f2, fx0 fx0Var, int i, int i2) {
        this.a = 0;
        this.q = ex0Var;
        this.p = z;
        this.w = ax0Var;
        this.b = modifier;
        this.x = shape;
        this.y = searchBarColors;
        this.s = f;
        this.t = f2;
        this.r = fx0Var;
        this.u = i;
        this.v = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.y;
        Object obj4 = this.x;
        Object obj5 = this.w;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SearchBarKt.DockedSearchBar_EQC0FA8$lambda$25(this.q, this.p, (ax0) obj5, this.b, (Shape) obj4, (SearchBarColors) obj3, this.s, this.t, this.r, this.u, this.v, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SliderDefaults.Track_4EFweAY$lambda$37((SliderDefaults) obj5, (RangeSliderState) obj4, this.b, this.p, (SliderColors) obj3, this.q, this.r, this.s, this.t, this.u, this.v, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return SliderDefaults.Track_4EFweAY$lambda$17((SliderDefaults) obj5, (SliderState) obj4, this.b, this.p, (SliderColors) obj3, this.q, this.r, this.s, this.t, this.u, this.v, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ yk2(SliderDefaults sliderDefaults, Object obj, Modifier modifier, boolean z, SliderColors sliderColors, ex0 ex0Var, fx0 fx0Var, float f, float f2, int i, int i2, int i3) {
        this.a = i3;
        this.w = sliderDefaults;
        this.x = obj;
        this.b = modifier;
        this.p = z;
        this.y = sliderColors;
        this.q = ex0Var;
        this.r = fx0Var;
        this.s = f;
        this.t = f2;
        this.u = i;
        this.v = i2;
    }
}
