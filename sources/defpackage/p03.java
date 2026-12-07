package defpackage;

import androidx.compose.material3.RichTooltipColors;
import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.TooltipScope;
import androidx.compose.material3.Tooltip_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p03 implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int a;
    public final /* synthetic */ TooltipScope b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ long s;
    public final /* synthetic */ float t;
    public final /* synthetic */ Shape u;
    public final /* synthetic */ RichTooltipColors v;
    public final /* synthetic */ float w;
    public final /* synthetic */ float x;
    public final /* synthetic */ ex0 y;
    public final /* synthetic */ int z;

    public /* synthetic */ p03(TooltipScope tooltipScope, Modifier modifier, ex0 ex0Var, ex0 ex0Var2, long j, float f, Shape shape, RichTooltipColors richTooltipColors, float f2, float f3, ex0 ex0Var3, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = tooltipScope;
        this.p = modifier;
        this.q = ex0Var;
        this.r = ex0Var2;
        this.s = j;
        this.t = f;
        this.u = shape;
        this.v = richTooltipColors;
        this.w = f2;
        this.x = f3;
        this.y = ex0Var3;
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TooltipKt.RichTooltip_ZuUcA3Q$lambda$12(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return Tooltip_androidKt.RichTooltipAndroid_ZuUcA3Q$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue2);
        }
    }
}
