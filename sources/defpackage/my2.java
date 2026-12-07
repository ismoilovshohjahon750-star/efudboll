package defpackage;

import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class my2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ u60 b;
    public final /* synthetic */ ax0 p;

    public /* synthetic */ my2(u60 u60Var, ax0 ax0Var, int i) {
        this.a = i;
        this.b = u60Var;
        this.p = ax0Var;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        switch (this.a) {
            case 0:
                return TextFieldSelectionManager_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem$1(this.b, this.p);
            default:
                return TextFieldSelectionState_androidKt.addBasicTextFieldTextContextMenuComponents$lambda$0$textFieldSuspendItem$1(this.b, this.p);
        }
    }
}
