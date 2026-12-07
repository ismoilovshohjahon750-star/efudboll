package androidx.compose.material3;

import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;

    public /* synthetic */ p1(int i, int i2) {
        this.a = i2;
        this.b = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        int i2 = this.b;
        SemanticsPropertyReceiver semanticsPropertyReceiver = (SemanticsPropertyReceiver) obj;
        switch (i) {
            case 0:
                return TimePickerKt.C02721.AnonymousClass2.C00521.invoke$lambda$2$lambda$1$lambda$0(i2, semanticsPropertyReceiver);
            default:
                return TimePickerKt.C02721.AnonymousClass2.C00521.C00532.invoke$lambda$2$lambda$1$lambda$0(i2, semanticsPropertyReceiver);
        }
    }
}
