package androidx.credentials;

import android.os.Build;
import defpackage.ax0;
import defpackage.xd0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PrepareGetCredentialResponse {
    private final ax0 credentialTypeDelegate;
    private final zw0 hasAuthResultsDelegate;
    private final zw0 hasRemoteResultsDelegate;
    private final boolean isNullHandlesForTest;
    private final PendingGetCredentialHandle pendingGetCredentialHandle;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private android.credentials.PrepareGetCredentialResponse frameworkResponse;
        private zw0 hasAuthResultsDelegate;
        private ax0 hasCredentialResultsDelegate;
        private zw0 hasRemoteResultsDelegate;
        private PendingGetCredentialHandle pendingGetCredentialHandle;

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasAuthenticationResults() {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasAuthenticationResults();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasCredentialType(String str) {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasCredentialResults(str);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean hasRemoteResults() {
            android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse = this.frameworkResponse;
            prepareGetCredentialResponse.getClass();
            return prepareGetCredentialResponse.hasRemoteResults();
        }

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(this.pendingGetCredentialHandle, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, false, null);
        }

        public final Builder setFrameworkResponse(android.credentials.PrepareGetCredentialResponse prepareGetCredentialResponse) {
            this.frameworkResponse = prepareGetCredentialResponse;
            if (prepareGetCredentialResponse != null) {
                this.hasCredentialResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$1(this);
                this.hasAuthResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$2(this);
                this.hasRemoteResultsDelegate = new PrepareGetCredentialResponse$Builder$setFrameworkResponse$3(this);
            }
            return this;
        }

        public final Builder setPendingGetCredentialHandle(PendingGetCredentialHandle pendingGetCredentialHandle) {
            pendingGetCredentialHandle.getClass();
            this.pendingGetCredentialHandle = pendingGetCredentialHandle;
            return this;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class PendingGetCredentialHandle {
        private final android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle frameworkHandle;

        public PendingGetCredentialHandle(android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle pendingGetCredentialHandle) {
            this.frameworkHandle = pendingGetCredentialHandle;
            if (Build.VERSION.SDK_INT >= 34) {
                pendingGetCredentialHandle.getClass();
            }
        }

        public final android.credentials.PrepareGetCredentialResponse.PendingGetCredentialHandle getFrameworkHandle() {
            return this.frameworkHandle;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TestBuilder {
        private zw0 hasAuthResultsDelegate;
        private ax0 hasCredentialResultsDelegate;
        private zw0 hasRemoteResultsDelegate;

        public final PrepareGetCredentialResponse build() {
            return new PrepareGetCredentialResponse(null, this.hasRemoteResultsDelegate, this.hasAuthResultsDelegate, this.hasCredentialResultsDelegate, true, null);
        }

        public final TestBuilder setCredentialTypeDelegate(ax0 ax0Var) {
            ax0Var.getClass();
            this.hasCredentialResultsDelegate = ax0Var;
            return this;
        }

        public final TestBuilder setHasAuthResultsDelegate(zw0 zw0Var) {
            zw0Var.getClass();
            this.hasAuthResultsDelegate = zw0Var;
            return this;
        }

        public final TestBuilder setHasRemoteResultsDelegate(zw0 zw0Var) {
            zw0Var.getClass();
            this.hasRemoteResultsDelegate = zw0Var;
            return this;
        }
    }

    private PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var, boolean z) {
        this.pendingGetCredentialHandle = pendingGetCredentialHandle;
        this.hasRemoteResultsDelegate = zw0Var;
        this.hasAuthResultsDelegate = zw0Var2;
        this.credentialTypeDelegate = ax0Var;
        this.isNullHandlesForTest = z;
        if (Build.VERSION.SDK_INT < 34 || z) {
            return;
        }
        pendingGetCredentialHandle.getClass();
    }

    public final ax0 getCredentialTypeDelegate() {
        return this.credentialTypeDelegate;
    }

    public final zw0 getHasAuthResultsDelegate() {
        return this.hasAuthResultsDelegate;
    }

    public final zw0 getHasRemoteResultsDelegate() {
        return this.hasRemoteResultsDelegate;
    }

    public final PendingGetCredentialHandle getPendingGetCredentialHandle() {
        return this.pendingGetCredentialHandle;
    }

    public final boolean hasAuthenticationResults() {
        zw0 zw0Var = this.hasAuthResultsDelegate;
        if (zw0Var != null) {
            return ((Boolean) zw0Var.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean hasCredentialResults(String str) {
        str.getClass();
        ax0 ax0Var = this.credentialTypeDelegate;
        if (ax0Var != null) {
            return ((Boolean) ax0Var.invoke(str)).booleanValue();
        }
        return false;
    }

    public final boolean hasRemoteResults() {
        zw0 zw0Var = this.hasRemoteResultsDelegate;
        if (zw0Var != null) {
            return ((Boolean) zw0Var.invoke()).booleanValue();
        }
        return false;
    }

    public final boolean isNullHandlesForTest() {
        return this.isNullHandlesForTest;
    }

    public /* synthetic */ PrepareGetCredentialResponse(PendingGetCredentialHandle pendingGetCredentialHandle, zw0 zw0Var, zw0 zw0Var2, ax0 ax0Var, boolean z, xd0 xd0Var) {
        this(pendingGetCredentialHandle, zw0Var, zw0Var2, ax0Var, z);
    }
}
