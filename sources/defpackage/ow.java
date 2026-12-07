package defpackage;

import androidx.compose.foundation.BorderStroke;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.ChipKt;
import androidx.compose.material3.SearchBarDefaults;
import androidx.compose.material3.SelectableChipColors;
import androidx.compose.material3.SelectableChipElevation;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ow implements ex0 {
    public final /* synthetic */ Object A;
    public final /* synthetic */ Object B;
    public final /* synthetic */ Object C;
    public final /* synthetic */ Object D;
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ MutableInteractionSource u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ Object y;
    public final /* synthetic */ Object z;

    public /* synthetic */ ow(SearchBarDefaults searchBarDefaults, String str, ax0 ax0Var, ax0 ax0Var2, boolean z, ax0 ax0Var3, Modifier modifier, boolean z2, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, TextFieldColors textFieldColors, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3) {
        this.y = searchBarDefaults;
        this.z = str;
        this.A = ax0Var;
        this.B = ax0Var2;
        this.b = z;
        this.C = ax0Var3;
        this.p = modifier;
        this.q = z2;
        this.r = ex0Var;
        this.s = ex0Var2;
        this.t = ex0Var3;
        this.D = textFieldColors;
        this.u = mutableInteractionSource;
        this.v = i;
        this.w = i2;
        this.x = i3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.D;
        Object obj4 = this.C;
        Object obj5 = this.B;
        Object obj6 = this.A;
        Object obj7 = this.z;
        Object obj8 = this.y;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ChipKt.InputChip$lambda$8(this.b, (zw0) obj8, this.r, this.p, this.q, this.s, this.t, (ex0) obj7, (Shape) obj6, (SelectableChipColors) obj5, (SelectableChipElevation) obj4, (BorderStroke) obj3, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SearchBarDefaults.InputField$lambda$44((SearchBarDefaults) obj8, (String) obj7, (ax0) obj6, (ax0) obj5, this.b, (ax0) obj4, this.p, this.q, this.r, this.s, this.t, (TextFieldColors) obj3, this.u, this.v, this.w, this.x, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ow(boolean z, zw0 zw0Var, ex0 ex0Var, Modifier modifier, boolean z2, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, Shape shape, SelectableChipColors selectableChipColors, SelectableChipElevation selectableChipElevation, BorderStroke borderStroke, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3) {
        this.b = z;
        this.y = zw0Var;
        this.r = ex0Var;
        this.p = modifier;
        this.q = z2;
        this.s = ex0Var2;
        this.t = ex0Var3;
        this.z = ex0Var4;
        this.A = shape;
        this.B = selectableChipColors;
        this.C = selectableChipElevation;
        this.D = borderStroke;
        this.u = mutableInteractionSource;
        this.v = i;
        this.w = i2;
        this.x = i3;
    }
}
