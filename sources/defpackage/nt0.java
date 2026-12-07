package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.FloatingActionButtonElevation;
import androidx.compose.material3.FloatingActionButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class nt0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ Shape q;
    public final /* synthetic */ long r;
    public final /* synthetic */ long s;
    public final /* synthetic */ FloatingActionButtonElevation t;
    public final /* synthetic */ MutableInteractionSource u;
    public final /* synthetic */ cx0 v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;

    public /* synthetic */ nt0(zw0 zw0Var, Modifier modifier, Shape shape, long j, long j2, FloatingActionButtonElevation floatingActionButtonElevation, MutableInteractionSource mutableInteractionSource, cx0 cx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = shape;
        this.r = j;
        this.s = j2;
        this.t = floatingActionButtonElevation;
        this.u = mutableInteractionSource;
        this.v = cx0Var;
        this.w = i;
        this.x = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return FloatingActionButtonKt.LargeFloatingActionButton_X_z6DiA$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (ex0) this.v, this.w, this.x, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return FloatingActionButtonKt.SmallFloatingActionButton_X_z6DiA$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (ex0) this.v, this.w, this.x, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return FloatingActionButtonKt.FloatingActionButton_X_z6DiA$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (ex0) this.v, this.w, this.x, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return FloatingActionButtonKt.ExtendedFloatingActionButton_X_z6DiA$lambda$7(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (fx0) this.v, this.w, this.x, (Composer) obj, iIntValue4);
        }
    }
}
