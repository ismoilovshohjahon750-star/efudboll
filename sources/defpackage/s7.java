package defpackage;

import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.material3.CardColors;
import androidx.compose.material3.CardElevation;
import androidx.compose.material3.CardKt;
import androidx.compose.material3.DragHandleColors;
import androidx.compose.material3.DragHandleKt;
import androidx.compose.material3.DragHandleShapes;
import androidx.compose.material3.DragHandleSizes;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.graphics.Shape;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.compose.ui.window.PopupPositionProvider;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class s7 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Modifier b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;
    public final /* synthetic */ Object t;
    public final /* synthetic */ Object u;

    public /* synthetic */ s7(ax0 ax0Var, Modifier modifier, ax0 ax0Var2, ax0 ax0Var3, ax0 ax0Var4, int i, int i2) {
        this.a = 0;
        this.r = ax0Var;
        this.b = modifier;
        this.s = ax0Var2;
        this.t = ax0Var3;
        this.u = ax0Var4;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return AndroidView_androidKt.AndroidView$lambda$3((ax0) this.r, this.b, (ax0) this.s, (ax0) this.t, (ax0) this.u, this.p, this.q, (Composer) obj, iIntValue);
            case 1:
                int iIntValue2 = ((Integer) obj2).intValue();
                return CardKt.ElevatedCard$lambda$3(this.b, (Shape) this.r, (CardColors) this.s, (CardElevation) this.t, (fx0) this.u, this.p, this.q, (Composer) obj, iIntValue2);
            case 2:
                int iIntValue3 = ((Integer) obj2).intValue();
                return ContextMenuUiKt.ContextMenuPopup$lambda$2((PopupPositionProvider) this.s, (zw0) this.t, this.b, (ContextMenuColors) this.u, (ax0) this.r, this.p, this.q, (Composer) obj, iIntValue3);
            default:
                int iIntValue4 = ((Integer) obj2).intValue();
                return DragHandleKt.VerticalDragHandle$lambda$16(this.b, (DragHandleSizes) this.r, (DragHandleColors) this.s, (DragHandleShapes) this.t, (MutableInteractionSource) this.u, this.p, this.q, (Composer) obj, iIntValue4);
        }
    }

    public /* synthetic */ s7(Modifier modifier, Object obj, Object obj2, Object obj3, Object obj4, int i, int i2, int i3) {
        this.a = i3;
        this.b = modifier;
        this.r = obj;
        this.s = obj2;
        this.t = obj3;
        this.u = obj4;
        this.p = i;
        this.q = i2;
    }

    public /* synthetic */ s7(PopupPositionProvider popupPositionProvider, zw0 zw0Var, Modifier modifier, ContextMenuColors contextMenuColors, ax0 ax0Var, int i, int i2) {
        this.a = 2;
        this.s = popupPositionProvider;
        this.t = zw0Var;
        this.b = modifier;
        this.u = contextMenuColors;
        this.r = ax0Var;
        this.p = i;
        this.q = i2;
    }
}
