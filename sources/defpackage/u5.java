package defpackage;

import androidx.compose.foundation.text.AndroidCursorHandle_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.vector.VectorPainterKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class u5 implements ex0 {
    public final /* synthetic */ int a = 0;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;

    public /* synthetic */ u5(gx0 gx0Var, long j) {
        this.p = gx0Var;
        this.b = j;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidCursorHandle_androidKt.CursorHandle_USBMPiE$lambda$1(this.b, (Modifier) this.p, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return VectorPainterKt.rememberVectorPainter_vIP8VLU$lambda$2$0$0((gx0) this.p, this.b, (Composer) obj, iIntValue2);
        }
    }

    public /* synthetic */ u5(Modifier modifier, long j) {
        this.b = j;
        this.p = modifier;
    }
}
