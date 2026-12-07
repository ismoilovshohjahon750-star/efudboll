package defpackage;

import androidx.compose.foundation.ScrollState;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.foundation.text.input.InputTransformation;
import androidx.compose.foundation.text.input.KeyboardActionHandler;
import androidx.compose.foundation.text.input.OutputTransformation;
import androidx.compose.foundation.text.input.TextFieldLineLimits;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.material3.OutlinedTextFieldKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldKt;
import androidx.compose.material3.TextFieldLabelPosition;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class y02 implements ex0 {
    public final /* synthetic */ ex0 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ InputTransformation C;
    public final /* synthetic */ OutputTransformation D;
    public final /* synthetic */ KeyboardOptions E;
    public final /* synthetic */ KeyboardActionHandler F;
    public final /* synthetic */ TextFieldLineLimits G;
    public final /* synthetic */ ex0 H;
    public final /* synthetic */ ScrollState I;
    public final /* synthetic */ Shape J;
    public final /* synthetic */ TextFieldColors K;
    public final /* synthetic */ PaddingValues L;
    public final /* synthetic */ MutableInteractionSource M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public final /* synthetic */ int P;
    public final /* synthetic */ int Q;
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ TextStyle s;
    public final /* synthetic */ TextFieldLabelPosition t;
    public final /* synthetic */ fx0 u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ ex0 w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ ex0 y;
    public final /* synthetic */ ex0 z;

    public /* synthetic */ y02(TextFieldState textFieldState, Modifier modifier, boolean z, boolean z2, TextStyle textStyle, TextFieldLabelPosition textFieldLabelPosition, fx0 fx0Var, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, ex0 ex0Var5, ex0 ex0Var6, boolean z3, InputTransformation inputTransformation, OutputTransformation outputTransformation, KeyboardOptions keyboardOptions, KeyboardActionHandler keyboardActionHandler, TextFieldLineLimits textFieldLineLimits, ex0 ex0Var7, ScrollState scrollState, Shape shape, TextFieldColors textFieldColors, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, int i, int i2, int i3, int i4, int i5) {
        this.a = i5;
        this.b = textFieldState;
        this.p = modifier;
        this.q = z;
        this.r = z2;
        this.s = textStyle;
        this.t = textFieldLabelPosition;
        this.u = fx0Var;
        this.v = ex0Var;
        this.w = ex0Var2;
        this.x = ex0Var3;
        this.y = ex0Var4;
        this.z = ex0Var5;
        this.A = ex0Var6;
        this.B = z3;
        this.C = inputTransformation;
        this.D = outputTransformation;
        this.E = keyboardOptions;
        this.F = keyboardActionHandler;
        this.G = textFieldLineLimits;
        this.H = ex0Var7;
        this.I = scrollState;
        this.J = shape;
        this.K = textFieldColors;
        this.L = paddingValues;
        this.M = mutableInteractionSource;
        this.N = i;
        this.O = i2;
        this.P = i3;
        this.Q = i4;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return OutlinedTextFieldKt.OutlinedTextField$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextFieldKt.TextField$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, this.P, this.Q, (Composer) obj, iIntValue2);
        }
    }
}
