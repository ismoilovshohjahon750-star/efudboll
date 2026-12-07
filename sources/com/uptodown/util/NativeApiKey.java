package com.uptodown.util;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class NativeApiKey {
    public static final NativeApiKey a = new NativeApiKey();

    static {
        System.loadLibrary("uptodown-native");
    }

    private final native String getAuthApikey();

    public final String a() {
        return getAuthApikey();
    }
}
