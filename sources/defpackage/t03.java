package defpackage;

import androidx.compose.material3.TooltipKt;
import androidx.compose.material3.TooltipScope;
import androidx.compose.material3.Tooltip_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class t03 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TooltipScope b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ long q;
    public final /* synthetic */ float r;
    public final /* synthetic */ Shape s;
    public final /* synthetic */ long t;
    public final /* synthetic */ long u;
    public final /* synthetic */ float v;
    public final /* synthetic */ float w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ t03(TooltipScope tooltipScope, Modifier modifier, long j, float f, Shape shape, long j2, long j3, float f2, float f3, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = tooltipScope;
        this.p = modifier;
        this.q = j;
        this.r = f;
        this.s = shape;
        this.t = j2;
        this.u = j3;
        this.v = f2;
        this.w = f3;
        this.x = ex0Var;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TooltipKt.PlainTooltip_m9Er_Xc$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return Tooltip_androidKt.PlainTooltipAndroid_m9Er_Xc$lambda$1(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }
}
