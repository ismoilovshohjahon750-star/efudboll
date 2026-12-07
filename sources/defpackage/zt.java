package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class zt implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ zw0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ Shape r;
    public final /* synthetic */ CardColors s;
    public final /* synthetic */ CardElevation t;
    public final /* synthetic */ BorderStroke u;
    public final /* synthetic */ MutableInteractionSource v;
    public final /* synthetic */ fx0 w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;

    public /* synthetic */ zt(zw0 zw0Var, Modifier modifier, boolean z, Shape shape, CardColors cardColors, CardElevation cardElevation, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, fx0 fx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = zw0Var;
        this.p = modifier;
        this.q = z;
        this.r = shape;
        this.s = cardColors;
        this.t = cardElevation;
        this.u = borderStroke;
        this.v = mutableInteractionSource;
        this.w = fx0Var;
        this.x = i;
        this.y = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CardKt.Card$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return CardKt.OutlinedCard$lambda$6(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
        }
    }
}
