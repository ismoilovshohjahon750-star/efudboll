package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.RowScope;
import androidx.compose.material3.MultiChoiceSegmentedButtonRowScope;
import androidx.compose.material3.SegmentedButtonColors;
import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.material3.SingleChoiceSegmentedButtonRowScope;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class hm2 implements ex0 {
    public final /* synthetic */ RowScope A;
    public final /* synthetic */ cx0 B;
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Shape p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ SegmentedButtonColors s;
    public final /* synthetic */ BorderStroke t;
    public final /* synthetic */ MutableInteractionSource u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ ex0 w;
    public final /* synthetic */ int x;
    public final /* synthetic */ int y;
    public final /* synthetic */ int z;

    public /* synthetic */ hm2(RowScope rowScope, boolean z, cx0 cx0Var, Shape shape, Modifier modifier, boolean z2, SegmentedButtonColors segmentedButtonColors, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, ex0 ex0Var, ex0 ex0Var2, int i, int i2, int i3, int i4) {
        this.a = i4;
        this.A = rowScope;
        this.b = z;
        this.B = cx0Var;
        this.p = shape;
        this.q = modifier;
        this.r = z2;
        this.s = segmentedButtonColors;
        this.t = borderStroke;
        this.u = mutableInteractionSource;
        this.v = ex0Var;
        this.w = ex0Var2;
        this.x = i;
        this.y = i2;
        this.z = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SegmentedButtonKt.SegmentedButton$lambda$7((SingleChoiceSegmentedButtonRowScope) this.A, this.b, (zw0) this.B, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SegmentedButtonKt.SegmentedButton$lambda$6((MultiChoiceSegmentedButtonRowScope) this.A, this.b, (ax0) this.B, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, (Composer) obj, iIntValue2);
        }
    }
}
