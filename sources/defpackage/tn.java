package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.VisualTransformation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class tn implements ex0 {
    public final /* synthetic */ Brush A;
    public final /* synthetic */ fx0 B;
    public final /* synthetic */ int C;
    public final /* synthetic */ int D;
    public final /* synthetic */ int E;
    public final /* synthetic */ Object F;
    public final /* synthetic */ int a;
    public final /* synthetic */ ax0 b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ TextStyle s;
    public final /* synthetic */ KeyboardOptions t;
    public final /* synthetic */ KeyboardActions u;
    public final /* synthetic */ boolean v;
    public final /* synthetic */ int w;
    public final /* synthetic */ VisualTransformation x;
    public final /* synthetic */ ax0 y;
    public final /* synthetic */ MutableInteractionSource z;

    public /* synthetic */ tn(Object obj, ax0 ax0Var, Modifier modifier, boolean z, boolean z2, TextStyle textStyle, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, boolean z3, int i, VisualTransformation visualTransformation, ax0 ax0Var2, MutableInteractionSource mutableInteractionSource, Brush brush, fx0 fx0Var, int i2, int i3, int i4, int i5) {
        this.a = i5;
        this.F = obj;
        this.b = ax0Var;
        this.p = modifier;
        this.q = z;
        this.r = z2;
        this.s = textStyle;
        this.t = keyboardOptions;
        this.u = keyboardActions;
        this.v = z3;
        this.w = i;
        this.x = visualTransformation;
        this.y = ax0Var2;
        this.z = mutableInteractionSource;
        this.A = brush;
        this.B = fx0Var;
        this.C = i2;
        this.D = i3;
        this.E = i4;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTextFieldKt.BasicTextField$lambda$31((TextFieldValue) this.F, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTextFieldKt.BasicTextField$lambda$28((String) this.F, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, (Composer) obj, iIntValue2);
        }
    }
}
