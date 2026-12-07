package defpackage;

import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.ui.layout.LayoutCoordinates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class q30 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextFieldSelectionManager b;

    public /* synthetic */ q30(TextFieldSelectionManager textFieldSelectionManager, int i) {
        this.a = i;
        this.b = textFieldSelectionManager;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        TextFieldSelectionManager textFieldSelectionManager = this.b;
        switch (i) {
            case 0:
                return CoreTextFieldKt.CoreTextField$lambda$17$0(textFieldSelectionManager, (DisposableEffectScope) obj);
            default:
                return TextFieldSelectionManager._get_contextMenuAreaModifier_$lambda$0(textFieldSelectionManager, (LayoutCoordinates) obj);
        }
    }
}
