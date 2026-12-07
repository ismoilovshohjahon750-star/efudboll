package androidx.credentials;

import android.content.ComponentName;
import android.os.Bundle;
import defpackage.rx;
import defpackage.sl0;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GetPasswordOption extends CredentialOption {
    public static final String BUNDLE_KEY_ALLOWED_USER_IDS = "androidx.credentials.BUNDLE_KEY_ALLOWED_USER_IDS";
    public static final Companion Companion = new Companion(null);
    private final Set<String> allowedUserIds;

    /* JADX WARN: Illegal instructions before constructor call */
    public GetPasswordOption(Set<String> set, boolean z, Set<ComponentName> set2) {
        set.getClass();
        set2.getClass();
        Companion companion = Companion;
        this(set, z, set2, companion.toBundle$credentials(set), companion.toBundle$credentials(set), 0, 32, null);
    }

    public final Set<String> getAllowedUserIds() {
        return this.allowedUserIds;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final GetPasswordOption createFrom$credentials(Bundle bundle, Set<ComponentName> set, Bundle bundle2) {
            bundle.getClass();
            set.getClass();
            bundle2.getClass();
            ArrayList<String> stringArrayList = bundle.getStringArrayList(GetPasswordOption.BUNDLE_KEY_ALLOWED_USER_IDS);
            return new GetPasswordOption(stringArrayList != null ? rx.P0(stringArrayList) : sl0.a, bundle.getBoolean("androidx.credentials.BUNDLE_KEY_IS_AUTO_SELECT_ALLOWED", false), set, bundle, bundle2, bundle.getInt(CredentialOption.BUNDLE_KEY_TYPE_PRIORITY_VALUE, 1000), null);
        }

        public final Bundle toBundle$credentials(Set<String> set) {
            set.getClass();
            Bundle bundle = new Bundle();
            bundle.putStringArrayList(GetPasswordOption.BUNDLE_KEY_ALLOWED_USER_IDS, new ArrayList<>(set));
            return bundle;
        }

        private Companion() {
        }
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GetPasswordOption(Set<String> set) {
        this(set, false, null, 6, null);
        set.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public GetPasswordOption(Set<String> set, boolean z) {
        this(set, z, null, 4, null);
        set.getClass();
    }

    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, Bundle bundle, Bundle bundle2, int i, xd0 xd0Var) {
        this(set, z, set2, bundle, bundle2, i);
    }

    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, Bundle bundle, Bundle bundle2, int i, int i2, xd0 xd0Var) {
        this(set, z, set2, bundle, bundle2, (i2 & 32) != 0 ? 1000 : i);
    }

    private GetPasswordOption(Set<String> set, boolean z, Set<ComponentName> set2, Bundle bundle, Bundle bundle2, int i) {
        super(PasswordCredential.TYPE_PASSWORD_CREDENTIAL, bundle, bundle2, false, z, set2, i);
        this.allowedUserIds = set;
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ GetPasswordOption(Set set, boolean z, Set set2, int i, xd0 xd0Var) {
        int i2 = i & 1;
        sl0 sl0Var = sl0.a;
        this(i2 != 0 ? sl0Var : set, (i & 2) != 0 ? false : z, (i & 4) != 0 ? sl0Var : set2);
    }

    public GetPasswordOption() {
        this(null, false, null, 7, null);
    }
}
