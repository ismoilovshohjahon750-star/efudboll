package defpackage;

import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.text.KeyboardActions;
import androidx.compose.foundation.text.KeyboardOptions;
import androidx.compose.material3.OutlinedTextFieldKt;
import androidx.compose.material3.TextFieldColors;
import androidx.compose.material3.TextFieldKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.input.TextFieldValue;
import androidx.compose.ui.text.input.VisualTransformation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class w02 implements ex0 {
    public final /* synthetic */ ex0 A;
    public final /* synthetic */ boolean B;
    public final /* synthetic */ VisualTransformation C;
    public final /* synthetic */ KeyboardOptions D;
    public final /* synthetic */ KeyboardActions E;
    public final /* synthetic */ boolean F;
    public final /* synthetic */ int G;
    public final /* synthetic */ int H;
    public final /* synthetic */ MutableInteractionSource I;
    public final /* synthetic */ Shape J;
    public final /* synthetic */ TextFieldColors K;
    public final /* synthetic */ int L;
    public final /* synthetic */ int M;
    public final /* synthetic */ int N;
    public final /* synthetic */ int O;
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldValue b;
    public final /* synthetic */ ax0 p;
    public final /* synthetic */ Modifier q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ TextStyle t;
    public final /* synthetic */ ex0 u;
    public final /* synthetic */ ex0 v;
    public final /* synthetic */ ex0 w;
    public final /* synthetic */ ex0 x;
    public final /* synthetic */ ex0 y;
    public final /* synthetic */ ex0 z;

    public /* synthetic */ w02(TextFieldValue textFieldValue, ax0 ax0Var, Modifier modifier, boolean z, boolean z2, TextStyle textStyle, ex0 ex0Var, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, ex0 ex0Var5, ex0 ex0Var6, ex0 ex0Var7, boolean z3, VisualTransformation visualTransformation, KeyboardOptions keyboardOptions, KeyboardActions keyboardActions, boolean z4, int i, int i2, MutableInteractionSource mutableInteractionSource, Shape shape, TextFieldColors textFieldColors, int i3, int i4, int i5, int i6, int i7) {
        this.a = i7;
        this.b = textFieldValue;
        this.p = ax0Var;
        this.q = modifier;
        this.r = z;
        this.s = z2;
        this.t = textStyle;
        this.u = ex0Var;
        this.v = ex0Var2;
        this.w = ex0Var3;
        this.x = ex0Var4;
        this.y = ex0Var5;
        this.z = ex0Var6;
        this.A = ex0Var7;
        this.B = z3;
        this.C = visualTransformation;
        this.D = keyboardOptions;
        this.E = keyboardActions;
        this.F = z4;
        this.G = i;
        this.H = i2;
        this.I = mutableInteractionSource;
        this.J = shape;
        this.K = textFieldColors;
        this.L = i3;
        this.M = i4;
        this.N = i5;
        this.O = i6;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return OutlinedTextFieldKt.OutlinedTextField$lambda$8(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextFieldKt.TextField$lambda$8(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, this.H, this.I, this.J, this.K, this.L, this.M, this.N, this.O, (Composer) obj, iIntValue2);
        }
    }
}
