package defpackage;

import androidx.compose.foundation.layout.BoxKt;
import androidx.compose.material3.TimePickerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class lr implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ int p;

    public /* synthetic */ lr(Modifier modifier, int i, int i2) {
        this.a = i2;
        this.b = modifier;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Composer composer = (Composer) obj;
        int iIntValue = ((Integer) obj2).intValue();
        switch (i) {
            case 0:
                return BoxKt.Box$lambda$1(this.b, this.p, composer, iIntValue);
            default:
                return TimePickerKt.DisplaySeparator$lambda$54(this.b, this.p, composer, iIntValue);
        }
    }
}
