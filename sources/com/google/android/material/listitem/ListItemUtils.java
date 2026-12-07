package com.google.android.material.listitem;

import android.view.View;
import android.widget.FrameLayout;
import androidx.core.view.GravityCompat;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
class ListItemUtils {
    private ListItemUtils() {
    }

    public static boolean isRightAligned(View view) {
        int i;
        if (!(view.getLayoutParams() instanceof FrameLayout.LayoutParams) || (i = ((FrameLayout.LayoutParams) view.getLayoutParams()).gravity) == -1) {
            i = GravityCompat.END;
        }
        return (GravityCompat.getAbsoluteGravity(i, view.getLayoutDirection()) & 7) == 5;
    }
}
