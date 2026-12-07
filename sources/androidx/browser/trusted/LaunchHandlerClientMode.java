package androidx.browser.trusted;

import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LaunchHandlerClientMode {
    public static final int AUTO = 0;
    public static final int FOCUS_EXISTING = 2;
    public static final int NAVIGATE_EXISTING = 1;
    public static final int NAVIGATE_NEW = 3;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @Retention(RetentionPolicy.SOURCE)
    public @interface ClientMode {
    }

    private LaunchHandlerClientMode() {
    }
}
