package androidx.window;

import androidx.window.core.ExtensionsUtil;
import defpackage.aj2;
import defpackage.rb1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class WindowSdkExtensions {
    public static final Companion Companion = new Companion(null);
    private static WindowSdkExtensionsDecorator decorator = EmptyDecoratorWindowSdk.INSTANCE;
    private final int extensionVersion = ExtensionsUtil.INSTANCE.getSafeVendorApiLevel();

    public static final WindowSdkExtensions getInstance() {
        return Companion.getInstance();
    }

    public int getExtensionVersion() {
        return this.extensionVersion;
    }

    public final void requireExtensionVersion$window_release(rb1 rb1Var) {
        rb1Var.getClass();
        int i = rb1Var.a;
        int i2 = rb1Var.b;
        int extensionVersion = getExtensionVersion();
        if (i > extensionVersion || extensionVersion > i2) {
            StringBuilder sb = new StringBuilder("This API requires extension version ");
            sb.append(rb1Var);
            int extensionVersion2 = getExtensionVersion();
            sb.append(", but the device is on ");
            sb.append(extensionVersion2);
            throw new UnsupportedOperationException(sb.toString());
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final WindowSdkExtensions getInstance() {
            return WindowSdkExtensions.decorator.decorate(new WindowSdkExtensions() { // from class: androidx.window.WindowSdkExtensions$Companion$getInstance$1
            });
        }

        public final void overrideDecorator(WindowSdkExtensionsDecorator windowSdkExtensionsDecorator) {
            windowSdkExtensionsDecorator.getClass();
            WindowSdkExtensions.decorator = windowSdkExtensionsDecorator;
        }

        public final void reset() {
            WindowSdkExtensions.decorator = EmptyDecoratorWindowSdk.INSTANCE;
        }

        private Companion() {
        }
    }

    public final void requireExtensionVersion$window_release(int i) {
        if (getExtensionVersion() >= i) {
            return;
        }
        StringBuilder sbS = aj2.s(i, "This API requires extension version ", ", but the device is on ");
        sbS.append(getExtensionVersion());
        throw new UnsupportedOperationException(sbS.toString());
    }
}
