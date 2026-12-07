package defpackage;

import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CheckboxColors;
import androidx.compose.material3.CheckboxKt;
import androidx.compose.material3.RadioButtonColors;
import androidx.compose.material3.RadioButtonKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldDefaults;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicEdgeToEdgeDialog_androidKt;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.window.DialogProperties;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jn implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ boolean p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;
    public final /* synthetic */ Object v;

    public /* synthetic */ jn(zw0 zw0Var, Modifier modifier, DialogProperties dialogProperties, boolean z, boolean z2, fx0 fx0Var, int i, int i2) {
        this.a = 0;
        this.t = zw0Var;
        this.q = modifier;
        this.u = dialogProperties;
        this.b = z;
        this.p = z2;
        this.v = fx0Var;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.v;
        Object obj4 = this.u;
        Object obj5 = this.q;
        Object obj6 = this.t;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicEdgeToEdgeDialog_androidKt.BasicEdgeToEdgeDialog$lambda$12((zw0) obj6, (Modifier) obj5, (DialogProperties) obj4, this.b, this.p, (fx0) obj3, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTooltipKt.WrappedAnchor$lambda$7(this.b, (TooltipState) obj6, (MutableState) obj4, this.p, (Modifier) obj5, (ex0) obj3, this.r, this.s, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return CheckboxKt.Checkbox$lambda$3(this.b, (ax0) obj6, (Modifier) obj5, this.p, (CheckboxColors) obj4, (MutableInteractionSource) obj3, this.r, this.s, (Composer) obj, iIntValue3);
            case 3:
                int iIntValue4 = ((Integer) obj2).intValue();
                return RadioButtonKt.RadioButton$lambda$2(this.b, (zw0) obj6, (Modifier) obj5, this.p, (RadioButtonColors) obj4, (MutableInteractionSource) obj3, this.r, this.s, (Composer) obj, iIntValue4);
            default:
                int iIntValue5 = ((Integer) obj2).intValue();
                return TextFieldDefaults.ContainerBox$lambda$7((TextFieldDefaults) obj6, this.b, this.p, (InteractionSource) obj5, (TextFieldColors) obj4, (Shape) obj3, this.r, this.s, (Composer) obj, iIntValue5);
        }
    }

    public /* synthetic */ jn(TextFieldDefaults textFieldDefaults, boolean z, boolean z2, InteractionSource interactionSource, TextFieldColors textFieldColors, Shape shape, int i, int i2) {
        this.a = 4;
        this.t = textFieldDefaults;
        this.b = z;
        this.p = z2;
        this.q = interactionSource;
        this.u = textFieldColors;
        this.v = shape;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ jn(boolean z, cx0 cx0Var, Modifier modifier, boolean z2, Object obj, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3) {
        this.a = i3;
        this.b = z;
        this.t = cx0Var;
        this.q = modifier;
        this.p = z2;
        this.u = obj;
        this.v = mutableInteractionSource;
        this.r = i;
        this.s = i2;
    }

    public /* synthetic */ jn(boolean z, TooltipState tooltipState, MutableState mutableState, boolean z2, Modifier modifier, ex0 ex0Var, int i, int i2) {
        this.a = 1;
        this.b = z;
        this.t = tooltipState;
        this.u = mutableState;
        this.p = z2;
        this.q = modifier;
        this.v = ex0Var;
        this.r = i;
        this.s = i2;
    }
}
