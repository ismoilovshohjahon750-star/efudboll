package androidx.compose.foundation.text.contextmenu.internal;

import android.R;
import android.app.PendingIntent;
import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.Menu;
import android.view.MenuItem;
import android.view.textclassifier.TextClassification;
import defpackage.gc2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class TextToolbarHelperApi28 {
    public static final TextToolbarHelperApi28 INSTANCE = new TextToolbarHelperApi28();

    private TextToolbarHelperApi28() {
    }

    public static /* synthetic */ void addLegacyMenuItem$default(TextToolbarHelperApi28 textToolbarHelperApi28, Menu menu, int i, Context context, TextClassification textClassification, Drawable drawable, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            drawable = null;
        }
        textToolbarHelperApi28.addLegacyMenuItem(menu, i, context, textClassification, drawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addLegacyMenuItem$lambda$0(Context context, TextClassification textClassification, MenuItem menuItem) throws PendingIntent.CanceledException {
        TextClassificationHelperApi28.INSTANCE.sendLegacyIntent(context, textClassification);
        return true;
    }

    public static /* synthetic */ void addMenuItem$default(TextToolbarHelperApi28 textToolbarHelperApi28, Menu menu, int i, Context context, TextClassification textClassification, int i2, Drawable drawable, int i3, Object obj) {
        if ((i3 & 32) != 0) {
            drawable = null;
        }
        textToolbarHelperApi28.addMenuItem(menu, i, context, textClassification, i2, drawable);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean addMenuItem$lambda$0(RemoteAction remoteAction, MenuItem menuItem) throws PendingIntent.CanceledException {
        TextClassificationHelperApi28.INSTANCE.sendPendingIntent(remoteAction.getActionIntent());
        return true;
    }

    public final void addLegacyMenuItem(Menu menu, int i, Context context, TextClassification textClassification, Drawable drawable) {
        MenuItem menuItemAdd = menu.add(R.id.textAssist, R.id.textAssist, i, textClassification.getLabel());
        menuItemAdd.setShowAsAction(2);
        menuItemAdd.setIcon(drawable);
        menuItemAdd.setOnMenuItemClickListener(new a(1, context, textClassification));
    }

    public final void addMenuItem(Menu menu, int i, boolean z, final RemoteAction remoteAction, Drawable drawable) {
        MenuItem menuItemAdd = menu.add(R.id.textAssist, z ? 16908353 : 0, i, remoteAction.getTitle());
        menuItemAdd.setShowAsAction(z ? 2 : 0);
        if (drawable != null) {
            menuItemAdd.setIcon(drawable);
        }
        menuItemAdd.setOnMenuItemClickListener(new MenuItem.OnMenuItemClickListener() { // from class: androidx.compose.foundation.text.contextmenu.internal.i
            @Override // android.view.MenuItem.OnMenuItemClickListener
            public final boolean onMenuItemClick(MenuItem menuItem) {
                return TextToolbarHelperApi28.addMenuItem$lambda$0(remoteAction, menuItem);
            }
        });
    }

    public static /* synthetic */ void addMenuItem$default(TextToolbarHelperApi28 textToolbarHelperApi28, Menu menu, int i, boolean z, RemoteAction remoteAction, Drawable drawable, int i2, Object obj) {
        if ((i2 & 16) != 0) {
            drawable = null;
        }
        textToolbarHelperApi28.addMenuItem(menu, i, z, remoteAction, drawable);
    }

    public final void addMenuItem(Menu menu, int i, Context context, TextClassification textClassification, int i2, Drawable drawable) {
        if (i2 < 0) {
            addLegacyMenuItem(menu, i, context, textClassification, drawable);
        } else {
            addMenuItem(menu, i, i2 == 0, gc2.c(textClassification.getActions().get(i2)), drawable);
        }
    }
}
