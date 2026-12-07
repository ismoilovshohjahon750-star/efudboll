package androidx.compose.foundation.text.selection;

import androidx.compose.ui.geometry.Offset;
import defpackage.cc1;
import defpackage.cx0;
import defpackage.mx0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SelectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0 implements OffsetProvider, mx0 {
    private final /* synthetic */ zw0 function;

    public SelectionContainerKt$sam$androidx_compose_foundation_text_selection_OffsetProvider$0(zw0 zw0Var) {
        this.function = zw0Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof OffsetProvider) && (obj instanceof mx0)) {
            return cc1.f(getFunctionDelegate(), ((mx0) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.mx0
    public final cx0 getFunctionDelegate() {
        return this.function;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // androidx.compose.foundation.text.selection.OffsetProvider
    /* JADX INFO: renamed from: provide-F1C5BW0 */
    public final /* synthetic */ long mo1496provideF1C5BW0() {
        return ((Offset) this.function.invoke()).m5100unboximpl();
    }
}
