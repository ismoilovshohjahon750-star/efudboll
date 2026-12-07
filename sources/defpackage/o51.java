package defpackage;

import androidx.compose.material3.IconKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.ImageBitmap;
import androidx.compose.ui.graphics.painter.Painter;
import androidx.compose.ui.graphics.vector.ImageVector;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o51 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;
    public final /* synthetic */ Modifier p;
    public final /* synthetic */ long q;
    public final /* synthetic */ int r;
    public final /* synthetic */ int s;
    public final /* synthetic */ Object t;

    public /* synthetic */ o51(Object obj, String str, Modifier modifier, long j, int i, int i2, int i3) {
        this.a = i3;
        this.t = obj;
        this.b = str;
        this.p = modifier;
        this.q = j;
        this.r = i;
        this.s = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return IconKt.Icon_ww6aTOc$lambda$0((ImageVector) this.t, this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return IconKt.Icon_ww6aTOc$lambda$2((ImageBitmap) this.t, this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue2);
            default:
                int iIntValue3 = ((Integer) obj2).intValue();
                return IconKt.Icon_ww6aTOc$lambda$6((Painter) this.t, this.b, this.p, this.q, this.r, this.s, (Composer) obj, iIntValue3);
        }
    }
}
