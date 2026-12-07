package com.google.android.material.listitem;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface RevealableListItem {
    public static final int PRIMARY_ACTION_SWIPE_DIRECT = 2;
    public static final int PRIMARY_ACTION_SWIPE_DISABLED = 0;
    public static final int PRIMARY_ACTION_SWIPE_INDIRECT = 1;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @Retention(RetentionPolicy.SOURCE)
    public @interface PrimaryActionSwipeMode {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @Retention(RetentionPolicy.SOURCE)
    public @interface RevealGravity {
    }

    int getIntrinsicWidth();

    int getPrimaryActionSwipeMode();

    void setPrimaryActionSwipeMode(int i);

    void setRevealedWidth(int i);
}
