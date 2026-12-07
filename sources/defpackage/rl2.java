package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.foundation.text.input.InputTransformation;
import androidx.compose.foundation.text.input.KeyboardActionHandler;
import androidx.compose.foundation.text.input.TextFieldState;
import androidx.compose.material3.SecureTextFieldKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldLabelPosition;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rl2 implements ex0 {
    public final /* synthetic */ boolean A;
    public final /* synthetic */ InputTransformation B;
    public final /* synthetic */ int C;
    public final /* synthetic */ char D;
    public final /* synthetic */ KeyboardOptions E;
    public final /* synthetic */ KeyboardActionHandler F;
    public final /* synthetic */ ex0 G;
    public final /* synthetic */ Shape H;
    public final /* synthetic */ TextFieldColors I;
    public final /* synthetic */ PaddingValues J;
    public final /* synthetic */ MutableInteractionSource K;
    public final /* synthetic */ int L;
    public final /* synthetic */ int M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldState b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ boolean q;
    public final /* synthetic */ TextStyle r;
    public final /* synthetic */ TextFieldLabelPosition s;
    public final /* synthetic */ fx0 t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ ex0 w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ ex0 y;
    public final /* synthetic */ ex0 z;

    public /* synthetic */ rl2(TextFieldState textFieldState, Modifier modifier, boolean z, TextStyle textStyle, TextFieldLabelPosition textFieldLabelPosition, fx0 fx0Var, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, ex0 ex0Var5, ex0 ex0Var6, boolean z2, InputTransformation inputTransformation, int i, char c, KeyboardOptions keyboardOptions, KeyboardActionHandler keyboardActionHandler, ex0 ex0Var7, Shape shape, TextFieldColors textFieldColors, PaddingValues paddingValues, MutableInteractionSource mutableInteractionSource, int i2, int i3, int i4, int i5, int i6) {
        this.a = i6;
        this.b = textFieldState;
        this.p = modifier;
        this.q = z;
        this.r = textStyle;
        this.s = textFieldLabelPosition;
        this.t = fx0Var;
        this.u = ex0Var;
        this.v = ex0Var2;
        this.w = ex0Var3;
        this.x = ex0Var4;
        this.y = ex0Var5;
        this.z = ex0Var6;
        this.A = z2;
        this.B = inputTransformation;
        this.C = i;
        this.D = c;
        this.E = keyboardOptions;
        this.F = keyboardActionHandler;
        this.G = ex0Var7;
        this.H = shape;
        this.I = textFieldColors;
        this.J = paddingValues;
        this.K = mutableInteractionSource;
        this.L = i2;
        this.M = i3;
        this.N = i4;
        this.O = i5;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return SecureTextFieldKt.OutlinedSecureTextField_XvU6IwQ$lambda$5(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return SecureTextFieldKt.SecureTextField_XvU6IwQ$lambda$2(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (Composer) obj, iIntValue2);
        }
    }
}
