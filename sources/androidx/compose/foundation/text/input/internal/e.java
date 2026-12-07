package androidx.compose.foundation.text.input.internal;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import defpackage.jc2;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ e(int i, Object obj, Object obj2) {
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
                return Integer.valueOf(TextFieldCoreModifierNode.AnonymousClass1.invokeSuspend$lambda$0((TextFieldCoreModifierNode) obj2, (jc2) obj));
            default:
                return TextFieldDecoratorModifierNode$pointerInputNode$1.AnonymousClass1.invokeSuspend$lambda$0$0((TextFieldSelectionState) obj2, (TextFieldDecoratorModifierNode) obj);
        }
    }
}
