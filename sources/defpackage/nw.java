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
public final /* synthetic */ class nw implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ ex0 p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ Shape t;
    public final /* synthetic */ ChipColors u;
    public final /* synthetic */ ChipElevation v;
    public final /* synthetic */ BorderStroke w;
    public final /* synthetic */ MutableInteractionSource x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ nw(zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z, ex0 ex0Var2, Shape shape, ChipColors chipColors, ChipElevation chipElevation, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = ex0Var;
        this.q = modifier;
        this.r = z;
        this.s = ex0Var2;
        this.t = shape;
        this.u = chipColors;
        this.v = chipElevation;
        this.w = borderStroke;
        this.x = mutableInteractionSource;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ChipKt.SuggestionChip$lambda$9(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ChipKt.ElevatedSuggestionChip$lambda$12(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }
}
