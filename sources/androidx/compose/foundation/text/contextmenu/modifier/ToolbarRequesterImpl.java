package androidx.compose.foundation.text.contextmenu.modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ToolbarRequesterImpl extends ToolbarRequester {
    public static final int $stable = 8;

    @Override // androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester
    public void hide() {
        TextContextMenuToolbarHandlerNode toolbarHandlerNode$foundation = getToolbarHandlerNode$foundation();
        if (toolbarHandlerNode$foundation != null) {
            toolbarHandlerNode$foundation.hide();
        }
    }

    @Override // androidx.compose.foundation.text.contextmenu.modifier.ToolbarRequester
    public void show() {
        TextContextMenuToolbarHandlerNode textContextMenuToolbarHandlerNodeRequireInitialized$foundation = requireInitialized$foundation();
        if (textContextMenuToolbarHandlerNodeRequireInitialized$foundation != null) {
            textContextMenuToolbarHandlerNodeRequireInitialized$foundation.show();
        }
    }
}
