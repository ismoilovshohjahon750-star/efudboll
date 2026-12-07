package androidx.compose.ui;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ComposeUiFlags {
    public static boolean isFocusRestorationEnabled;
    public static boolean isInitialFocusOnFocusableAvailable;
    public static boolean isMediaQueryIntegrationEnabled;
    public static boolean isTriggerMoveEventsWhenLocationHasNotChangedEnabled;
    public static boolean isViewFocusFixEnabled;
    public static final ComposeUiFlags INSTANCE = new ComposeUiFlags();
    public static boolean isBypassUnfocusableComposeViewEnabled = true;
    public static boolean isAccessibilityShouldIncludeOffscreenChildrenEnabled = true;
    public static boolean isSkipNonImportantSemanticsNodesHitTestEnabled = true;
    public static boolean isClearNestedScrollCoroutineScopeFixEnabled = true;
    public static boolean isTrackpadPinchReinterpretationEnabled = true;
    public static final int $stable = 8;

    private ComposeUiFlags() {
    }
}
