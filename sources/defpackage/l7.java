package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.lazy.staggeredgrid.LazyStaggeredGridDslKt;
import androidx.compose.foundation.lazy.staggeredgrid.StaggeredGridCells;
import androidx.compose.foundation.text.contextmenu.internal.AndroidTextContextMenuToolbarProvider_androidKt;
import androidx.compose.foundation.text.input.internal.selection.TextFieldSelectionState;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.input.pointer.PointerInputChange;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class l7 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ l7(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                return AndroidTextContextMenuToolbarProvider_androidKt.ProvidePlatformTextContextMenuToolbar$lambda$5((Modifier) obj5, (MutableState) obj4, (ex0) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 1:
                return ContextMenuUiKt.ContextMenuPopup$lambda$1((Modifier) obj5, (ContextMenuColors) obj4, (ax0) obj3, (Composer) obj, ((Integer) obj2).intValue());
            case 2:
                return LazyStaggeredGridDslKt.rememberColumnSlots$lambda$0$0((PaddingValues) obj5, (StaggeredGridCells) obj4, (Arrangement.Horizontal) obj3, (Density) obj, (Constraints) obj2);
            case 3:
                return LazyStaggeredGridDslKt.rememberRowSlots$lambda$0$0((PaddingValues) obj5, (StaggeredGridCells) obj4, (Arrangement.Vertical) obj3, (Density) obj, (Constraints) obj2);
            default:
                return TextFieldSelectionState.detectCursorHandleDragGestures$lambda$3((kc2) obj5, (TextFieldSelectionState) obj4, (kc2) obj3, (PointerInputChange) obj, (Offset) obj2);
        }
    }
}
