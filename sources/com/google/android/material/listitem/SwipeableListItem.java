package com.google.android.material.listitem;

import android.view.View;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public interface SwipeableListItem {
    public static final int STATE_CLOSED = 3;
    public static final int STATE_DRAGGING = 1;
    public static final int STATE_OPEN = 4;
    public static final int STATE_SETTLING = 2;
    public static final int STATE_SWIPE_PRIMARY_ACTION = 5;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @Retention(RetentionPolicy.SOURCE)
    public @interface StableSwipeState {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @Retention(RetentionPolicy.SOURCE)
    public @interface SwipeState {
    }

    int getSwipeMaxOvershoot();

    boolean isSwipeEnabled();

    void onSwipe(int i);

    <T extends View & RevealableListItem> void onSwipeStateChanged(int i, T t, int i2);

    void setSwipeEnabled(boolean z);
}
