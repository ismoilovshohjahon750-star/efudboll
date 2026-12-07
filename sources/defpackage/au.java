package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.layout.WindowInsets;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.ScaffoldKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class au implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ fx0 t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;

    public /* synthetic */ au(int i, ex0 ex0Var, fx0 fx0Var, ex0 ex0Var2, ex0 ex0Var3, WindowInsets windowInsets, ex0 ex0Var4, int i2) {
        this.a = 2;
        this.u = i;
        this.b = ex0Var;
        this.t = fx0Var;
        this.p = ex0Var2;
        this.q = ex0Var3;
        this.r = windowInsets;
        this.s = ex0Var4;
        this.v = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return CardKt.OutlinedCard$lambda$5((Modifier) this.b, (Shape) this.p, (CardColors) this.q, (CardElevation) this.r, (BorderStroke) this.s, this.t, this.u, this.v, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return CardKt.Card$lambda$0((Modifier) this.b, (Shape) this.p, (CardColors) this.q, (CardElevation) this.r, (BorderStroke) this.s, this.t, this.u, this.v, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return ScaffoldKt.ScaffoldLayout_FMILGgc$lambda$16(this.u, (ex0) this.b, this.t, (ex0) this.p, (ex0) this.q, (WindowInsets) this.r, (ex0) this.s, this.v, (Composer) obj, iIntValue3);
        }
    }

    public /* synthetic */ au(Modifier modifier, Shape shape, CardColors cardColors, CardElevation cardElevation, BorderStroke borderStroke, fx0 fx0Var, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.p = shape;
        this.q = cardColors;
        this.r = cardElevation;
        this.s = borderStroke;
        this.t = fx0Var;
        this.u = i;
        this.v = i2;
    }
}
