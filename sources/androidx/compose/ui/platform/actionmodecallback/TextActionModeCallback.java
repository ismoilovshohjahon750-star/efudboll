package androidx.compose.ui.platform.actionmodecallback;

import android.os.Build;
import android.view.ActionMode;
import android.view.Menu;
import android.view.MenuItem;
import androidx.compose.ui.geometry.Rect;
import defpackage.jp;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextActionModeCallback {
    public static final int $stable = 8;
    private final zw0 onActionModeDestroy;
    private zw0 onAutofillRequested;
    private zw0 onCopyRequested;
    private zw0 onCutRequested;
    private zw0 onPasteRequested;
    private zw0 onSelectAllRequested;
    private Rect rect;

    public /* synthetic */ TextActionModeCallback(zw0 zw0Var, Rect rect, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5, zw0 zw0Var6, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? null : zw0Var, (i & 2) != 0 ? Rect.Companion.getZero() : rect, (i & 4) != 0 ? null : zw0Var2, (i & 8) != 0 ? null : zw0Var3, (i & 16) != 0 ? null : zw0Var4, (i & 32) != 0 ? null : zw0Var5, (i & 64) != 0 ? null : zw0Var6);
    }

    private final void addOrRemoveMenuItem(Menu menu, MenuItemOption menuItemOption, zw0 zw0Var) {
        if (zw0Var != null && menu.findItem(menuItemOption.getId()) == null) {
            addMenuItem$ui(menu, menuItemOption);
        } else {
            if (zw0Var != null || menu.findItem(menuItemOption.getId()) == null) {
                return;
            }
            menu.removeItem(menuItemOption.getId());
        }
    }

    public final void addMenuItem$ui(Menu menu, MenuItemOption menuItemOption) {
        menu.add(0, menuItemOption.getId(), menuItemOption.getOrder(), menuItemOption.getTitleResource()).setShowAsAction(1);
    }

    public final zw0 getOnActionModeDestroy() {
        return this.onActionModeDestroy;
    }

    public final zw0 getOnAutofillRequested() {
        return this.onAutofillRequested;
    }

    public final zw0 getOnCopyRequested() {
        return this.onCopyRequested;
    }

    public final zw0 getOnCutRequested() {
        return this.onCutRequested;
    }

    public final zw0 getOnPasteRequested() {
        return this.onPasteRequested;
    }

    public final zw0 getOnSelectAllRequested() {
        return this.onSelectAllRequested;
    }

    public final Rect getRect() {
        return this.rect;
    }

    public final boolean onActionItemClicked(ActionMode actionMode, MenuItem menuItem) {
        menuItem.getClass();
        int itemId = menuItem.getItemId();
        if (itemId == MenuItemOption.Copy.getId()) {
            zw0 zw0Var = this.onCopyRequested;
            if (zw0Var != null) {
                zw0Var.invoke();
            }
        } else if (itemId == MenuItemOption.Paste.getId()) {
            zw0 zw0Var2 = this.onPasteRequested;
            if (zw0Var2 != null) {
                zw0Var2.invoke();
            }
        } else if (itemId == MenuItemOption.Cut.getId()) {
            zw0 zw0Var3 = this.onCutRequested;
            if (zw0Var3 != null) {
                zw0Var3.invoke();
            }
        } else if (itemId == MenuItemOption.SelectAll.getId()) {
            zw0 zw0Var4 = this.onSelectAllRequested;
            if (zw0Var4 != null) {
                zw0Var4.invoke();
            }
        } else {
            if (itemId != MenuItemOption.Autofill.getId()) {
                return false;
            }
            zw0 zw0Var5 = this.onAutofillRequested;
            if (zw0Var5 != null) {
                zw0Var5.invoke();
            }
        }
        if (actionMode == null) {
            return true;
        }
        actionMode.finish();
        return true;
    }

    public final boolean onCreateActionMode(ActionMode actionMode, Menu menu) {
        if (menu == null) {
            jp.g("onCreateActionMode requires a non-null menu");
            return false;
        }
        if (actionMode == null) {
            jp.g("onCreateActionMode requires a non-null mode");
            return false;
        }
        if (this.onCopyRequested != null) {
            addMenuItem$ui(menu, MenuItemOption.Copy);
        }
        if (this.onPasteRequested != null) {
            addMenuItem$ui(menu, MenuItemOption.Paste);
        }
        if (this.onCutRequested != null) {
            addMenuItem$ui(menu, MenuItemOption.Cut);
        }
        if (this.onSelectAllRequested != null) {
            addMenuItem$ui(menu, MenuItemOption.SelectAll);
        }
        if (this.onAutofillRequested == null || Build.VERSION.SDK_INT < 26) {
            return true;
        }
        addMenuItem$ui(menu, MenuItemOption.Autofill);
        return true;
    }

    public final void onDestroyActionMode() {
        zw0 zw0Var = this.onActionModeDestroy;
        if (zw0Var != null) {
            zw0Var.invoke();
        }
    }

    public final boolean onPrepareActionMode(ActionMode actionMode, Menu menu) {
        if (actionMode == null || menu == null) {
            return false;
        }
        updateMenuItems$ui(menu);
        return true;
    }

    public final void setOnAutofillRequested(zw0 zw0Var) {
        this.onAutofillRequested = zw0Var;
    }

    public final void setOnCopyRequested(zw0 zw0Var) {
        this.onCopyRequested = zw0Var;
    }

    public final void setOnCutRequested(zw0 zw0Var) {
        this.onCutRequested = zw0Var;
    }

    public final void setOnPasteRequested(zw0 zw0Var) {
        this.onPasteRequested = zw0Var;
    }

    public final void setOnSelectAllRequested(zw0 zw0Var) {
        this.onSelectAllRequested = zw0Var;
    }

    public final void setRect(Rect rect) {
        this.rect = rect;
    }

    public final void updateMenuItems$ui(Menu menu) {
        addOrRemoveMenuItem(menu, MenuItemOption.Copy, this.onCopyRequested);
        addOrRemoveMenuItem(menu, MenuItemOption.Paste, this.onPasteRequested);
        addOrRemoveMenuItem(menu, MenuItemOption.Cut, this.onCutRequested);
        addOrRemoveMenuItem(menu, MenuItemOption.SelectAll, this.onSelectAllRequested);
        addOrRemoveMenuItem(menu, MenuItemOption.Autofill, this.onAutofillRequested);
    }

    public TextActionModeCallback(zw0 zw0Var, Rect rect, zw0 zw0Var2, zw0 zw0Var3, zw0 zw0Var4, zw0 zw0Var5, zw0 zw0Var6) {
        this.onActionModeDestroy = zw0Var;
        this.rect = rect;
        this.onCopyRequested = zw0Var2;
        this.onPasteRequested = zw0Var3;
        this.onCutRequested = zw0Var4;
        this.onSelectAllRequested = zw0Var5;
        this.onAutofillRequested = zw0Var6;
    }

    public TextActionModeCallback() {
        this(null, null, null, null, null, null, null, 127, null);
    }
}
