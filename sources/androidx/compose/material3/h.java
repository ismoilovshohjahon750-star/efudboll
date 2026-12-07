package androidx.compose.material3;

import defpackage.u60;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class h implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ h(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.p;
        Object obj2 = this.b;
        switch (i) {
            case 0:
                return Boolean.valueOf(BottomSheetScaffoldKt$StandardBottomSheet$3$1$1.invoke$lambda$7$lambda$6$lambda$5$lambda$2((u60) obj2, (SheetState) obj));
            case 1:
                return Boolean.valueOf(BottomSheetScaffoldKt$StandardBottomSheet$3$1$1.invoke$lambda$7$lambda$6$lambda$5$lambda$3((u60) obj2, (SheetState) obj));
            case 2:
                return Boolean.valueOf(BottomSheetScaffoldKt$StandardBottomSheet$3$1$1.invoke$lambda$7$lambda$6$lambda$5$lambda$4((u60) obj2, (SheetState) obj));
            case 3:
                return BottomSheetScaffoldKt$StandardBottomSheet$3$1$1.invoke$lambda$1$lambda$0((SheetState) obj, (u60) obj2);
            case 4:
                return Boolean.valueOf(ModalBottomSheetKt$ModalBottomSheetContent$7$2$1.invoke$lambda$7$lambda$6$lambda$5$lambda$4((SheetState) obj, (u60) obj2));
            default:
                return SnackbarHostKt$FadeInFadeOutWithScale$1$1.invoke$lambda$2$lambda$1((SnackbarData) obj2, (FadeInFadeOutState) obj);
        }
    }

    public /* synthetic */ h(SheetState sheetState, u60 u60Var, int i) {
        this.a = i;
        this.p = sheetState;
        this.b = u60Var;
    }
}
