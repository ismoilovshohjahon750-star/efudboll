package defpackage;

import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.TextAutoSize;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ColorProducer;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.TextStyle;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class jo implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ TextStyle p;
    public final /* synthetic */ ax0 q;
    public final /* synthetic */ int r;
    public final /* synthetic */ boolean s;
    public final /* synthetic */ int t;
    public final /* synthetic */ int u;
    public final /* synthetic */ ColorProducer v;
    public final /* synthetic */ int w;
    public final /* synthetic */ int x;
    public final /* synthetic */ CharSequence y;
    public final /* synthetic */ Object z;

    public /* synthetic */ jo(AnnotatedString annotatedString, Modifier modifier, TextStyle textStyle, ax0 ax0Var, int i, boolean z, int i2, int i3, Map map, ColorProducer colorProducer, int i4, int i5) {
        this.y = annotatedString;
        this.b = modifier;
        this.p = textStyle;
        this.q = ax0Var;
        this.r = i;
        this.s = z;
        this.t = i2;
        this.u = i3;
        this.z = map;
        this.v = colorProducer;
        this.w = i4;
        this.x = i5;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTextKt.BasicText_RWo7tUw$lambda$3((AnnotatedString) this.y, this.b, this.p, this.q, this.r, this.s, this.t, this.u, (Map) this.z, this.v, this.w, this.x, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return BasicTextKt.BasicText_RWo7tUw$lambda$2((String) this.y, this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, (TextAutoSize) this.z, this.w, this.x, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ jo(String str, Modifier modifier, TextStyle textStyle, ax0 ax0Var, int i, boolean z, int i2, int i3, ColorProducer colorProducer, TextAutoSize textAutoSize, int i4, int i5) {
        this.y = str;
        this.b = modifier;
        this.p = textStyle;
        this.q = ax0Var;
        this.r = i;
        this.s = z;
        this.t = i2;
        this.u = i3;
        this.v = colorProducer;
        this.z = textAutoSize;
        this.w = i4;
        this.x = i5;
    }
}
