package androidx.credentials.provider;

import android.os.Build;
import android.os.Bundle;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import defpackage.pl0;
import defpackage.rx;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class BeginGetCredentialResponse {
    public static final Companion Companion = new Companion(null);
    private final List<Action> actions;
    private final List<AuthenticationAction> authenticationActions;
    private final List<CredentialEntry> credentialEntries;
    private final RemoteEntry remoteEntry;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api23Impl {
        public static final Api23Impl INSTANCE = new Api23Impl();

        private Api23Impl() {
        }

        public static final void asBundle(Bundle bundle, BeginGetCredentialResponse beginGetCredentialResponse) {
            bundle.getClass();
            beginGetCredentialResponse.getClass();
            CredentialEntry.Companion.marshall(beginGetCredentialResponse.getCredentialEntries(), bundle);
            Action.Companion.marshall$credentials(beginGetCredentialResponse.getActions(), bundle);
            AuthenticationAction.Companion.marshall$credentials(beginGetCredentialResponse.getAuthenticationActions(), bundle);
            RemoteEntry remoteEntry = beginGetCredentialResponse.getRemoteEntry();
            if (remoteEntry != null) {
                RemoteEntry.Companion.marshall$credentials(remoteEntry, bundle);
            }
        }

        public static final BeginGetCredentialResponse fromBundle(Bundle bundle) {
            bundle.getClass();
            List<CredentialEntry> listUnmarshallCredentialEntries = CredentialEntry.Companion.unmarshallCredentialEntries(bundle);
            List<Action> listUnmarshallActionList$credentials = Action.Companion.unmarshallActionList$credentials(bundle);
            List<AuthenticationAction> listUnmarshallAuthActionList$credentials = AuthenticationAction.Companion.unmarshallAuthActionList$credentials(bundle);
            RemoteEntry remoteEntryUnmarshallRemoteEntry$credentials = RemoteEntry.Companion.unmarshallRemoteEntry$credentials(bundle);
            if (listUnmarshallCredentialEntries.isEmpty() && listUnmarshallActionList$credentials.isEmpty() && listUnmarshallAuthActionList$credentials.isEmpty() && remoteEntryUnmarshallRemoteEntry$credentials == null) {
                return null;
            }
            return new BeginGetCredentialResponse(listUnmarshallCredentialEntries, listUnmarshallActionList$credentials, listUnmarshallAuthActionList$credentials, remoteEntryUnmarshallRemoteEntry$credentials);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Api34Impl {
        public static final Api34Impl INSTANCE = new Api34Impl();
        private static final String REQUEST_KEY = "androidx.credentials.provider.BeginGetCredentialResponse";

        private Api34Impl() {
        }

        public static final void asBundle(Bundle bundle, BeginGetCredentialResponse beginGetCredentialResponse) {
            bundle.getClass();
            beginGetCredentialResponse.getClass();
            bundle.putParcelable(REQUEST_KEY, BeginGetCredentialUtil.Companion.convertToFrameworkResponse(beginGetCredentialResponse));
        }

        public static final BeginGetCredentialResponse fromBundle(Bundle bundle) {
            bundle.getClass();
            android.service.credentials.BeginGetCredentialResponse beginGetCredentialResponse = (android.service.credentials.BeginGetCredentialResponse) bundle.getParcelable(REQUEST_KEY, android.service.credentials.BeginGetCredentialResponse.class);
            if (beginGetCredentialResponse != null) {
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse(beginGetCredentialResponse);
            }
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Builder {
        private RemoteEntry remoteEntry;
        private List<CredentialEntry> credentialEntries = new ArrayList();
        private List<Action> actions = new ArrayList();
        private List<AuthenticationAction> authenticationActions = new ArrayList();

        public final Builder addAction(Action action) {
            action.getClass();
            this.actions.add(action);
            return this;
        }

        public final Builder addAuthenticationAction(AuthenticationAction authenticationAction) {
            authenticationAction.getClass();
            this.authenticationActions.add(authenticationAction);
            return this;
        }

        public final Builder addCredentialEntry(CredentialEntry credentialEntry) {
            credentialEntry.getClass();
            this.credentialEntries.add(credentialEntry);
            return this;
        }

        public final BeginGetCredentialResponse build() {
            return new BeginGetCredentialResponse(rx.L0(this.credentialEntries), rx.L0(this.actions), rx.L0(this.authenticationActions), this.remoteEntry);
        }

        public final Builder setActions(List<Action> list) {
            list.getClass();
            this.actions = new ArrayList(list);
            return this;
        }

        public final Builder setAuthenticationActions(List<AuthenticationAction> list) {
            list.getClass();
            this.authenticationActions = new ArrayList(list);
            return this;
        }

        public final Builder setCredentialEntries(List<? extends CredentialEntry> list) {
            list.getClass();
            this.credentialEntries = new ArrayList(list);
            return this;
        }

        public final Builder setRemoteEntry(RemoteEntry remoteEntry) {
            this.remoteEntry = remoteEntry;
            return this;
        }
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ BeginGetCredentialResponse(List list, List list2, List list3, RemoteEntry remoteEntry, int i, xd0 xd0Var) {
        int i2 = i & 1;
        pl0 pl0Var = pl0.a;
        this(i2 != 0 ? pl0Var : list, (i & 2) != 0 ? pl0Var : list2, (i & 4) != 0 ? pl0Var : list3, (i & 8) != 0 ? null : remoteEntry);
    }

    public static final Bundle asBundle(BeginGetCredentialResponse beginGetCredentialResponse) {
        return Companion.asBundle(beginGetCredentialResponse);
    }

    public static final BeginGetCredentialResponse fromBundle(Bundle bundle) {
        return Companion.fromBundle(bundle);
    }

    public final List<Action> getActions() {
        return this.actions;
    }

    public final List<AuthenticationAction> getAuthenticationActions() {
        return this.authenticationActions;
    }

    public final List<CredentialEntry> getCredentialEntries() {
        return this.credentialEntries;
    }

    public final RemoteEntry getRemoteEntry() {
        return this.remoteEntry;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final Bundle asBundle(BeginGetCredentialResponse beginGetCredentialResponse) {
            beginGetCredentialResponse.getClass();
            Bundle bundle = new Bundle();
            if (Build.VERSION.SDK_INT >= 34) {
                Api34Impl.asBundle(bundle, beginGetCredentialResponse);
                return bundle;
            }
            Api23Impl.asBundle(bundle, beginGetCredentialResponse);
            return bundle;
        }

        public final BeginGetCredentialResponse fromBundle(Bundle bundle) {
            bundle.getClass();
            return Build.VERSION.SDK_INT >= 34 ? Api34Impl.fromBundle(bundle) : Api23Impl.fromBundle(bundle);
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public BeginGetCredentialResponse(List<? extends CredentialEntry> list, List<Action> list2, List<AuthenticationAction> list3, RemoteEntry remoteEntry) {
        list.getClass();
        list2.getClass();
        list3.getClass();
        this.credentialEntries = list;
        this.actions = list2;
        this.authenticationActions = list3;
        this.remoteEntry = remoteEntry;
    }

    public BeginGetCredentialResponse() {
        this(null, null, null, null, 15, null);
    }
}
