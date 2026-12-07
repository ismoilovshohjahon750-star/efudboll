package defpackage;

import androidx.compose.material3.internal.ProvideContentColorTextStyleKt;
import androidx.compose.material3.internal.TextFieldImplKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u72 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ TextStyle p;
    public final /* synthetic */ ex0 q;
    public final /* synthetic */ int r;

    public /* synthetic */ u72(long j, TextStyle textStyle, ex0 ex0Var, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.p = textStyle;
        this.q = ex0Var;
        this.r = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ProvideContentColorTextStyleKt.ProvideContentColorTextStyle_3J_VO9M$lambda$0(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return TextFieldImplKt.Decoration_3J_VO9M$lambda$20(this.b, this.p, this.q, this.r, (Composer) obj, iIntValue2);
        }
    }
}
