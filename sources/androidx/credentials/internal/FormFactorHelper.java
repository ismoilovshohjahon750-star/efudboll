package androidx.credentials.internal;

import android.content.Context;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FormFactorHelper {
    public static final FormFactorHelper INSTANCE = new FormFactorHelper();

    private FormFactorHelper() {
    }

    public static final boolean isAuto(Context context) {
        context.getClass();
        return context.getPackageManager().hasSystemFeature("android.hardware.type.automotive");
    }

    public static final boolean isTV(Context context) {
        context.getClass();
        return context.getPackageManager().hasSystemFeature("android.software.leanback");
    }

    public static final boolean isWear(Context context) {
        context.getClass();
        return context.getPackageManager().hasSystemFeature("android.hardware.type.watch");
    }
}
