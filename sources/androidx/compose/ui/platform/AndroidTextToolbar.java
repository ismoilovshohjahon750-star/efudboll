package androidx.compose.ui.platform;

import android.view.ActionMode;
import android.view.View;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.platform.actionmodecallback.FloatingTextActionModeCallback;
import androidx.compose.ui.platform.actionmodecallback.TextActionModeCallback;
import defpackage.j2;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidTextToolbar implements TextToolbar {
    public static final int $stable = 8;
    private ActionMode actionMode;
    private final View view;
    private final TextActionModeCallback textActionModeCallback = new TextActionModeCallback(new j2(this, 8), null, null, null, null, null, null, 126, null);
    private TextToolbarStatus status = TextToolbarStatus.Hidden;

    public AndroidTextToolbar(View view) {
        this.view = view;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 textActionModeCallback$lambda$0(AndroidTextToolbar androidTextToolbar) {
        androidTextToolbar.actionMode = null;
        return s73.a;
    }

    @Override // androidx.compose.ui.platform.TextToolbar
    public TextToolbarStatus getStatus() {
        return this.status;
    }

    @Override // androidx.compose.ui.platform.TextToolbar
    public void hide() {
        this.status = TextToolbarStatus.Hidden;
        ActionMode actionMode = this.actionMode;
        if (actionMode != null) {
            actionMode.finish();
        }
        this.actionMode = null;
    }

    @Override // androidx.compose.ui.platform.TextToolbar
    public void showMenu(Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5) {
        this.textActionModeCallback.setRect(rect);
        this.textActionModeCallback.setOnCopyRequested(zw0Var);
        this.textActionModeCallback.setOnCutRequested(zw0Var3);
        this.textActionModeCallback.setOnPasteRequested(zw0Var2);
        this.textActionModeCallback.setOnSelectAllRequested(zw0Var4);
        this.textActionModeCallback.setOnAutofillRequested(zw0Var5);
        ActionMode actionMode = this.actionMode;
        if (actionMode != null) {
            actionMode.invalidate();
        } else {
            this.status = TextToolbarStatus.Shown;
            this.actionMode = TextToolbarHelperMethods.INSTANCE.startActionMode(this.view, new FloatingTextActionModeCallback(this.textActionModeCallback), 1);
        }
    }

    @Override // androidx.compose.ui.platform.TextToolbar
    public void showMenu(Rect rect, zw0 zw0Var, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4) {
        showMenu(rect, zw0Var, zw0Var2, zw0Var3, zw0Var4, null);
    }
}
