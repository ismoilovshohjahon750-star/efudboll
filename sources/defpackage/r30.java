package defpackage;

import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;
import androidx.compose.material3.ExposedDropdownMenuDefaults;
import androidx.compose.runtime.Composer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r30 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ r30(int i, boolean z, int i2, Object obj) {
        this.a = i2;
        this.q = obj;
        this.b = z;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.p;
        boolean z = this.b;
        Object obj3 = this.q;
        switch (i) {
            case 0:
                return CoreTextFieldKt.SelectionToolbarAndHandles$lambda$1((TextFieldSelectionManager) obj3, z, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                return ExposedDropdownMenuDefaults.TrailingIcon$lambda$1((ExposedDropdownMenuDefaults) obj3, z, i2, (Composer) obj, ((Integer) obj2).intValue());
        }
    }
}
