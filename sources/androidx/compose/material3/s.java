package androidx.compose.material3;

import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ String b;

    public /* synthetic */ s(String str, int i) {
        this.a = i;
        this.b = str;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        String str = this.b;
        SemanticsPropertyReceiver semanticsPropertyReceiver = (SemanticsPropertyReceiver) obj;
        switch (i) {
            case 0:
                return DatePickerKt$DatePickerContent$2$4$2.invoke$lambda$1$lambda$0(str, semanticsPropertyReceiver);
            case 1:
                return DatePickerKt$MonthsNavigation$1$1.invoke$lambda$1$lambda$0(str, semanticsPropertyReceiver);
            case 2:
                return DefaultBasicAlertDialogOverride.AnonymousClass1.invoke$lambda$1$lambda$0(str, semanticsPropertyReceiver);
            default:
                return TimePickerKt$TimeSelector$3.invoke$lambda$2$lambda$1$lambda$0(str, semanticsPropertyReceiver);
        }
    }
}
