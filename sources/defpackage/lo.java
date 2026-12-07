package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lo implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ TextStyle p;
    public final /* synthetic */ ax0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;
    public final /* synthetic */ int v;
    public final /* synthetic */ int w;
    public final /* synthetic */ CharSequence x;
    public final /* synthetic */ Object y;

    public /* synthetic */ lo(CharSequence charSequence, Modifier modifier, TextStyle textStyle, ax0 ax0Var, int i, boolean z, int i2, int i3, Object obj, int i4, int i5, int i6) {
        this.a = i6;
        this.x = charSequence;
        this.b = modifier;
        this.p = textStyle;
        this.q = ax0Var;
        this.r = i;
        this.s = z;
        this.t = i2;
        this.u = i3;
        this.y = obj;
        this.v = i4;
        this.w = i5;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTextKt.BasicText_VhcvRP8$lambda$1((AnnotatedString) this.x, this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Map) this.y, this.v, this.w, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTextKt.BasicText_VhcvRP8$lambda$0((String) this.x, this.b, this.p, this.q, this.r, this.s, this.t, this.u, (ColorProducer) this.y, this.v, this.w, (Composer) obj, iIntValue2);
        }
    }
}
