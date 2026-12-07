package defpackage;

import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.SheetState;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vq1 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ SheetState b;
    public final /* synthetic */ zw0 p;

    public /* synthetic */ vq1(SheetState sheetState, zw0 zw0Var, int i) {
        this.a = i;
        this.b = sheetState;
        this.p = zw0Var;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        zw0 zw0Var = this.p;
        SheetState sheetState = this.b;
        Throwable th = (Throwable) obj;
        switch (i) {
            case 0:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$4$lambda$3$lambda$2(sheetState, zw0Var, th);
            default:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$7$lambda$6$lambda$5(sheetState, zw0Var, th);
        }
    }
}
