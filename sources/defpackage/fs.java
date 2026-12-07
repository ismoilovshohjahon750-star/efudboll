package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.ButtonColors;
import androidx.compose.material3.ButtonElevation;
import androidx.compose.material3.ButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class fs implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Shape r;
    public final /* synthetic */ ButtonColors s;
    public final /* synthetic */ ButtonElevation t;
    public final /* synthetic */ BorderStroke u;
    public final /* synthetic */ PaddingValues v;
    public final /* synthetic */ MutableInteractionSource w;
    public final /* synthetic */ fx0 x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ fs(zw0 zw0Var, Modifier modifier, boolean z, Shape shape, ButtonColors buttonColors, ButtonElevation buttonElevation, BorderStroke borderStroke, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, fx0 fx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = z;
        this.r = shape;
        this.s = buttonColors;
        this.t = buttonElevation;
        this.u = borderStroke;
        this.v = paddingValues;
        this.w = mutableInteractionSource;
        this.x = fx0Var;
        this.y = i;
        this.z = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ButtonKt.OutlinedButton$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ButtonKt.Button$lambda$3(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return ButtonKt.ElevatedButton$lambda$4(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return ButtonKt.TextButton$lambda$7(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue4);
            default:
                int iIntValue5 = ((Integer) obj2).intValue();
                return ButtonKt.FilledTonalButton$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue5);
        }
    }
}
