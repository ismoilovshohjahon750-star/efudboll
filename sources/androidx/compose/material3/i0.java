package androidx.compose.material3;

import androidx.compose.runtime.Composer;
import androidx.compose.ui.platform.AbstractComposeView;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class i0 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ AbstractComposeView p;

    public /* synthetic */ i0(AbstractComposeView abstractComposeView, int i, int i2) {
        this.a = i2;
        this.p = abstractComposeView;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.b;
        AbstractComposeView abstractComposeView = this.p;
        switch (i) {
            case 0:
                return ModalBottomSheetDialogLayout.Content$lambda$0((ModalBottomSheetDialogLayout) abstractComposeView, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return ModalWideNavigationRailDialogLayout.Content$lambda$0((ModalWideNavigationRailDialogLayout) abstractComposeView, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
