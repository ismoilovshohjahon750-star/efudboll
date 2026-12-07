package androidx.compose.foundation.text;

import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.spatial.RectListKt;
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
@ld0(c = "androidx.compose.foundation.text.CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1", f = "CommonContextMenuArea.kt", l = {RectListKt.BitOffsetForGesturable}, m = "invokeSuspend", v = 1)
public final class CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1 extends fw2 implements ex0 {
    final /* synthetic */ TextFieldSelectionManager $manager;
    final /* synthetic */ MutableState<MenuItemsAvailability> $menuItemsAvailability;
    Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1(MutableState<MenuItemsAvailability> mutableState, TextFieldSelectionManager textFieldSelectionManager, w20 w20Var) {
        super(2, w20Var);
        this.$menuItemsAvailability = mutableState;
        this.$manager = textFieldSelectionManager;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1(this.$menuItemsAvailability, this.$manager, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((CommonContextMenuAreaKt$CommonContextMenuArea$2$1$1) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        MutableState mutableState;
        int i = this.label;
        if (i == 0) {
            ck3.K(obj);
            MutableState<MenuItemsAvailability> mutableState2 = this.$menuItemsAvailability;
            TextFieldSelectionManager textFieldSelectionManager = this.$manager;
            this.L$0 = mutableState2;
            this.label = 1;
            Object contextMenuItemsAvailability = CommonContextMenuAreaKt.getContextMenuItemsAvailability(textFieldSelectionManager, this);
            a70 a70Var = a70.a;
            if (contextMenuItemsAvailability == a70Var) {
                return a70Var;
            }
            obj = contextMenuItemsAvailability;
            mutableState = mutableState2;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            mutableState = (MutableState) this.L$0;
            ck3.K(obj);
        }
        mutableState.setValue(obj);
        return s73.a;
    }
}
