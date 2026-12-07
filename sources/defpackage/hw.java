package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.ChipKt;
import androidx.compose.material3.SelectableChipColors;
import androidx.compose.material3.SelectableChipElevation;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hw implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ int C;
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ zw0 p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ Modifier r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ Shape v;
    public final /* synthetic */ SelectableChipColors w;
    public final /* synthetic */ SelectableChipElevation x;
    public final /* synthetic */ BorderStroke y;
    public final /* synthetic */ MutableInteractionSource z;

    public /* synthetic */ hw(boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, ex0 ex0Var3, Shape shape, SelectableChipColors selectableChipColors, SelectableChipElevation selectableChipElevation, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.b = z;
        this.p = zw0Var;
        this.q = ex0Var;
        this.r = modifier;
        this.s = z2;
        this.t = ex0Var2;
        this.u = ex0Var3;
        this.v = shape;
        this.w = selectableChipColors;
        this.x = selectableChipElevation;
        this.y = borderStroke;
        this.z = mutableInteractionSource;
        this.A = i;
        this.B = i2;
        this.C = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ChipKt.FilterChip$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ChipKt.ElevatedFilterChip$lambda$7(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, (Composer) obj, iIntValue2);
        }
    }
}
