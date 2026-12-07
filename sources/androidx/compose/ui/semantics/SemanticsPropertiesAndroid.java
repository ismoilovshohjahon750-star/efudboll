package androidx.compose.ui.semantics;

import defpackage.dj2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SemanticsPropertiesAndroid {
    public static final SemanticsPropertiesAndroid INSTANCE = new SemanticsPropertiesAndroid();
    private static final SemanticsPropertyKey<Boolean> TestTagsAsResourceId = new SemanticsPropertyKey<>("TestTagsAsResourceId", false, new dj2(22), null, 8, null);
    private static final SemanticsPropertyKey<String> AccessibilityClassName = new SemanticsPropertyKey<>("AccessibilityClassName", true, new dj2(23), null, 8, null);
    private static final SemanticsPropertyKey<CredentialRequestData> CredentialRequest = new SemanticsPropertyKey<>("CredentialRequest", false, new dj2(24), null, 8, null);
    public static final int $stable = 8;

    private SemanticsPropertiesAndroid() {
    }

    public final SemanticsPropertyKey<String> getAccessibilityClassName() {
        return AccessibilityClassName;
    }

    public final SemanticsPropertyKey<CredentialRequestData> getCredentialRequest() {
        return CredentialRequest;
    }

    public final SemanticsPropertyKey<Boolean> getTestTagsAsResourceId() {
        return TestTagsAsResourceId;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String AccessibilityClassName$lambda$0(String str, String str2) {
        return str;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final CredentialRequestData CredentialRequest$lambda$0(CredentialRequestData credentialRequestData, CredentialRequestData credentialRequestData2) {
        return credentialRequestData;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Boolean TestTagsAsResourceId$lambda$0(Boolean bool, boolean z) {
        return bool;
    }
}
