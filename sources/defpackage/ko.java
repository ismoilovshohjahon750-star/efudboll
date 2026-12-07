package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.ClickableTextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ko implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ AnnotatedString b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ TextStyle q;
    public final /* synthetic */ boolean r;
    public final /* synthetic */ int s;
    public final /* synthetic */ int t;
    public final /* synthetic */ ax0 u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ Object x;

    public /* synthetic */ ko(AnnotatedString annotatedString, Modifier modifier, TextStyle textStyle, ax0 ax0Var, int i, boolean z, int i2, Map map, int i3, int i4) {
        this.b = annotatedString;
        this.p = modifier;
        this.q = textStyle;
        this.u = ax0Var;
        this.s = i;
        this.r = z;
        this.t = i2;
        this.x = map;
        this.v = i3;
        this.w = i4;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTextKt.BasicText_4YKlhWE$lambda$0(this.b, this.p, this.q, this.u, this.s, this.r, this.t, (Map) this.x, this.v, this.w, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ClickableTextKt.ClickableText_4YKlhWE$lambda$4(this.b, this.p, this.q, this.r, this.s, this.t, this.u, (ax0) this.x, this.v, this.w, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ ko(AnnotatedString annotatedString, Modifier modifier, TextStyle textStyle, boolean z, int i, int i2, ax0 ax0Var, ax0 ax0Var2, int i3, int i4) {
        this.b = annotatedString;
        this.p = modifier;
        this.q = textStyle;
        this.r = z;
        this.s = i;
        this.t = i2;
        this.u = ax0Var;
        this.x = ax0Var2;
        this.v = i3;
        this.w = i4;
    }
}
