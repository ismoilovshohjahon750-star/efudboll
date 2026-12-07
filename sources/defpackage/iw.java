package defpackage;

import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.material3.ChipKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.text.TextStyle;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class iw implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ ex0 b;
    public final /* synthetic */ TextStyle p;
    public final /* synthetic */ long q;
    public final /* synthetic */ ex0 r;
    public final /* synthetic */ ex0 s;
    public final /* synthetic */ ex0 t;
    public final /* synthetic */ long u;
    public final /* synthetic */ long v;
    public final /* synthetic */ float w;
    public final /* synthetic */ PaddingValues x;
    public final /* synthetic */ int y;

    public /* synthetic */ iw(ex0 ex0Var, TextStyle textStyle, long j, ex0 ex0Var2, ex0 ex0Var3, ex0 ex0Var4, long j2, long j3, float f, PaddingValues paddingValues, int i, int i2) {
        this.a = i2;
        this.b = ex0Var;
        this.p = textStyle;
        this.q = j;
        this.r = ex0Var2;
        this.s = ex0Var3;
        this.t = ex0Var4;
        this.u = j2;
        this.v = j3;
        this.w = f;
        this.x = paddingValues;
        this.y = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ChipKt.ChipContent_fe0OD_I$lambda$23(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ChipKt.AnimatingChipContent_fe0OD_I$lambda$24(this.b, this.p, this.q, this.r, this.s, this.t, this.u, this.v, this.w, this.x, this.y, (Composer) obj, iIntValue2);
        }
    }
}
