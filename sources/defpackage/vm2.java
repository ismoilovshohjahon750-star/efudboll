package defpackage;

import androidx.compose.foundation.text.selection.SelectionManager_androidKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager_androidKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DpSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class vm2 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Density b;
    public final /* synthetic */ MutableState p;

    public /* synthetic */ vm2(Density density, MutableState mutableState, int i) {
        this.a = i;
        this.b = density;
        this.p = mutableState;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return SelectionManager_androidKt.selectionMagnifier$lambda$0$4$0$1(this.b, this.p, (DpSize) obj);
            case 1:
                return SelectionManager_androidKt.selectionMagnifier$lambda$0$4$0(this.b, this.p, (zw0) obj);
            case 2:
                return TextFieldSelectionManager_androidKt.textFieldMagnifier$lambda$0$4$0(this.b, this.p, (zw0) obj);
            default:
                return TextFieldSelectionManager_androidKt.textFieldMagnifier$lambda$0$4$0$1(this.b, this.p, (DpSize) obj);
        }
    }
}
