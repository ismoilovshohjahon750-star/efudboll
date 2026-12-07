package defpackage;

import androidx.compose.foundation.text.selection.AndroidSelectionHandles_androidKt;
import androidx.compose.material3.SegmentedButtonKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.unit.Constraints;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class a7 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ boolean b;
    public final /* synthetic */ Object p;

    public /* synthetic */ a7(int i, boolean z, Object obj) {
        this.a = i;
        this.p = obj;
        this.b = z;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj3).intValue();
                return AndroidSelectionHandles_androidKt.drawSelectionHandle$lambda$0((zw0) this.p, this.b, (Modifier) obj, (Composer) obj2, iIntValue);
            default:
                return SegmentedButtonKt.interactionZIndex$lambda$19((State) this.p, this.b, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
        }
    }
}
