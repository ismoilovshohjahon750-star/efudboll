package androidx.compose.material3;

import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class k0 implements zw0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ SheetState b;
    public final /* synthetic */ u60 p;
    public final /* synthetic */ Object q;

    public /* synthetic */ k0(SheetState sheetState, u60 u60Var, zw0 zw0Var) {
        this.b = sheetState;
        this.q = zw0Var;
        this.p = u60Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.q;
        u60 u60Var = this.p;
        SheetState sheetState = this.b;
        switch (i) {
            case 0:
                return ModalBottomSheetKt$ModalBottomSheetContent$7$2$1.invoke$lambda$1$lambda$0(sheetState, (zw0) obj, u60Var);
            default:
                return Boolean.valueOf(ModalBottomSheetKt$ModalBottomSheetContent$7$2$1.invoke$lambda$7$lambda$6$lambda$5$lambda$3(sheetState, u60Var, (SheetState) obj));
        }
    }

    public /* synthetic */ k0(SheetState sheetState, u60 u60Var, SheetState sheetState2) {
        this.b = sheetState;
        this.p = u60Var;
        this.q = sheetState2;
    }
}
