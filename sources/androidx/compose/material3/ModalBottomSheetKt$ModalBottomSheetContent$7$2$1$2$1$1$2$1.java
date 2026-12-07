package androidx.compose.material3;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.material3.ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1", f = "ModalBottomSheet.kt", l = {409}, m = "invokeSuspend")
public final class ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1 extends fw2 implements ex0 {
    final /* synthetic */ SheetState $sheetState;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1(SheetState sheetState, w20 w20Var) {
        super(2, w20Var);
        this.$sheetState = sheetState;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1(this.$sheetState, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((ModalBottomSheetKt$ModalBottomSheetContent$7$2$1$2$1$1$2$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            SheetState sheetState = this.$sheetState;
            this.label = 1;
            Object objExpand = sheetState.expand(this);
            a70 a70Var = a70.a;
            if (objExpand == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }
}
