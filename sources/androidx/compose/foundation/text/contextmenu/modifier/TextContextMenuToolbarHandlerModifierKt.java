package androidx.compose.foundation.text.contextmenu.modifier;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RectKt;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextContextMenuToolbarHandlerModifierKt {
    private static final String ToolbarRequesterNotInitialized = "ToolbarRequester is not initialized.";

    public static final Modifier textContextMenuToolbarHandler(Modifier modifier, ToolbarRequester toolbarRequester, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3) {
        return modifier.then(new TextContextMenuToolbarHandlerElement(toolbarRequester, ax0Var, ax0Var2, ax0Var3));
    }

    public static /* synthetic */ Modifier textContextMenuToolbarHandler$default(Modifier modifier, ToolbarRequester toolbarRequester, ax0 ax0Var, ax0 ax0Var2, ax0 ax0Var3, int i, Object obj) {
        if ((i & 2) != 0) {
            ax0Var = null;
        }
        if ((i & 4) != 0) {
            ax0Var2 = null;
        }
        return textContextMenuToolbarHandler(modifier, toolbarRequester, ax0Var, ax0Var2, ax0Var3);
    }

    public static final Rect translateRootToDestination(Rect rect, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2) {
        if (!layoutCoordinates.isAttached() || !layoutCoordinates2.isAttached()) {
            return Rect.Companion.getZero();
        }
        return RectKt.m5130Recttz77jQw(layoutCoordinates2.mo6718screenToLocalMKHz9U(LayoutCoordinatesKt.findRootCoordinates(layoutCoordinates).mo6716localToScreenMKHz9U(rect.m5125getTopLeftF1C5BW0())), rect.m5123getSizeNHjbRc());
    }
}
