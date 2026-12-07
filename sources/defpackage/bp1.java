package defpackage;

import androidx.compose.material3.ColorScheme;
import androidx.compose.material3.MaterialThemeKt;
import androidx.compose.material3.MotionScheme;
import androidx.compose.material3.Shapes;
import androidx.compose.material3.Typography;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bp1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ColorScheme b;
    public final /* synthetic */ MotionScheme p;
    public final /* synthetic */ Shapes q;
    public final /* synthetic */ Typography r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;

    public /* synthetic */ bp1(ColorScheme colorScheme, MotionScheme motionScheme, Shapes shapes, Typography typography, ex0 ex0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = colorScheme;
        this.p = motionScheme;
        this.q = shapes;
        this.r = typography;
        this.s = ex0Var;
        this.t = i;
        this.u = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return MaterialThemeKt.MaterialTheme$lambda$1(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return MaterialThemeKt.MaterialExpressiveTheme$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Composer) obj, iIntValue2);
        }
    }
}
