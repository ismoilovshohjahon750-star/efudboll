package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.ChipColors;
import androidx.compose.material3.ChipElevation;
import androidx.compose.material3.ChipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lw implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ Shape u;
    public final /* synthetic */ ChipColors v;
    public final /* synthetic */ ChipElevation w;
    public final /* synthetic */ BorderStroke x;
    public final /* synthetic */ MutableInteractionSource y;
    public final /* synthetic */ int z;

    public /* synthetic */ lw(zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z, ex0 ex0Var2, ex0 ex0Var3, Shape shape, ChipColors chipColors, ChipElevation chipElevation, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = zw0Var;
        this.p = ex0Var;
        this.q = modifier;
        this.r = z;
        this.s = ex0Var2;
        this.t = ex0Var3;
        this.u = shape;
        this.v = chipColors;
        this.w = chipElevation;
        this.x = borderStroke;
        this.y = mutableInteractionSource;
        this.z = i;
        this.A = i2;
        this.B = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ChipKt.ElevatedAssistChip$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ChipKt.AssistChip$lambda$0(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Composer) obj, iIntValue2);
        }
    }
}
