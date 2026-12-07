package androidx.compose.foundation.text.selection;

import androidx.compose.runtime.State;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class e implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ e(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return TextFieldSelectionManager.AnonymousClass1.invokeSuspend$lambda$0$0((TextFieldSelectionManager) obj);
            case 1:
                return TextFieldSelectionManager.AnonymousClass1.invokeSuspend$lambda$0$1((TextFieldSelectionManager) obj);
            case 2:
                return TextFieldSelectionManager.AnonymousClass1.invokeSuspend$lambda$0$2((TextFieldSelectionManager) obj);
            case 3:
                return TextFieldSelectionManager.AnonymousClass1.invokeSuspend$lambda$0$3((TextFieldSelectionManager) obj);
            case 4:
                return TextFieldSelectionManager.AnonymousClass1.invokeSuspend$lambda$0$4((TextFieldSelectionManager) obj);
            default:
                return SelectionMagnifierKt$rememberAnimatedMagnifierPosition$1$1.invokeSuspend$lambda$0((State) obj);
        }
    }
}
