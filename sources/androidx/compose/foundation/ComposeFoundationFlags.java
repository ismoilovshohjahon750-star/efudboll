package androidx.compose.foundation;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ComposeFoundationFlags {
    public static boolean isBasicTextFieldSizeOptimizationEnabled;
    public static boolean isDraggableVelocityTrackerFixEnabled;
    public static boolean isInheritedTextStyleEnabled;
    public static final ComposeFoundationFlags INSTANCE = new ComposeFoundationFlags();
    public static boolean isNewContextMenuEnabled = ComposeFoundationFlags_androidKt.isNewContextMenuInitiallyEnabled();
    public static boolean isSmartSelectionEnabled = true;
    public static boolean isPausableCompositionInPrefetchEnabled = true;
    public static boolean isCacheWindowForPagerEnabled = true;
    public static boolean isAnchoredDraggableTargetValueCalculationFixEnabled = true;
    public static boolean isBasicTextFieldMinSizeOptimizationEnabled = true;
    public static boolean isBasicTextFieldHeightInLinesOptimizationEnabled = true;
    public static boolean isSkipItemPlacementAnimationFixEnabled = true;
    public static boolean isReverseLayoutNestedScrollConnectionInPagerFixEnabled = true;
    public static boolean isConcurrentTextFieldSelectionFixEnabled = true;
    public static boolean isBasicTextFieldStyledTextEnabled = true;
    public static boolean isDragNodeOffsetDoubleCountingFixEnabled = true;
    public static boolean isClearNestedScrollCoroutineScopeFixEnabled = true;
    public static boolean isSelectionAutoScrollEnabled = true;
    public static boolean isInteractionSoundEffectOnClickEnabled = true;
    public static boolean isMouseSelectionBetweenTextEnabled = true;
    public static final int $stable = 8;

    private ComposeFoundationFlags() {
    }
}
