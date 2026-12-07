package defpackage;

import androidx.compose.foundation.text.TextAutoSize;
import androidx.compose.material3.TextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontStyle;
import androidx.compose.ui.text.font.FontWeight;
import androidx.compose.ui.text.style.TextAlign;
import androidx.compose.ui.text.style.TextDecoration;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class sy2 implements ex0 {
    public final /* synthetic */ int A;
    public final /* synthetic */ int B;
    public final /* synthetic */ ax0 C;
    public final /* synthetic */ TextStyle D;
    public final /* synthetic */ int E;
    public final /* synthetic */ int F;
    public final /* synthetic */ int G;
    public final /* synthetic */ CharSequence H;
    public final /* synthetic */ Object I;
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ long p;
    public final /* synthetic */ long q;
    public final /* synthetic */ FontStyle r;
    public final /* synthetic */ FontWeight s;
    public final /* synthetic */ FontFamily t;
    public final /* synthetic */ long u;
    public final /* synthetic */ TextDecoration v;
    public final /* synthetic */ TextAlign w;
    public final /* synthetic */ long x;
    public final /* synthetic */ int y;
    public final /* synthetic */ boolean z;

    public /* synthetic */ sy2(AnnotatedString annotatedString, Modifier modifier, long j, long j2, FontStyle fontStyle, FontWeight fontWeight, FontFamily fontFamily, long j3, TextDecoration textDecoration, TextAlign textAlign, long j4, int i, boolean z, int i2, int i3, Map map, ax0 ax0Var, TextStyle textStyle, int i4, int i5, int i6) {
        this.H = annotatedString;
        this.b = modifier;
        this.p = j;
        this.q = j2;
        this.r = fontStyle;
        this.s = fontWeight;
        this.t = fontFamily;
        this.u = j3;
        this.v = textDecoration;
        this.w = textAlign;
        this.x = j4;
        this.y = i;
        this.z = z;
        this.A = i2;
        this.B = i3;
        this.I = map;
        this.C = ax0Var;
        this.D = textStyle;
        this.E = i4;
        this.F = i5;
        this.G = i6;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return TextKt.Text_Nvy7gAk$lambda$2((String) this.H, this.b, this.p, (TextAutoSize) this.I, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, this.C, this.D, this.E, this.F, this.G, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextKt.Text_IbK3jfQ$lambda$12((AnnotatedString) this.H, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, this.z, this.A, this.B, (Map) this.I, this.C, this.D, this.E, this.F, this.G, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ sy2(String str, Modifier modifier, long j, TextAutoSize textAutoSize, long j2, FontStyle fontStyle, FontWeight fontWeight, FontFamily fontFamily, long j3, TextDecoration textDecoration, TextAlign textAlign, long j4, int i, boolean z, int i2, int i3, ax0 ax0Var, TextStyle textStyle, int i4, int i5, int i6) {
        this.H = str;
        this.b = modifier;
        this.p = j;
        this.I = textAutoSize;
        this.q = j2;
        this.r = fontStyle;
        this.s = fontWeight;
        this.t = fontFamily;
        this.u = j3;
        this.v = textDecoration;
        this.w = textAlign;
        this.x = j4;
        this.y = i;
        this.z = z;
        this.A = i2;
        this.B = i3;
        this.C = ax0Var;
        this.D = textStyle;
        this.E = i4;
        this.F = i5;
        this.G = i6;
    }
}
