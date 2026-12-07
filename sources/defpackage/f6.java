package defpackage;

import androidx.compose.material3.AndroidMenu_androidKt;
import androidx.compose.material3.ExposedDropdownMenuBoxScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.unit.IntRect;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class f6 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ MutableState b;

    public /* synthetic */ f6(MutableState mutableState, int i) {
        this.a = i;
        this.b = mutableState;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        IntRect intRect = (IntRect) obj;
        IntRect intRect2 = (IntRect) obj2;
        MutableState mutableState = this.b;
        switch (i) {
            case 0:
                return AndroidMenu_androidKt.DropdownMenu_IlH_yew$lambda$3$lambda$2(mutableState, intRect, intRect2);
            default:
                return ExposedDropdownMenuBoxScope.ExposedDropdownMenu_vNxi1II$lambda$6$lambda$5(mutableState, intRect, intRect2);
        }
    }
}
