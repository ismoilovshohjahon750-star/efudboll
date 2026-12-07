package androidx.compose.ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Point;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.os.StrictMode;
import android.os.SystemClock;
import android.os.Trace;
import android.util.LongSparseArray;
import android.util.SparseArray;
import android.view.FocusFinder;
import android.view.KeyEvent;
import android.view.MotionEvent;
import android.view.ScrollCaptureTarget;
import android.view.SoundEffectConstants;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import android.view.ViewStructure;
import android.view.ViewTreeObserver;
import android.view.accessibility.AccessibilityNodeInfo;
import android.view.animation.AnimationUtils;
import android.view.autofill.AutofillValue;
import android.view.inputmethod.EditorInfo;
import android.view.inputmethod.InputConnection;
import android.view.translation.ViewTranslationRequest;
import android.view.translation.ViewTranslationResponse;
import androidx.collection.IntObjectMapKt;
import androidx.collection.MutableIntObjectMap;
import androidx.collection.MutableObjectList;
import androidx.collection.MutableScatterSet;
import androidx.collection.ScatterMap;
import androidx.collection.ScatterSetKt;
import androidx.compose.runtime.MutableIntState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.State;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.runtime.retain.ForgetfulRetainedValuesStore;
import androidx.compose.runtime.retain.RetainedValuesStore;
import androidx.compose.runtime.snapshots.Snapshot;
import androidx.compose.ui.AndroidComposeUiFlags;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.R;
import androidx.compose.ui.SessionMutex;
import androidx.compose.ui.autofill.AndroidAutofill;
import androidx.compose.ui.autofill.AndroidAutofillManager;
import androidx.compose.ui.autofill.AndroidAutofill_androidKt;
import androidx.compose.ui.autofill.AutofillTree;
import androidx.compose.ui.autofill.PlatformAutofillManagerImpl;
import androidx.compose.ui.contentcapture.AndroidContentCaptureManager;
import androidx.compose.ui.draganddrop.AndroidDragAndDropManager;
import androidx.compose.ui.draganddrop.ComposeDragShadowBuilder;
import androidx.compose.ui.draganddrop.DragAndDropTransferData;
import androidx.compose.ui.focus.FocusDirection;
import androidx.compose.ui.focus.FocusInteropUtils_androidKt;
import androidx.compose.ui.focus.FocusListener;
import androidx.compose.ui.focus.FocusOwner;
import androidx.compose.ui.focus.FocusOwnerImpl;
import androidx.compose.ui.focus.FocusOwnerImplKt;
import androidx.compose.ui.focus.FocusTargetModifierNode;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.focus.FocusTraversalKt;
import androidx.compose.ui.focus.PlatformFocusOwner;
import androidx.compose.ui.focus.TwoDimensionalFocusSearchKt;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.graphics.AndroidGraphicsContext_androidKt;
import androidx.compose.ui.graphics.CanvasHolder;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.graphics.RectHelper_androidKt;
import androidx.compose.ui.graphics.layer.GraphicsLayer;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.input.InputMode;
import androidx.compose.ui.input.InputModeChangeRequester;
import androidx.compose.ui.input.InputModeManagerImpl;
import androidx.compose.ui.input.indirect.AndroidIndirectPointerEvent;
import androidx.compose.ui.input.indirect.AndroidIndirectPointerEvent_androidKt;
import androidx.compose.ui.input.indirect.IndirectPointerEvent;
import androidx.compose.ui.input.indirect.IndirectPointerEventPrimaryDirectionalMotionAxis;
import androidx.compose.ui.input.indirect.IndirectPointerInputModifierNode;
import androidx.compose.ui.input.key.KeyEventType;
import androidx.compose.ui.input.key.KeyEvent_androidKt;
import androidx.compose.ui.input.key.KeyInputModifierNode;
import androidx.compose.ui.input.pointer.MatrixPositionCalculator;
import androidx.compose.ui.input.pointer.MotionEventAdapter;
import androidx.compose.ui.input.pointer.PointerIcon;
import androidx.compose.ui.input.pointer.PointerIconService;
import androidx.compose.ui.input.pointer.PointerInputEvent;
import androidx.compose.ui.input.pointer.PointerInputEventData;
import androidx.compose.ui.input.pointer.PointerInputEventProcessor;
import androidx.compose.ui.input.pointer.PointerInputEventProcessorKt;
import androidx.compose.ui.input.pointer.PointerKeyboardModifiers;
import androidx.compose.ui.input.rotary.RotaryInputModifierNode;
import androidx.compose.ui.input.rotary.RotaryScrollEvent;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.layout.InsetsListener;
import androidx.compose.ui.layout.IntrinsicMeasurable;
import androidx.compose.ui.layout.IntrinsicMeasureScope;
import androidx.compose.ui.layout.LayoutCoordinates;
import androidx.compose.ui.layout.LayoutCoordinatesKt;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasureResult;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.PlaceableKt;
import androidx.compose.ui.layout.RectRulers;
import androidx.compose.ui.layout.RootMeasurePolicy;
import androidx.compose.ui.layout.RulerScope;
import androidx.compose.ui.layout.WindowInsetsRulerProvider;
import androidx.compose.ui.layout.WindowInsetsRulers_androidKt;
import androidx.compose.ui.layout.WindowWindowInsetsAnimationValues;
import androidx.compose.ui.modifier.ModifierLocalManager;
import androidx.compose.ui.node.DelegatableNodeKt;
import androidx.compose.ui.node.DelegatingNode;
import androidx.compose.ui.node.LayoutModifierNode;
import androidx.compose.ui.node.LayoutNode;
import androidx.compose.ui.node.LayoutNodeDrawScope;
import androidx.compose.ui.node.MeasureAndLayoutDelegate;
import androidx.compose.ui.node.ModifierNodeElement;
import androidx.compose.ui.node.NodeChain;
import androidx.compose.ui.node.NodeKind;
import androidx.compose.ui.node.OutOfFrameExecutor;
import androidx.compose.ui.node.OwnedLayer;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.node.OwnerSnapshotObserver;
import androidx.compose.ui.node.RootForTest;
import androidx.compose.ui.node.SemanticsModifierNode;
import androidx.compose.ui.node.TraversableNode;
import androidx.compose.ui.platform.AndroidComposeView;
import androidx.compose.ui.platform.AndroidComposeView.RootModifierNode;
import androidx.compose.ui.relocation.BringIntoViewModifierNode;
import androidx.compose.ui.scrollcapture.ScrollCapture;
import androidx.compose.ui.semantics.EmptySemanticsModifier;
import androidx.compose.ui.semantics.SemanticsOwner;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.spatial.ExecuteDelayed;
import androidx.compose.ui.spatial.RectManager;
import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.input.PlatformTextInputService;
import androidx.compose.ui.text.input.TextInputService;
import androidx.compose.ui.text.input.TextInputServiceAndroid;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.unit.AndroidDensity_androidKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.DensityKt;
import androidx.compose.ui.unit.IntOffset;
import androidx.compose.ui.unit.IntOffsetKt;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.viewinterop.AndroidViewHolder;
import androidx.core.os.ConfigurationCompat;
import androidx.core.os.LocaleListCompat;
import androidx.core.view.AccessibilityDelegateCompat;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.ViewConfigurationCompat;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.lifecycle.DefaultLifecycleObserver;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.viewmodel.CreationExtras;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ce;
import defpackage.ck3;
import defpackage.d1;
import defpackage.d2;
import defpackage.dr1;
import defpackage.ex0;
import defpackage.f12;
import defpackage.f4;
import defpackage.f40;
import defpackage.gc2;
import defpackage.gq3;
import defpackage.hc2;
import defpackage.jp;
import defpackage.k4;
import defpackage.k5;
import defpackage.kt0;
import defpackage.l4;
import defpackage.lc2;
import defpackage.ld0;
import defpackage.m5;
import defpackage.mc2;
import defpackage.n5;
import defpackage.o5;
import defpackage.pf0;
import defpackage.q63;
import defpackage.qj3;
import defpackage.s73;
import defpackage.sx;
import defpackage.u60;
import defpackage.um1;
import defpackage.v3;
import defpackage.w10;
import defpackage.w20;
import defpackage.x00;
import defpackage.xd0;
import defpackage.y20;
import defpackage.zw0;
import java.lang.reflect.InvocationTargetException;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidComposeView extends ViewGroup implements Owner, PlatformFocusOwner, ViewRootForTest, MatrixPositionCalculator, DefaultLifecycleObserver, OutOfFrameExecutor, ViewTreeObserver.OnGlobalLayoutListener, ViewTreeObserver.OnScrollChangedListener, ViewTreeObserver.OnTouchModeChangeListener, FocusListener, ExecuteDelayed {
    public static final int $stable = 8;
    public static final Companion Companion;
    private static Method addChangeCallbackMethod;
    private static final MutableObjectList<AndroidComposeView> composeViews;
    private static Method dispatchOnScrollChangedMethod;
    private static Method findViewByAccessibilityIdTraversalMethod;
    private static Method getAccessibilityViewIdMethod;
    private static Method getBooleanMethod;
    private static Runnable systemPropertiesChangedRunnable;
    private static Class<?> systemPropertiesClass;
    private AndroidViewsHandler _androidViewsHandler;
    private final MutableState _composeViewContext$delegate;
    private InputModeManagerImpl _inputModeManager;
    private TextInputServiceAndroid _legacyTextInputServiceAndroid;
    private View _rootView;
    private DisposableSaveableStateRegistry _savedStateRegistry;
    private SoftwareKeyboardController _softwareKeyboardController;
    private TextInputService _textInputService;
    private TextToolbar _textToolbar;
    private final AndroidAutofill autofill;
    private final AndroidAutofillManager autofillManager;
    private final AutofillTree autofillTree;
    private final AndroidComposeViewAccessibilityDelegateCompat composeAccessibilityDelegate;
    private boolean composeViewContextIncrementedDuringInit;
    private final MutableState configuration$delegate;
    private AndroidContentCaptureManager contentCaptureManager;
    private f40 coroutineContext;
    private float currentFrameRate;
    private float currentFrameRateCategory;
    private final MutableState density$delegate;
    private final State derivedIsAttached$delegate;
    private final MutableObjectList<OwnedLayer> dirtyLayers;
    private final AndroidDragAndDropManager dragAndDropManager;
    private final MutableObjectList<zw0> endApplyChangesListeners;
    private final FocusOwner focusOwner;
    private final MutableState fontFamilyResolver$delegate;
    private boolean forceUseMatrixCache;
    private LifecycleRetainedValuesStoreOwner.FrameEndScheduler frameEndScheduler;
    private View frameRateCategoryView;
    private long globalPosition;
    private final GraphicsContext graphicsContext;
    private boolean hoverExitReceived;
    private final IndirectPointerNavigationGestureDetector indirectPointerNavigationGestureDetector;
    private final InsetsListener insetsListener;
    private final MutableState isAttached$delegate;
    private boolean isDispatchingAutofillStructure;
    private boolean isDrawingContent;
    private boolean isPendingInteropViewLayoutChangeDispatch;
    private boolean isRenderNodeCompatible;
    private int keepScreenOnCount;
    private boolean keyboardModifiersRequireUpdate;
    private long lastDownPointerPosition;
    private long lastMatrixRecalculationAnimationTime;
    private float lastSetFrameRate;
    private float lastSetFrameRateCategory;
    private final WeakCache<OwnedLayer> layerCache;
    private final zw0 layoutChildViewsIfNeeded;
    private final MutableState layoutDirection$delegate;
    private final MutableIntObjectMap<LayoutNode> layoutNodes;
    private LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry lifecycleRetainedValuesStoreOwnerEntry;
    private final State localeList$delegate;
    private final MeasureAndLayoutDelegate measureAndLayoutDelegate;
    private final ModifierLocalManager modifierLocalManager;
    private final MotionEventAdapter motionEventAdapter;
    private boolean observationClearRequested;
    private Constraints onMeasureConstraints;
    private ax0 onReadyForComposition;
    private final ce outOfFrameQueue;
    private final Runnable outOfFrameRunnable;
    private ex0 playNavigationSoundEffect;
    private final PointerIconService pointerIconService;
    private final PointerInputEventProcessor pointerInputEventProcessor;
    private MutableObjectList<OwnedLayer> postponedDirtyLayers;
    private MotionEvent previousMotionEvent;
    private IndirectPointerEventPrimaryDirectionalMotionAxis primaryDirectionalMotionAxisOverride;
    private boolean processingRequestFocusForNextNonChildView;
    private final RectManager rectManager;
    private long relayoutTime;
    private final zw0 resendMotionEventOnLayout;
    private final AndroidComposeView$resendMotionEventRunnable$1 resendMotionEventRunnable;
    private RetainedValuesStore retainedValuesStore;
    private final LayoutNode root;
    private final ScrollCapture scrollCapture;
    private final SemanticsOwner semanticsOwner;
    private final Runnable sendHoverExitEvent;
    private int sensitiveComponentCount;
    private boolean showLayoutBounds;
    private final OwnerSnapshotObserver snapshotObserver;
    private boolean superclassInitComplete;
    private final AtomicReference<SessionMutex.Session<AndroidPlatformTextInputSession>> textInputSessionMutex;
    private final Matrix tmpAndroidMatrix;
    private final float[] tmpMatrix;
    private final int[] tmpPositionArray;
    private RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler;
    private DrawChildContainer viewLayersContainer;
    private final float[] viewToWindowMatrix;
    private boolean wasMeasuredWithMultipleConstraints;
    private long windowPosition;
    private final float[] windowToViewMatrix;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AndroidComposeViewNavigationSoundEffect implements ex0 {
        private final View view;

        public AndroidComposeViewNavigationSoundEffect(View view) {
            this.view = view;
        }

        @Override // defpackage.ex0
        public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
            m7129invokeaToIllA(((FocusDirection) obj).m4974unboximpl(), ((Boolean) obj2).booleanValue());
            return s73.a;
        }

        /* JADX INFO: renamed from: invoke-aToIllA, reason: not valid java name */
        public void m7129invokeaToIllA(int i, boolean z) {
            Integer numM4983toAndroidFocusDirection3ESFkO8;
            if (AndroidComposeUiFlags.isInteractionSoundEffectsEnabled && (numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(i)) != null) {
                int iIntValue = numM4983toAndroidFocusDirection3ESFkO8.intValue();
                this.view.playSoundEffect(Build.VERSION.SDK_INT >= 31 ? Api31Impl.INSTANCE.getConstantForFocusDirection(iIntValue, z) : SoundEffectConstants.getContantForFocusDirection(iIntValue));
            }
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.platform.AndroidComposeView$textInputSession$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.platform.AndroidComposeView", f = "AndroidComposeView.android.kt", l = {812}, m = "textInputSession", v = 1)
    public static final class C02971 extends y20 {
        int label;
        /* synthetic */ Object result;

        public C02971(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return AndroidComposeView.this.textInputSession(null, this);
        }
    }

    static {
        xd0 xd0Var = null;
        Companion = new Companion(xd0Var);
        composeViews = new MutableObjectList<>(0, 1, xd0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v59, types: [androidx.compose.ui.platform.AndroidComposeView$resendMotionEventRunnable$1] */
    public AndroidComposeView(Context context, ComposeViewContext composeViewContext) {
        super(context);
        Object[] objArr = 0;
        int i = 2;
        this._composeViewContext$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(composeViewContext, null, 2, null);
        Offset.Companion companion = Offset.Companion;
        this.lastDownPointerPosition = companion.m5105getUnspecifiedF1C5BW0();
        int i2 = 1;
        this.superclassInitComplete = true;
        this.retainedValuesStore = ForgetfulRetainedValuesStore.INSTANCE;
        this.outOfFrameQueue = new ce();
        Object[] objArr2 = 0;
        this.outOfFrameRunnable = new o5(this, 0);
        this.density$delegate = SnapshotStateKt.mutableStateOf(AndroidDensity_androidKt.Density(context), SnapshotStateKt.referentialEqualityPolicy());
        this.focusOwner = new FocusOwnerImpl(this, this);
        this.coroutineContext = composeViewContext.getCompositionContext$ui().getEffectCoroutineContext();
        this.dragAndDropManager = new AndroidDragAndDropManager(new AndroidComposeView$dragAndDropManager$1(this));
        this.isAttached$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
        this.derivedIsAttached$delegate = SnapshotStateKt.derivedStateOf(new n5(this, i2));
        this.insetsListener = new InsetsListener(this);
        int i3 = 3;
        LayoutNode layoutNode = new LayoutNode(0 == true ? 1 : 0, 0 == true ? 1 : 0, i3, 0 == true ? 1 : 0);
        layoutNode.setMeasurePolicy(RootMeasurePolicy.INSTANCE);
        layoutNode.setDensity(getDensity());
        layoutNode.setViewConfiguration(getViewConfiguration());
        layoutNode.setModifier(dr1.a(new ModifierNodeElement<RootModifierNode>() { // from class: androidx.compose.ui.platform.AndroidComposeView$root$1$1
            @Override // androidx.compose.ui.node.ModifierNodeElement
            public AndroidComposeView.RootModifierNode create() {
                return this.this$0.new RootModifierNode();
            }

            @Override // androidx.compose.ui.node.ModifierNodeElement
            public boolean equals(Object obj) {
                return obj == this;
            }

            @Override // androidx.compose.ui.node.ModifierNodeElement
            public int hashCode() {
                return this.this$0.hashCode();
            }

            @Override // androidx.compose.ui.node.ModifierNodeElement
            public void inspectableProperties(InspectorInfo inspectorInfo) {
                inspectorInfo.setName("rootModifier");
            }

            @Override // androidx.compose.ui.node.ModifierNodeElement
            public void update(AndroidComposeView.RootModifierNode rootModifierNode) {
            }
        }, getFocusOwner().getModifier()).then(getDragAndDropManager().getModifier()));
        this.root = layoutNode;
        this.layoutNodes = IntObjectMapKt.mutableIntObjectMapOf();
        this.rectManager = new RectManager(getLayoutNodes(), this);
        this.semanticsOwner = new SemanticsOwner(getRoot(), new EmptySemanticsModifier(), getLayoutNodes());
        AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = new AndroidComposeViewAccessibilityDelegateCompat(this);
        this.composeAccessibilityDelegate = androidComposeViewAccessibilityDelegateCompat;
        this.contentCaptureManager = new AndroidContentCaptureManager(this, new AndroidComposeView$contentCaptureManager$1(this));
        this.graphicsContext = AndroidGraphicsContext_androidKt.GraphicsContext(this);
        this.autofillTree = new AutofillTree();
        this.dirtyLayers = new MutableObjectList<>(0 == true ? 1 : 0, i2, 0 == true ? 1 : 0);
        this.motionEventAdapter = new MotionEventAdapter();
        this.pointerInputEventProcessor = new PointerInputEventProcessor(getRoot());
        this.configuration$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new Configuration(context.getResources().getConfiguration()), null, 2, null);
        this.localeList$delegate = SnapshotStateKt.derivedStateOf(new n5(this, i));
        this.autofill = autofillSupported() ? new AndroidAutofill(this, getAutofillTree()) : null;
        this.autofillManager = autofillSupported() ? new AndroidAutofillManager(new PlatformAutofillManagerImpl(context), getSemanticsOwner(), this, getRectManager(), context.getPackageName()) : null;
        this.snapshotObserver = new OwnerSnapshotObserver(new m5(this, i2));
        this.measureAndLayoutDelegate = new MeasureAndLayoutDelegate(getRoot());
        this.globalPosition = IntOffset.m8167constructorimpl(9223372034707292159L);
        this.tmpPositionArray = new int[]{0, 0};
        this.tmpMatrix = androidx.compose.ui.graphics.Matrix.m5566constructorimpl$default(null, 1, null);
        this.tmpAndroidMatrix = new Matrix();
        this.viewToWindowMatrix = androidx.compose.ui.graphics.Matrix.m5566constructorimpl$default(null, 1, null);
        this.windowToViewMatrix = androidx.compose.ui.graphics.Matrix.m5566constructorimpl$default(null, 1, null);
        this.lastMatrixRecalculationAnimationTime = -1L;
        this.windowPosition = companion.m5104getInfiniteF1C5BW0();
        this.isRenderNodeCompatible = true;
        this.textInputSessionMutex = SessionMutex.m4815constructorimpl();
        this.fontFamilyResolver$delegate = composeViewContext.getFontFamilyResolver$ui();
        LayoutDirection layoutDirection = FocusInteropUtils_androidKt.toLayoutDirection(context.getResources().getConfiguration().getLayoutDirection());
        this.layoutDirection$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(layoutDirection == null ? LayoutDirection.Ltr : layoutDirection, null, 2, null);
        this.modifierLocalManager = new ModifierLocalManager(this);
        this.layerCache = new WeakCache<>();
        this.endApplyChangesListeners = new MutableObjectList<>(objArr2 == true ? 1 : 0, i2, objArr == true ? 1 : 0);
        this.currentFrameRate = Float.NaN;
        this.currentFrameRateCategory = Float.NaN;
        this.lastSetFrameRate = Float.NaN;
        this.lastSetFrameRateCategory = Float.NaN;
        this.resendMotionEventRunnable = new Runnable() { // from class: androidx.compose.ui.platform.AndroidComposeView$resendMotionEventRunnable$1
            @Override // java.lang.Runnable
            public void run() {
                int actionMasked;
                int i4;
                this.this$0.removeCallbacks(this);
                MotionEvent motionEvent = this.this$0.previousMotionEvent;
                if (motionEvent == null || (actionMasked = motionEvent.getActionMasked()) == 10 || actionMasked == 1) {
                    return;
                }
                int i5 = 7;
                if (actionMasked == 7) {
                    i4 = i5;
                } else if (actionMasked != 8) {
                    if (actionMasked != 9) {
                        i5 = 2;
                    }
                    i4 = i5;
                } else {
                    i4 = 9;
                }
                AndroidComposeView androidComposeView = this.this$0;
                androidComposeView.sendSimulatedEvent(motionEvent, i4, androidComposeView.relayoutTime, false);
            }
        };
        this.sendHoverExitEvent = new o5(this, i2);
        this.playNavigationSoundEffect = new AndroidComposeViewNavigationSoundEffect(this);
        this.indirectPointerNavigationGestureDetector = new IndirectPointerNavigationGestureDetector(context, new m5(this, i));
        this.resendMotionEventOnLayout = new n5(this, i3);
        this.layoutChildViewsIfNeeded = new n5(this, 4);
        addOnAttachStateChangeListener(this.contentCaptureManager);
        setWillNotDraw(false);
        setFocusable(true);
        int i4 = Build.VERSION.SDK_INT;
        if (i4 >= 26) {
            AndroidComposeViewVerificationHelperMethodsO.INSTANCE.focusable(this, 1, false);
        }
        setFocusableInTouchMode(true);
        setClipChildren(false);
        ViewCompat.setAccessibilityDelegate(this, androidComposeViewAccessibilityDelegateCompat);
        ax0 onViewCreatedCallback = ViewRootForTest.Companion.getOnViewCreatedCallback();
        if (onViewCreatedCallback != null) {
            onViewCreatedCallback.invoke(this);
        }
        setOnDragListener(getDragAndDropManager());
        if (i4 >= 29) {
            AndroidComposeViewForceDarkModeQ.INSTANCE.disallowForceDark(this);
        }
        if (isArrEnabled$ui()) {
            View view = new View(context);
            view.setLayoutParams(new ViewGroup.LayoutParams(1, 1));
            view.setTag(R.id.hide_in_inspector_tag, Boolean.TRUE);
            this.frameRateCategoryView = view;
            addView(view);
        }
        this.scrollCapture = i4 >= 31 ? new ScrollCapture() : null;
        this.pointerIconService = new PointerIconService() { // from class: androidx.compose.ui.platform.AndroidComposeView$pointerIconService$1
            private PointerIcon currentMouseCursorIcon = PointerIcon.Companion.getDefault();
            private PointerIcon currentStylusHoverIcon;

            @Override // androidx.compose.ui.input.pointer.PointerIconService
            public PointerIcon getIcon() {
                return this.currentMouseCursorIcon;
            }

            @Override // androidx.compose.ui.input.pointer.PointerIconService
            public PointerIcon getStylusHoverIcon() {
                return this.currentStylusHoverIcon;
            }

            @Override // androidx.compose.ui.input.pointer.PointerIconService
            public void setIcon(PointerIcon pointerIcon) {
                if (pointerIcon == null) {
                    pointerIcon = PointerIcon.Companion.getDefault();
                }
                this.currentMouseCursorIcon = pointerIcon;
                if (Build.VERSION.SDK_INT >= 24) {
                    AndroidComposeViewVerificationHelperMethodsN.INSTANCE.setPointerIcon(this.this$0, pointerIcon);
                }
            }

            @Override // androidx.compose.ui.input.pointer.PointerIconService
            public void setStylusHoverIcon(PointerIcon pointerIcon) {
                this.currentStylusHoverIcon = pointerIcon;
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void _get_legacyTextInputServiceAndroid_$lambda$0(AndroidComposeView androidComposeView, Runnable runnable) {
        AndroidComposeView outOfFrameExecutor = androidComposeView.getOutOfFrameExecutor();
        if (outOfFrameExecutor != null) {
            outOfFrameExecutor.schedule(new AndroidComposeView$legacyTextInputServiceAndroid$1$1(runnable));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void addExtraDataToAccessibilityNodeInfoHelper(int i, AccessibilityNodeInfo accessibilityNodeInfo, String str) {
        int orDefault;
        boolean zF = cc1.f(str, this.composeAccessibilityDelegate.getExtraDataTestTraversalBeforeVal$ui());
        AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat = this.composeAccessibilityDelegate;
        if (zF) {
            int orDefault2 = androidComposeViewAccessibilityDelegateCompat.getIdToBeforeMap$ui().getOrDefault(i, -1);
            if (orDefault2 != -1) {
                accessibilityNodeInfo.getExtras().putInt(str, orDefault2);
                return;
            }
            return;
        }
        if (!cc1.f(str, androidComposeViewAccessibilityDelegateCompat.getExtraDataTestTraversalAfterVal$ui()) || (orDefault = this.composeAccessibilityDelegate.getIdToAfterMap$ui().getOrDefault(i, -1)) == -1) {
            return;
        }
        accessibilityNodeInfo.getExtras().putInt(str, orDefault);
    }

    private final boolean autofillSupported() {
        return Build.VERSION.SDK_INT >= 26;
    }

    /* JADX INFO: renamed from: calculateMatrixToWindow-58bKbWc, reason: not valid java name */
    private final void m7114calculateMatrixToWindow58bKbWc(float[] fArr) {
        if (Build.VERSION.SDK_INT >= 29) {
            CalculateMatrixToWindowApi29.INSTANCE.m7155calculateMatrixToWindowV2T6pWw(this, fArr, this.tmpAndroidMatrix, this.tmpPositionArray);
        } else {
            CalculateMatrixToWindowApi21.INSTANCE.m7154calculateMatrixToWindowqGEkDyk(this, fArr, this.tmpMatrix, this.tmpPositionArray);
        }
    }

    private final boolean childSizeCanAffectParentSize(LayoutNode layoutNode) {
        if (this.wasMeasuredWithMultipleConstraints) {
            return true;
        }
        LayoutNode parent$ui = layoutNode.getParent$ui();
        return (parent$ui == null || parent$ui.getHasFixedInnerContentConstraints$ui()) ? false : true;
    }

    private final void clearChildInvalidObservations(ViewGroup viewGroup) {
        int childCount = viewGroup.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = viewGroup.getChildAt(i);
            if (childAt instanceof AndroidComposeView) {
                ((AndroidComposeView) childAt).onEndApplyChanges();
            } else if (childAt instanceof ViewGroup) {
                clearChildInvalidObservations((ViewGroup) childAt);
            }
        }
    }

    /* JADX INFO: renamed from: component1-VKZWuLQ, reason: not valid java name */
    private final int m7115component1VKZWuLQ(long j) {
        return (int) (j >>> 32);
    }

    /* JADX INFO: renamed from: component2-VKZWuLQ, reason: not valid java name */
    private final int m7116component2VKZWuLQ(long j) {
        return (int) (j & 4294967295L);
    }

    /* JADX INFO: renamed from: convertMeasureSpec-I7RO_PI, reason: not valid java name */
    private final long m7117convertMeasureSpecI7RO_PI(int i) {
        int mode = View.MeasureSpec.getMode(i);
        int size = View.MeasureSpec.getSize(i);
        if (mode == Integer.MIN_VALUE) {
            return m7124packZIaKswc(0, size);
        }
        if (mode == 0) {
            return m7124packZIaKswc(0, Integer.MAX_VALUE);
        }
        if (mode == 1073741824) {
            return m7124packZIaKswc(size, size);
        }
        gc2.u();
        return 0L;
    }

    private final void dispatchConfigurationChangeIfNeeded() {
        int i = Build.VERSION.SDK_INT;
        if (32 > i || i >= 34) {
            return;
        }
        updateConfiguration(getResources().getConfiguration());
    }

    private final void dispatchPendingInteropLayoutCallbacks() {
        if (this.isPendingInteropViewLayoutChangeDispatch) {
            getViewTreeObserver().dispatchOnGlobalLayout();
            this.isPendingInteropViewLayoutChangeDispatch = false;
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final View findNextNonChildView(int i) {
        FocusFinder focusFinder = FocusFinder.getInstance();
        View viewFindNextFocus = this;
        while (viewFindNextFocus != null) {
            View rootView = getRootView();
            rootView.getClass();
            viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindNextFocus, i);
            if (viewFindNextFocus != null && !AndroidComposeView_androidKt.containsDescendant(this, viewFindNextFocus)) {
                return viewFindNextFocus;
            }
        }
        return null;
    }

    /* JADX INFO: renamed from: findNextViewInEmbeddedView-3ESFkO8, reason: not valid java name */
    private final View m7118findNextViewInEmbeddedView3ESFkO8(int i) {
        FocusTargetNode activeFocusTargetNode = getFocusOwner().getActiveFocusTargetNode();
        if (activeFocusTargetNode == null) {
            qj3.d("findNextViewInEmbeddedView called when owner does not have anything focused.");
            return null;
        }
        Integer numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(i);
        if (numM4983toAndroidFocusDirection3ESFkO8 == null) {
            throw gq3.l("Invalid focus direction");
        }
        int iIntValue = numM4983toAndroidFocusDirection3ESFkO8.intValue();
        View interopView = DelegatableNodeKt.requireLayoutNode(activeFocusTargetNode).getInteropView();
        View viewFindFocus = findFocus();
        FocusFinder focusFinder = FocusFinder.getInstance();
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, viewFindFocus, iIntValue);
        if (viewFindNextFocus == null || interopView == null || !AndroidComposeView_androidKt.containsDescendant(interopView, viewFindNextFocus)) {
            return null;
        }
        return viewFindNextFocus;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean focusSearch$lambda$1(lc2 lc2Var, FocusTargetNode focusTargetNode) {
        lc2Var.a = focusTargetNode;
        return true;
    }

    private final CanvasHolder getCanvasHolder() {
        return getComposeViewContext().getCanvasHolder$ui();
    }

    private final boolean getDerivedIsAttached() {
        return ((Boolean) this.derivedIsAttached$delegate.getValue()).booleanValue();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean getFocusedRect$lambda$0(FocusTargetNode focusTargetNode) {
        return true;
    }

    private final TextInputServiceAndroid getLegacyTextInputServiceAndroid() {
        Executor executor;
        TextInputServiceAndroid textInputServiceAndroid = this._legacyTextInputServiceAndroid;
        if (textInputServiceAndroid == null) {
            View view = getView();
            if (AndroidComposeUiFlags.isOutOfFrameSchedulerForTextInputEventsEnabled) {
                final int i = 0;
                executor = new Executor(this) { // from class: l5
                    public final /* synthetic */ AndroidComposeView b;

                    {
                        this.b = this;
                    }

                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        int i2 = i;
                        AndroidComposeView androidComposeView = this.b;
                        switch (i2) {
                            case 0:
                                AndroidComposeView._get_legacyTextInputServiceAndroid_$lambda$0(androidComposeView, runnable);
                                break;
                            default:
                                androidComposeView.postOnAnimation(runnable);
                                break;
                        }
                    }
                };
            } else {
                final int i2 = 1;
                executor = new Executor(this) { // from class: l5
                    public final /* synthetic */ AndroidComposeView b;

                    {
                        this.b = this;
                    }

                    @Override // java.util.concurrent.Executor
                    public final void execute(Runnable runnable) {
                        int i3 = i2;
                        AndroidComposeView androidComposeView = this.b;
                        switch (i3) {
                            case 0:
                                AndroidComposeView._get_legacyTextInputServiceAndroid_$lambda$0(androidComposeView, runnable);
                                break;
                            default:
                                androidComposeView.postOnAnimation(runnable);
                                break;
                        }
                    }
                };
            }
            textInputServiceAndroid = new TextInputServiceAndroid(view, this, executor);
            this._legacyTextInputServiceAndroid = textInputServiceAndroid;
        }
        return textInputServiceAndroid;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final ComposeViewContext get_composeViewContext() {
        return (ComposeViewContext) this._composeViewContext$delegate.getValue();
    }

    private final boolean handleIndirectPointerEvent(IndirectPointerEvent indirectPointerEvent) {
        this.indirectPointerNavigationGestureDetector.onIndirectPointerEvent(indirectPointerEvent, getFocusOwner().dispatchIndirectPointerEvent(indirectPointerEvent));
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0043  */
    /* JADX INFO: renamed from: handleMotionEvent-8iAsVTc, reason: not valid java name */
    private final int m7120handleMotionEvent8iAsVTc(MotionEvent motionEvent) {
        AndroidComposeView androidComposeView;
        int i;
        removeCallbacks(this.resendMotionEventRunnable);
        try {
            recalculateWindowPosition(motionEvent);
            boolean z = true;
            this.forceUseMatrixCache = true;
            measureAndLayout(false);
            Trace.beginSection("AndroidOwner:onTouch");
            try {
                int actionMasked = motionEvent.getActionMasked();
                MotionEvent motionEvent2 = this.previousMotionEvent;
                boolean z2 = motionEvent2 != null && motionEvent2.getToolType(0) == 3;
                if (motionEvent2 != null) {
                    try {
                        if (hasChangedDevices(motionEvent, motionEvent2)) {
                            if (isDevicePressEvent(motionEvent2)) {
                                this.pointerInputEventProcessor.processCancel();
                            } else if (motionEvent2.getActionMasked() != 10 && z2) {
                                sendSimulatedEvent$default(this, motionEvent2, 10, motionEvent2.getEventTime(), false, 8, null);
                            }
                        }
                    } catch (Throwable th) {
                        th = th;
                        Trace.endSection();
                        throw th;
                    }
                }
                boolean z3 = motionEvent.getToolType(0) == 3;
                if (z2 || !z3 || actionMasked == 3 || actionMasked == 9 || !isInBounds(motionEvent)) {
                    androidComposeView = this;
                    i = 9;
                } else {
                    i = 9;
                    androidComposeView = this;
                    sendSimulatedEvent$default(androidComposeView, motionEvent, 9, motionEvent.getEventTime(), false, 8, null);
                }
                boolean z4 = (actionMasked != 8 || (motionEvent.getButtonState() != 0) || motionEvent2 == null || motionEvent2.isFromSource(InputDeviceCompat.SOURCE_TOUCHSCREEN)) ? false : true;
                if (motionEvent2 != null) {
                    motionEvent2.recycle();
                }
                MotionEvent motionEvent3 = androidComposeView.previousMotionEvent;
                if (motionEvent3 != null && motionEvent3.getAction() == 10) {
                    MotionEvent motionEvent4 = androidComposeView.previousMotionEvent;
                    int pointerId = motionEvent4 != null ? motionEvent4.getPointerId(0) : -1;
                    if (motionEvent.getAction() == i && motionEvent.getHistorySize() == 0) {
                        if (pointerId >= 0) {
                            androidComposeView.motionEventAdapter.endStream(pointerId);
                        }
                    } else if (motionEvent.getAction() == 0 && motionEvent.getHistorySize() == 0) {
                        MotionEvent motionEvent5 = androidComposeView.previousMotionEvent;
                        float x = motionEvent5 != null ? motionEvent5.getX() : Float.NaN;
                        MotionEvent motionEvent6 = androidComposeView.previousMotionEvent;
                        boolean z5 = (x == motionEvent.getX() && (motionEvent6 != null ? motionEvent6.getY() : Float.NaN) == motionEvent.getY()) ? false : true;
                        MotionEvent motionEvent7 = androidComposeView.previousMotionEvent;
                        if ((motionEvent7 != null ? motionEvent7.getEventTime() : -1L) == motionEvent.getEventTime()) {
                            z = false;
                        }
                        if (z5 || z) {
                            if (pointerId >= 0) {
                                androidComposeView.motionEventAdapter.endStream(pointerId);
                            }
                            androidComposeView.pointerInputEventProcessor.clearPreviouslyHitModifierNodes();
                        }
                    }
                }
                androidComposeView.previousMotionEvent = MotionEvent.obtainNoHistory(motionEvent);
                if (z4) {
                    sendSimulatedEvent$default(androidComposeView, motionEvent, 10, motionEvent.getEventTime(), false, 8, null);
                }
                int iM7125sendMotionEvent8iAsVTc = m7125sendMotionEvent8iAsVTc(motionEvent);
                Trace.endSection();
                if ((iM7125sendMotionEvent8iAsVTc & 4) == 0 && z4) {
                    androidComposeView.pointerInputEventProcessor.clearPreviouslyHitModifierNodes();
                    sendSimulatedEvent$default(androidComposeView, motionEvent, 9, motionEvent.getEventTime(), false, 8, null);
                }
                androidComposeView.forceUseMatrixCache = false;
                return iM7125sendMotionEvent8iAsVTc;
            } catch (Throwable th2) {
                th = th2;
            }
        } catch (Throwable th3) {
            this.forceUseMatrixCache = false;
            throw th3;
        }
    }

    private final boolean handleRotaryEvent(MotionEvent motionEvent) {
        android.view.ViewConfiguration viewConfiguration = android.view.ViewConfiguration.get(getContext());
        float f = -motionEvent.getAxisValue(26);
        return getFocusOwner().dispatchRotaryEvent(new RotaryScrollEvent(ViewConfigurationCompat.getScaledVerticalScrollFactor(viewConfiguration, getContext()) * f, ViewConfigurationCompat.getScaledHorizontalScrollFactor(viewConfiguration, getContext()) * f, motionEvent.getEventTime(), motionEvent.getDeviceId()), new f4(4, this, motionEvent));
    }

    private final boolean hasChangedDevices(MotionEvent motionEvent, MotionEvent motionEvent2) {
        return (motionEvent2.getSource() == motionEvent.getSource() && motionEvent2.getToolType(0) == motionEvent.getToolType(0)) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 indirectPointerNavigationGestureDetector$lambda$0(AndroidComposeView androidComposeView, FocusDirection focusDirection) {
        androidComposeView.getFocusOwner().mo4991moveFocusaToIllA(focusDirection.m4974unboximpl(), false);
        return s73.a;
    }

    private final RetainedValuesStore installLocalRetainedValuesStore(LifecycleOwner lifecycleOwner, ViewModelStoreOwner viewModelStoreOwner) {
        LifecycleRetainedValuesStoreOwner.FrameEndScheduler frameEndScheduler = this.frameEndScheduler;
        if (lifecycleOwner == null || viewModelStoreOwner == null || frameEndScheduler == null) {
            return null;
        }
        LifecycleRetainedValuesStoreOwner lifecycleRetainedValuesStoreOwner = (LifecycleRetainedValuesStoreOwner) ViewModelProvider.Companion.create$default(ViewModelProvider.Companion, viewModelStoreOwner.getViewModelStore(), new ViewModelProvider.NewInstanceFactory(), (CreationExtras) null, 4, (Object) null).get(mc2.a(LifecycleRetainedValuesStoreOwner.class));
        Object parent = getParent();
        parent.getClass();
        LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry orCreateRetainedValuesStoreEntry = lifecycleRetainedValuesStoreOwner.getOrCreateRetainedValuesStoreEntry(((View) parent).getId());
        this.lifecycleRetainedValuesStoreOwnerEntry = orCreateRetainedValuesStoreEntry;
        return orCreateRetainedValuesStoreEntry.getRetainedValuesStore();
    }

    private final void invalidateLayers(LayoutNode layoutNode) {
        layoutNode.invalidateLayers$ui();
        MutableVector<LayoutNode> mutableVector = layoutNode.get_children$ui();
        LayoutNode[] layoutNodeArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i = 0; i < size; i++) {
            invalidateLayers(layoutNodeArr[i]);
        }
    }

    private final void invalidateLayoutNodeMeasurement(LayoutNode layoutNode) {
        MeasureAndLayoutDelegate.requestRemeasure$default(this.measureAndLayoutDelegate, layoutNode, false, 2, null);
        MutableVector<LayoutNode> mutableVector = layoutNode.get_children$ui();
        LayoutNode[] layoutNodeArr = mutableVector.content;
        int size = mutableVector.getSize();
        for (int i = 0; i < size; i++) {
            invalidateLayoutNodeMeasurement(layoutNodeArr[i]);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isAttached() {
        return ((Boolean) this.isAttached$delegate.getValue()).booleanValue();
    }

    private final boolean isBadMotionEvent(MotionEvent motionEvent) {
        boolean z = (Float.floatToRawIntBits(motionEvent.getX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawX()) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getRawY()) & Integer.MAX_VALUE) >= 2139095040;
        if (!z) {
            int pointerCount = motionEvent.getPointerCount();
            for (int i = 1; i < pointerCount; i++) {
                z = (Float.floatToRawIntBits(motionEvent.getX(i)) & Integer.MAX_VALUE) >= 2139095040 || (Float.floatToRawIntBits(motionEvent.getY(i)) & Integer.MAX_VALUE) >= 2139095040 || (Build.VERSION.SDK_INT >= 29 && !MotionEventVerifierApi29.INSTANCE.isValidMotionEvent(motionEvent, i));
                if (z) {
                    break;
                }
            }
        }
        return z;
    }

    private final boolean isDevicePressEvent(MotionEvent motionEvent) {
        int actionMasked;
        return motionEvent.getButtonState() != 0 || (actionMasked = motionEvent.getActionMasked()) == 0 || actionMasked == 2 || actionMasked == 6;
    }

    private final boolean isInBounds(MotionEvent motionEvent) {
        float x = motionEvent.getX();
        float y = motionEvent.getY();
        return 0.0f <= x && x <= ((float) getWidth()) && 0.0f <= y && y <= ((float) getHeight());
    }

    private final boolean isPositionChanged(MotionEvent motionEvent) {
        MotionEvent motionEvent2;
        return (motionEvent.getPointerCount() == 1 && (motionEvent2 = this.previousMotionEvent) != null && motionEvent2.getPointerCount() == motionEvent.getPointerCount() && motionEvent.getRawX() == motionEvent2.getRawX() && motionEvent.getRawY() == motionEvent2.getRawY()) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 layoutChildViewsIfNeeded$lambda$0(AndroidComposeView androidComposeView) {
        AndroidViewsHandler androidViewsHandler = androidComposeView._androidViewsHandler;
        if (androidViewsHandler != null) {
            int childCount = androidViewsHandler.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = androidViewsHandler.getChildAt(i);
                AndroidViewHolder androidViewHolder = childAt instanceof AndroidViewHolder ? (AndroidViewHolder) childAt : null;
                if (androidViewHolder != null && androidViewHolder.isLayoutRequested()) {
                    androidViewHolder.layout(androidViewHolder.getLeft(), androidViewHolder.getTop(), androidViewHolder.getRight(), androidViewHolder.getBottom());
                }
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LocaleList localeList_delegate$lambda$0(AndroidComposeView androidComposeView) {
        LocaleListCompat locales = ConfigurationCompat.getLocales(androidComposeView.getConfiguration());
        if (locales.isEmpty()) {
            locales = LocaleListCompat.getDefault();
        }
        int size = locales.size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            Locale locale = locales.get(i);
            locale.getClass();
            arrayList.add(new androidx.compose.ui.text.intl.Locale(locale));
        }
        return new LocaleList(arrayList);
    }

    /* JADX INFO: renamed from: moveFocusInChildrenBypassUnfocusableComposeView-3ESFkO8, reason: not valid java name */
    private final boolean m7121moveFocusInChildrenBypassUnfocusableComposeView3ESFkO8(int i) {
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4976getEnterdhqQ8s()) || FocusDirection.m4971equalsimpl0(i, companion.m4977getExitdhqQ8s())) {
            return false;
        }
        Integer numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(i);
        if (numM4983toAndroidFocusDirection3ESFkO8 == null) {
            throw gq3.l("Invalid focus direction");
        }
        int iIntValue = numM4983toAndroidFocusDirection3ESFkO8.intValue();
        View viewM7118findNextViewInEmbeddedView3ESFkO8 = m7118findNextViewInEmbeddedView3ESFkO8(i);
        if (viewM7118findNextViewInEmbeddedView3ESFkO8 != null) {
            return FocusInteropUtils_androidKt.requestInteropFocus(viewM7118findNextViewInEmbeddedView3ESFkO8, Integer.valueOf(iIntValue), null);
        }
        return false;
    }

    /* JADX INFO: renamed from: moveFocusInChildrenCurrent-3ESFkO8, reason: not valid java name */
    private final boolean m7122moveFocusInChildrenCurrent3ESFkO8(int i) {
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4976getEnterdhqQ8s()) || FocusDirection.m4971equalsimpl0(i, companion.m4977getExitdhqQ8s())) {
            return false;
        }
        Integer numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(i);
        if (numM4983toAndroidFocusDirection3ESFkO8 == null) {
            throw gq3.l("Invalid focus direction");
        }
        int iIntValue = numM4983toAndroidFocusDirection3ESFkO8.intValue();
        Rect embeddedViewFocusRect = getEmbeddedViewFocusRect();
        android.graphics.Rect androidRect = embeddedViewFocusRect != null ? RectHelper_androidKt.toAndroidRect(embeddedViewFocusRect) : null;
        FocusFinder focusFinder = FocusFinder.getInstance();
        View viewFindNextFocus = androidRect == null ? focusFinder.findNextFocus(this, findFocus(), iIntValue) : focusFinder.findNextFocusFromRect(this, androidRect, iIntValue);
        if (viewFindNextFocus != null) {
            return FocusInteropUtils_androidKt.requestInteropFocus(viewFindNextFocus, Integer.valueOf(iIntValue), androidRect);
        }
        return false;
    }

    /* JADX INFO: renamed from: moveFocusInChildrenViewFocusFix-3ESFkO8, reason: not valid java name */
    private final boolean m7123moveFocusInChildrenViewFocusFix3ESFkO8(int i) {
        AndroidViewsHandler androidViewsHandler;
        FocusDirection.Companion companion = FocusDirection.Companion;
        if (FocusDirection.m4971equalsimpl0(i, companion.m4976getEnterdhqQ8s()) || FocusDirection.m4971equalsimpl0(i, companion.m4977getExitdhqQ8s()) || !hasFocus() || (androidViewsHandler = this._androidViewsHandler) == null) {
            return false;
        }
        Integer numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(i);
        if (numM4983toAndroidFocusDirection3ESFkO8 == null) {
            throw gq3.l("Invalid focus direction");
        }
        int iIntValue = numM4983toAndroidFocusDirection3ESFkO8.intValue();
        View rootView = getRootView();
        rootView.getClass();
        ViewGroup viewGroup = (ViewGroup) rootView;
        View viewFindFocus = viewGroup.findFocus();
        if (viewFindFocus == null) {
            qj3.d("view hasFocus but root can't find it");
            return false;
        }
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus(viewGroup, viewFindFocus, iIntValue);
        android.graphics.Rect androidRect = null;
        if (!FocusOwnerImplKt.m4998is1dFocusSearch3ESFkO8(i) || !androidViewsHandler.hasFocus()) {
            Rect embeddedViewFocusRect = getEmbeddedViewFocusRect();
            androidRect = embeddedViewFocusRect != null ? RectHelper_androidKt.toAndroidRect(embeddedViewFocusRect) : null;
            if (viewFindNextFocus != null && androidRect != null) {
                viewGroup.offsetDescendantRectToMyCoords(this, androidRect);
                viewGroup.offsetRectIntoDescendantCoords(viewFindNextFocus, androidRect);
            }
        }
        if (viewFindNextFocus == null || viewFindNextFocus == viewFindFocus) {
            return false;
        }
        View focusedChild = androidViewsHandler.getFocusedChild();
        ViewParent parent = viewFindNextFocus.getParent();
        while (parent != null && parent != focusedChild) {
            parent = parent.getParent();
        }
        if (parent == null) {
            return false;
        }
        return FocusInteropUtils_androidKt.requestInteropFocus(viewFindNextFocus, Integer.valueOf(iIntValue), androidRect);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 onAttachedToWindow$lambda$0(AndroidComposeView androidComposeView) {
        Companion.addNotificationForSysPropsChange(androidComposeView);
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void outOfFrameRunnable$lambda$0(AndroidComposeView androidComposeView) {
        Trace.beginSection("AndroidOwner:outOfFrameExecutor");
        while (!androidComposeView.outOfFrameQueue.isEmpty()) {
            try {
                ((zw0) androidComposeView.outOfFrameQueue.removeLast()).invoke();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
        Trace.endSection();
    }

    /* JADX INFO: renamed from: pack-ZIaKswc, reason: not valid java name */
    private final long m7124packZIaKswc(int i, int i2) {
        return (((long) i) << 32) | ((long) i2);
    }

    private final void populateAutofillVirtualStructure(ViewStructure viewStructure) {
        AndroidAutofillManager autofillManager = getAutofillManager();
        if (autofillManager != null) {
            autofillManager.populateViewStructure(viewStructure);
        }
        AndroidAutofill autofill = getAutofill();
        if (autofill != null) {
            AndroidAutofill_androidKt.populateViewStructure(autofill, viewStructure);
        }
    }

    private final void recalculateWindowPosition() {
        if (this.forceUseMatrixCache) {
            return;
        }
        long jCurrentAnimationTimeMillis = AnimationUtils.currentAnimationTimeMillis();
        if (jCurrentAnimationTimeMillis != this.lastMatrixRecalculationAnimationTime) {
            this.lastMatrixRecalculationAnimationTime = jCurrentAnimationTimeMillis;
            recalculateWindowViewTransforms();
            ViewParent parent = getParent();
            View view = this;
            while (parent instanceof ViewGroup) {
                view = (View) parent;
                parent = ((ViewGroup) view).getParent();
            }
            view.getLocationOnScreen(this.tmpPositionArray);
            int[] iArr = this.tmpPositionArray;
            float f = iArr[0];
            float f2 = iArr[1];
            view.getLocationInWindow(iArr);
            int[] iArr2 = this.tmpPositionArray;
            this.windowPosition = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f - iArr2[0])) << 32) | (((long) Float.floatToRawIntBits(f2 - iArr2[1])) & 4294967295L));
        }
    }

    private final void recalculateWindowViewTransforms() {
        m7114calculateMatrixToWindow58bKbWc(this.viewToWindowMatrix);
        InvertMatrixKt.m7191invertToJiSxe2E(this.viewToWindowMatrix, this.windowToViewMatrix);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean requestFocusBypassUnfocusableComposeView$lambda$0(int i, FocusTargetNode focusTargetNode) {
        return focusTargetNode.mo5002requestFocus3ESFkO8(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean requestFocusBypassUnfocusableComposeView$lambda$1(int i, FocusTargetNode focusTargetNode) {
        return focusTargetNode.mo5002requestFocus3ESFkO8(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean requestFocusCurrent$lambda$0(int i, FocusTargetNode focusTargetNode) {
        return focusTargetNode.mo5002requestFocus3ESFkO8(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean requestFocusViewFocusFix$lambda$0(hc2 hc2Var, int i, FocusTargetNode focusTargetNode) {
        hc2Var.a = true;
        return focusTargetNode.mo5002requestFocus3ESFkO8(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean requestFocusViewFocusFix$lambda$1(int i, FocusTargetNode focusTargetNode) {
        return focusTargetNode.mo5002requestFocus3ESFkO8(i);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 resendMotionEventOnLayout$lambda$0(AndroidComposeView androidComposeView) {
        MotionEvent motionEvent = androidComposeView.previousMotionEvent;
        if (motionEvent != null) {
            boolean z = false;
            boolean zContains = sx.C(9, 7, 8).contains(Integer.valueOf(motionEvent.getActionMasked()));
            MotionEvent motionEvent2 = androidComposeView.previousMotionEvent;
            if (motionEvent2 != null && motionEvent2.getButtonState() == 0) {
                z = true;
            }
            if (zContains && z) {
                androidComposeView.relayoutTime = SystemClock.uptimeMillis();
                androidComposeView.post(androidComposeView.resendMotionEventRunnable);
            }
        }
        androidComposeView.layoutChildViewsIfNeeded.invoke();
        return s73.a;
    }

    private final void scheduleMeasureAndLayout(LayoutNode layoutNode) {
        if (isLayoutRequested() || !isAttachedToWindow()) {
            return;
        }
        if (layoutNode != null) {
            while (layoutNode != null && layoutNode.getMeasuredByParent$ui() == LayoutNode.UsageByParent.InMeasureBlock && childSizeCanAffectParentSize(layoutNode)) {
                layoutNode = layoutNode.getParent$ui();
            }
            if (layoutNode == getRoot()) {
                requestLayout();
                return;
            }
        }
        if (getWidth() == 0 || getHeight() == 0) {
            requestLayout();
        } else {
            invalidate();
        }
    }

    public static /* synthetic */ void scheduleMeasureAndLayout$default(AndroidComposeView androidComposeView, LayoutNode layoutNode, int i, Object obj) {
        if ((i & 1) != 0) {
            layoutNode = null;
        }
        androidComposeView.scheduleMeasureAndLayout(layoutNode);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void sendHoverExitEvent$lambda$0(AndroidComposeView androidComposeView) {
        androidComposeView.hoverExitReceived = false;
        MotionEvent motionEvent = androidComposeView.previousMotionEvent;
        motionEvent.getClass();
        if (motionEvent.getActionMasked() == 10) {
            androidComposeView.m7125sendMotionEvent8iAsVTc(motionEvent);
        } else {
            qj3.d("The ACTION_HOVER_EXIT event was not cleared.");
        }
    }

    /* JADX INFO: renamed from: sendMotionEvent-8iAsVTc, reason: not valid java name */
    private final int m7125sendMotionEvent8iAsVTc(MotionEvent motionEvent) {
        PointerInputEventData pointerInputEventData;
        if (this.keyboardModifiersRequireUpdate) {
            this.keyboardModifiersRequireUpdate = false;
            getComposeViewContext().getWindowInfo$ui().m7200setKeyboardModifiers5xRPYO0(PointerKeyboardModifiers.m6642constructorimpl(motionEvent.getMetaState()));
        }
        PointerInputEvent pointerInputEventConvertToPointerInputEvent$ui = this.motionEventAdapter.convertToPointerInputEvent$ui(motionEvent, this);
        int actionMasked = motionEvent.getActionMasked();
        if (pointerInputEventConvertToPointerInputEvent$ui == null) {
            this.pointerInputEventProcessor.processCancel();
            return PointerInputEventProcessorKt.ProcessResult(false, false, false);
        }
        List<PointerInputEventData> pointers = pointerInputEventConvertToPointerInputEvent$ui.getPointers();
        int size = pointers.size() - 1;
        if (size < 0) {
            pointerInputEventData = null;
            break;
        }
        while (true) {
            int i = size - 1;
            pointerInputEventData = pointers.get(size);
            if (pointerInputEventData.getDown() && (actionMasked == 0 || actionMasked == 5)) {
                break;
            }
            if (i < 0) {
                pointerInputEventData = null;
                break;
            }
            size = i;
        }
        PointerInputEventData pointerInputEventData2 = pointerInputEventData;
        if (pointerInputEventData2 != null) {
            this.lastDownPointerPosition = pointerInputEventData2.m6609getPositionF1C5BW0();
        }
        int iM6614processBIzXfog = this.pointerInputEventProcessor.m6614processBIzXfog(pointerInputEventConvertToPointerInputEvent$ui, this, isInBounds(motionEvent));
        pointerInputEventConvertToPointerInputEvent$ui.setMotionEvent(null);
        if ((actionMasked != 0 && actionMasked != 5) || (iM6614processBIzXfog & 1) != 0) {
            return iM6614processBIzXfog;
        }
        this.motionEventAdapter.endStream(motionEvent.getPointerId(motionEvent.getActionIndex()));
        return iM6614processBIzXfog;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void sendSimulatedEvent(MotionEvent motionEvent, int i, long j, boolean z) {
        int actionMasked = motionEvent.getActionMasked();
        int actionIndex = -1;
        if (actionMasked != 1) {
            if (actionMasked == 6) {
                actionIndex = motionEvent.getActionIndex();
            }
        } else if (i != 9 && i != 10) {
            actionIndex = 0;
        }
        int pointerCount = motionEvent.getPointerCount() - (actionIndex >= 0 ? 1 : 0);
        if (pointerCount == 0) {
            return;
        }
        MotionEvent.PointerProperties[] pointerPropertiesArr = new MotionEvent.PointerProperties[pointerCount];
        for (int i2 = 0; i2 < pointerCount; i2++) {
            pointerPropertiesArr[i2] = new MotionEvent.PointerProperties();
        }
        MotionEvent.PointerCoords[] pointerCoordsArr = new MotionEvent.PointerCoords[pointerCount];
        for (int i3 = 0; i3 < pointerCount; i3++) {
            pointerCoordsArr[i3] = new MotionEvent.PointerCoords();
        }
        int i4 = 0;
        while (i4 < pointerCount) {
            int i5 = ((actionIndex < 0 || actionIndex > i4) ? 0 : 1) + i4;
            motionEvent.getPointerProperties(i5, pointerPropertiesArr[i4]);
            MotionEvent.PointerCoords pointerCoords = pointerCoordsArr[i4];
            motionEvent.getPointerCoords(i5, pointerCoords);
            float f = pointerCoords.x;
            long jMo6661localToScreenMKHz9U = mo6661localToScreenMKHz9U(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(pointerCoords.y)) & 4294967295L) | (((long) Float.floatToRawIntBits(f)) << 32)));
            pointerCoords.x = Float.intBitsToFloat((int) (jMo6661localToScreenMKHz9U >> 32));
            pointerCoords.y = Float.intBitsToFloat((int) (jMo6661localToScreenMKHz9U & 4294967295L));
            i4++;
        }
        MotionEvent motionEventObtain = MotionEvent.obtain(motionEvent.getDownTime() == motionEvent.getEventTime() ? j : motionEvent.getDownTime(), j, i, pointerCount, pointerPropertiesArr, pointerCoordsArr, motionEvent.getMetaState(), z ? 0 : motionEvent.getButtonState(), motionEvent.getXPrecision(), motionEvent.getYPrecision(), motionEvent.getDeviceId(), motionEvent.getEdgeFlags(), motionEvent.getSource(), motionEvent.getFlags());
        PointerInputEvent pointerInputEventConvertToPointerInputEvent$ui = this.motionEventAdapter.convertToPointerInputEvent$ui(motionEventObtain, this);
        pointerInputEventConvertToPointerInputEvent$ui.getClass();
        this.pointerInputEventProcessor.m6614processBIzXfog(pointerInputEventConvertToPointerInputEvent$ui, this, true);
        motionEventObtain.recycle();
    }

    public static /* synthetic */ void sendSimulatedEvent$default(AndroidComposeView androidComposeView, MotionEvent motionEvent, int i, long j, boolean z, int i2, Object obj) {
        if ((i2 & 8) != 0) {
            z = true;
        }
        androidComposeView.sendSimulatedEvent(motionEvent, i, j, z);
    }

    private final void setAttached(boolean z) {
        this.isAttached$delegate.setValue(Boolean.valueOf(z));
    }

    private void setDensity(Density density) {
        this.density$delegate.setValue(density);
    }

    private void setLayoutDirection(LayoutDirection layoutDirection) {
        this.layoutDirection$delegate.setValue(layoutDirection);
    }

    private final void set_composeViewContext(ComposeViewContext composeViewContext) {
        this._composeViewContext$delegate.setValue(composeViewContext);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 snapshotObserver$lambda$0(AndroidComposeView androidComposeView, zw0 zw0Var) {
        RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler = androidComposeView.uncaughtExceptionHandler;
        if (uncaughtExceptionHandler != null) {
            zw0Var = new f4(2, zw0Var, uncaughtExceptionHandler);
        }
        Handler handler = androidComposeView.getHandler();
        if ((handler != null ? handler.getLooper() : null) == Looper.myLooper()) {
            zw0Var.invoke();
        } else {
            Handler handler2 = androidComposeView.getHandler();
            if (handler2 != null) {
                handler2.post(new d2(zw0Var, 1));
            }
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 snapshotObserver$lambda$0$0(zw0 zw0Var, RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler) {
        try {
            zw0Var.invoke();
        } catch (Exception e) {
            uncaughtExceptionHandler.onUncaughtException(e);
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: startDrag-12SF9DM, reason: not valid java name */
    public final boolean m7126startDrag12SF9DM(DragAndDropTransferData dragAndDropTransferData, long j, ax0 ax0Var) {
        Resources resources = getContext().getResources();
        ComposeDragShadowBuilder composeDragShadowBuilder = new ComposeDragShadowBuilder(DensityKt.Density(resources.getDisplayMetrics().density, resources.getConfiguration().fontScale), j, ax0Var, null);
        return Build.VERSION.SDK_INT >= 24 ? AndroidComposeViewStartDragAndDropN.INSTANCE.startDragAndDrop(this, dragAndDropTransferData, composeDragShadowBuilder) : startDrag(dragAndDropTransferData.getClipData(), composeDragShadowBuilder, dragAndDropTransferData.getLocalState(), dragAndDropTransferData.getFlags());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AndroidPlatformTextInputSession textInputSession$lambda$0(AndroidComposeView androidComposeView, u60 u60Var) {
        return new AndroidPlatformTextInputSession(androidComposeView, androidComposeView.getTextInputService(), u60Var);
    }

    private final void updateConfiguration(Configuration configuration) {
        Configuration configuration2 = getConfiguration();
        if (cc1.f(configuration2, configuration)) {
            return;
        }
        setConfiguration(new Configuration(configuration));
        if (configuration2.fontScale == configuration.fontScale && configuration2.densityDpi == configuration.densityDpi) {
            return;
        }
        setDensity(AndroidDensity_androidKt.Density(getContext()));
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    private final void updatePositionCacheAndDispatch() {
        getLocationOnScreen(this.tmpPositionArray);
        long j = this.globalPosition;
        int iM8173getXimpl = IntOffset.m8173getXimpl(j);
        int iM8174getYimpl = IntOffset.m8174getYimpl(j);
        int[] iArr = this.tmpPositionArray;
        boolean z = false;
        z = false;
        z = false;
        int i = iArr[0];
        if (iM8173getXimpl != i || iM8174getYimpl != iArr[1] || this.lastMatrixRecalculationAnimationTime < 0) {
            this.globalPosition = IntOffset.m8167constructorimpl((((long) i) << 32) | (((long) iArr[1]) & 4294967295L));
            if (iM8173getXimpl != Integer.MAX_VALUE && iM8174getYimpl != Integer.MAX_VALUE) {
                MutableVector<LayoutNode> mutableVector = getRoot().get_children$ui();
                LayoutNode[] layoutNodeArr = mutableVector.content;
                int size = mutableVector.getSize();
                for (int i2 = 0; i2 < size; i2++) {
                    layoutNodeArr[i2].getMeasurePassDelegate$ui().requestLayoutIfCoordinatesAreUsedAndNotifyChildren();
                }
                z = true;
            }
        }
        recalculateWindowPosition();
        View rootView = this._rootView;
        if (rootView == null) {
            rootView = getRootView();
            this._rootView = rootView;
        }
        getRectManager().m7273updateOffsetsgTq6Wqs(this.globalPosition, IntOffsetKt.m8190roundk4lQ0M(this.windowPosition), this.viewToWindowMatrix, rootView.getWidth(), rootView.getHeight());
        this.measureAndLayoutDelegate.dispatchOnPositionedCallbacks(z);
        getRectManager().dispatchCallbacks();
    }

    public final void addAndroidView(AndroidViewHolder androidViewHolder, final LayoutNode layoutNode) {
        getAndroidViewsHandler$ui().getHolderToLayoutNode().put(androidViewHolder, layoutNode);
        getAndroidViewsHandler$ui().addView(androidViewHolder);
        getAndroidViewsHandler$ui().getLayoutNodeToHolder().put(layoutNode, androidViewHolder);
        androidViewHolder.setImportantForAccessibility(1);
        ViewCompat.setAccessibilityDelegate(androidViewHolder, new AccessibilityDelegateCompat() { // from class: androidx.compose.ui.platform.AndroidComposeView.addAndroidView.1
            /* JADX WARN: Code duplicated, block: B:19:0x0054  */
            @Override // androidx.core.view.AccessibilityDelegateCompat
            public void onInitializeAccessibilityNodeInfo(View view, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat) {
                super.onInitializeAccessibilityNodeInfo(view, accessibilityNodeInfoCompat);
                if (AndroidComposeView.this.composeAccessibilityDelegate.isEnabled$ui()) {
                    accessibilityNodeInfoCompat.setVisibleToUser(false);
                }
                LayoutNode parent$ui = layoutNode.getParent$ui();
                while (true) {
                    if (parent$ui == null) {
                        parent$ui = null;
                        break;
                    } else if (parent$ui.getNodes$ui().m6968hasH91voCI$ui(NodeKind.m7007constructorimpl(8))) {
                        break;
                    } else {
                        parent$ui = parent$ui.getParent$ui();
                    }
                }
                Integer numValueOf = parent$ui != null ? Integer.valueOf(parent$ui.getSemanticsId()) : null;
                if (numValueOf != null) {
                    if (numValueOf.intValue() == AndroidComposeView.this.getSemanticsOwner().getUnmergedRootSemanticsNode().getId()) {
                        numValueOf = -1;
                    }
                } else {
                    numValueOf = -1;
                }
                accessibilityNodeInfoCompat.setParent(this, numValueOf.intValue());
                int semanticsId = layoutNode.getSemanticsId();
                int orDefault = AndroidComposeView.this.composeAccessibilityDelegate.getIdToBeforeMap$ui().getOrDefault(semanticsId, -1);
                if (orDefault != -1) {
                    View viewSemanticsIdToView = SemanticsUtils_androidKt.semanticsIdToView(AndroidComposeView.this.getAndroidViewsHandler$ui(), orDefault);
                    if (viewSemanticsIdToView != null) {
                        accessibilityNodeInfoCompat.setTraversalBefore(viewSemanticsIdToView);
                    } else {
                        accessibilityNodeInfoCompat.setTraversalBefore(this, orDefault);
                    }
                    AndroidComposeView.this.addExtraDataToAccessibilityNodeInfoHelper(semanticsId, accessibilityNodeInfoCompat.unwrap(), AndroidComposeView.this.composeAccessibilityDelegate.getExtraDataTestTraversalBeforeVal$ui());
                }
                int orDefault2 = AndroidComposeView.this.composeAccessibilityDelegate.getIdToAfterMap$ui().getOrDefault(semanticsId, -1);
                if (orDefault2 != -1) {
                    View viewSemanticsIdToView2 = SemanticsUtils_androidKt.semanticsIdToView(AndroidComposeView.this.getAndroidViewsHandler$ui(), orDefault2);
                    if (viewSemanticsIdToView2 != null) {
                        accessibilityNodeInfoCompat.setTraversalAfter(viewSemanticsIdToView2);
                    } else {
                        accessibilityNodeInfoCompat.setTraversalAfter(this, orDefault2);
                    }
                    AndroidComposeView.this.addExtraDataToAccessibilityNodeInfoHelper(semanticsId, accessibilityNodeInfoCompat.unwrap(), AndroidComposeView.this.composeAccessibilityDelegate.getExtraDataTestTraversalAfterVal$ui());
                }
            }
        });
    }

    @Override // android.view.ViewGroup, android.view.View
    public void addFocusables(ArrayList<View> arrayList, int i, int i2) {
        if (!ComposeUiFlags.isBypassUnfocusableComposeViewEnabled) {
            super.addFocusables(arrayList, i, i2);
            return;
        }
        if (getFocusOwner().hasFocusableContent()) {
            super.addFocusables(arrayList, i, i2);
            if (getFocusOwner().hasNonInteropFocusableContent() || arrayList == null) {
                return;
            }
            arrayList.remove(this);
        }
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i) {
        view.getClass();
        ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
        if (layoutParams == null) {
            layoutParams = generateDefaultLayoutParams();
        }
        addView(view, i, layoutParams);
    }

    @Override // android.view.View
    public void autofill(SparseArray<AutofillValue> sparseArray) {
        if (autofillSupported()) {
            AndroidAutofillManager autofillManager = getAutofillManager();
            if (autofillManager != null) {
                autofillManager.performAutofill(sparseArray);
            }
            AndroidAutofill autofill = getAutofill();
            if (autofill != null) {
                AndroidAutofill_androidKt.performAutofill(autofill, sparseArray);
            }
        }
    }

    public final Object boundsUpdatesAccessibilityEventLoop(w20 w20Var) {
        Object objBoundsUpdatesEventLoop$ui = this.composeAccessibilityDelegate.boundsUpdatesEventLoop$ui(w20Var);
        return objBoundsUpdatesEventLoop$ui == a70.a ? objBoundsUpdatesEventLoop$ui : s73.a;
    }

    public final Object boundsUpdatesContentCaptureEventLoop(w20 w20Var) {
        Object objBoundsUpdatesEventLoop$ui = this.contentCaptureManager.boundsUpdatesEventLoop$ui(w20Var);
        return objBoundsUpdatesEventLoop$ui == a70.a ? objBoundsUpdatesEventLoop$ui : s73.a;
    }

    @Override // androidx.compose.ui.node.Owner
    /* JADX INFO: renamed from: calculateLocalPosition-MK-Hz9U */
    public long mo7071calculateLocalPositionMKHz9U(long j) {
        recalculateWindowPosition();
        return androidx.compose.ui.graphics.Matrix.m5572mapMKHz9U(this.windowToViewMatrix, j);
    }

    @Override // androidx.compose.ui.node.Owner
    /* JADX INFO: renamed from: calculatePositionInWindow-MK-Hz9U */
    public long mo7072calculatePositionInWindowMKHz9U(long j) {
        recalculateWindowPosition();
        return androidx.compose.ui.graphics.Matrix.m5572mapMKHz9U(this.viewToWindowMatrix, j);
    }

    @Override // android.view.View
    public boolean canScrollHorizontally(int i) {
        return this.composeAccessibilityDelegate.m7136canScroll0AR0LA0$ui(false, i, this.lastDownPointerPosition);
    }

    @Override // android.view.View
    public boolean canScrollVertically(int i) {
        return this.composeAccessibilityDelegate.m7136canScroll0AR0LA0$ui(true, i, this.lastDownPointerPosition);
    }

    @Override // androidx.compose.ui.focus.PlatformFocusOwner
    public void clearOwnerFocus() {
        if (isFocused() || (!ComposeUiFlags.isViewFocusFixEnabled && hasFocus())) {
            clearFocus();
        } else if (hasFocus()) {
            View viewFindFocus = findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            clearFocus();
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public OwnedLayer createLayer(ex0 ex0Var, zw0 zw0Var, GraphicsLayer graphicsLayer) {
        if (graphicsLayer != null) {
            return new GraphicsLayerOwnerLayer(graphicsLayer, null, this, ex0Var, zw0Var);
        }
        OwnedLayer ownedLayerPop = this.layerCache.pop();
        if (ownedLayerPop == null) {
            return new GraphicsLayerOwnerLayer(getGraphicsContext().createGraphicsLayer(), getGraphicsContext(), this, ex0Var, zw0Var);
        }
        ownedLayerPop.reuseLayer(ex0Var, zw0Var);
        return ownedLayerPop;
    }

    @Override // androidx.compose.ui.node.Owner
    public void decrementKeepScreenOnCount() {
        this.keepScreenOnCount--;
        getView().setKeepScreenOn(this.keepScreenOnCount > 0);
    }

    @Override // androidx.compose.ui.node.Owner
    public void decrementSensitiveComponentCount() {
        if (Build.VERSION.SDK_INT >= 35) {
            if (this.sensitiveComponentCount == 1) {
                AndroidComposeViewSensitiveContent35.INSTANCE.setContentSensitivity(getView(), false);
            }
            this.sensitiveComponentCount--;
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchDraw(Canvas canvas) {
        if (!isAttachedToWindow()) {
            invalidateLayers(getRoot());
        }
        int i = f12.a;
        measureAndLayout(true);
        Snapshot.Companion.notifyObjectsInitialized();
        this.isDrawingContent = true;
        try {
            Trace.beginSection("AndroidOwner:draw");
            try {
                CanvasHolder canvasHolder = getCanvasHolder();
                Canvas internalCanvas = canvasHolder.getAndroidCanvas().getInternalCanvas();
                canvasHolder.getAndroidCanvas().setInternalCanvas(canvas);
                getRoot().draw$ui(canvasHolder.getAndroidCanvas(), null);
                canvasHolder.getAndroidCanvas().setInternalCanvas(internalCanvas);
                if (this.dirtyLayers.isNotEmpty()) {
                    int size = this.dirtyLayers.getSize();
                    for (int i2 = 0; i2 < size; i2++) {
                        this.dirtyLayers.get(i2).updateDisplayList();
                    }
                }
                if (ViewLayer.Companion.getShouldUseDispatchDraw()) {
                    int iSave = canvas.save();
                    canvas.clipRect(0.0f, 0.0f, 0.0f, 0.0f);
                    try {
                        super.dispatchDraw(canvas);
                        canvas.restoreToCount(iSave);
                    } catch (Throwable th) {
                        canvas.restoreToCount(iSave);
                        throw th;
                    }
                }
                this.dirtyLayers.clear();
                this.isDrawingContent = false;
                Trace.endSection();
            } catch (Throwable th2) {
                Trace.endSection();
                throw th2;
            }
        } catch (Throwable th3) {
            RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler = this.uncaughtExceptionHandler;
            if (uncaughtExceptionHandler == null) {
                throw th3;
            }
            uncaughtExceptionHandler.onUncaughtException(th3);
        }
        MutableObjectList<OwnedLayer> mutableObjectList = this.postponedDirtyLayers;
        if (mutableObjectList != null) {
            this.dirtyLayers.addAll(mutableObjectList);
            mutableObjectList.clear();
        }
        if (isArrEnabled$ui()) {
            if (Float.compare(this.currentFrameRate, this.lastSetFrameRate) != 0) {
                float f = this.currentFrameRate;
                this.lastSetFrameRate = f;
                Api35Impl.setRequestedFrameRate(this, f);
            }
            View view = this.frameRateCategoryView;
            if (view != null) {
                if (Float.compare(this.currentFrameRateCategory, this.lastSetFrameRateCategory) != 0) {
                    float f2 = this.currentFrameRateCategory;
                    this.lastSetFrameRateCategory = f2;
                    Api35Impl.setRequestedFrameRate(view, f2);
                }
                if (!Float.isNaN(this.currentFrameRateCategory)) {
                    view.invalidate();
                    drawChild(canvas, view, getDrawingTime());
                }
            }
            this.currentFrameRate = Float.NaN;
            this.currentFrameRateCategory = Float.NaN;
        }
    }

    @Override // android.view.View
    public boolean dispatchGenericMotionEvent(MotionEvent motionEvent) {
        if (this.hoverExitReceived) {
            removeCallbacks(this.sendHoverExitEvent);
            if (motionEvent.getActionMasked() == 8) {
                this.hoverExitReceived = false;
            } else {
                this.sendHoverExitEvent.run();
            }
        }
        if (isBadMotionEvent(motionEvent) || !isAttachedToWindow()) {
            return super.dispatchGenericMotionEvent(motionEvent);
        }
        if (motionEvent.getActionMasked() == 8) {
            if (motionEvent.isFromSource(4194304)) {
                return handleRotaryEvent(motionEvent);
            }
            return (m7120handleMotionEvent8iAsVTc(motionEvent) & 4) != 0;
        }
        if (motionEvent.isFromSource(2097152)) {
            AndroidIndirectPointerEvent androidIndirectPointerEventM6500convertToIndirectPointerEventk92h6UU$ui = this.motionEventAdapter.m6500convertToIndirectPointerEventk92h6UU$ui(motionEvent, this.primaryDirectionalMotionAxisOverride);
            if (androidIndirectPointerEventM6500convertToIndirectPointerEventk92h6UU$ui == null) {
                getFocusOwner().dispatchIndirectPointerCancel();
                this.indirectPointerNavigationGestureDetector.cancelCurrentEventStream();
                return true;
            }
            if (handleIndirectPointerEvent(androidIndirectPointerEventM6500convertToIndirectPointerEventk92h6UU$ui)) {
                return true;
            }
        }
        return super.dispatchGenericMotionEvent(motionEvent);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0067, code lost:
    
        if (isPositionChanged(r6) == false) goto L35;
     */
    @Override // android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public boolean dispatchHoverEvent(android.view.MotionEvent r6) {
        /*
            r5 = this;
            boolean r0 = r5.hoverExitReceived
            if (r0 == 0) goto Le
            java.lang.Runnable r0 = r5.sendHoverExitEvent
            r5.removeCallbacks(r0)
            java.lang.Runnable r0 = r5.sendHoverExitEvent
            r0.run()
        Le:
            boolean r0 = r5.isBadMotionEvent(r6)
            r1 = 0
            if (r0 != 0) goto L75
            boolean r0 = r5.isAttachedToWindow()
            if (r0 != 0) goto L1c
            goto L75
        L1c:
            androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat r0 = r5.composeAccessibilityDelegate
            boolean r0 = r0.dispatchHoverEvent$ui(r6)
            r2 = 1
            if (r0 == 0) goto L2b
            boolean r0 = androidx.compose.ui.AndroidComposeUiFlags.isExploreByTouchHoverHandled
            if (r0 == 0) goto L2b
            r0 = r2
            goto L2c
        L2b:
            r0 = r1
        L2c:
            int r3 = r6.getActionMasked()
            r4 = 7
            if (r3 == r4) goto L63
            r4 = 10
            if (r3 == r4) goto L38
            goto L6a
        L38:
            boolean r3 = r5.isInBounds(r6)
            if (r3 == 0) goto L6a
            int r1 = r6.getToolType(r1)
            r3 = 3
            if (r1 != r3) goto L4c
            int r1 = r6.getButtonState()
            if (r1 == 0) goto L4c
            goto L69
        L4c:
            android.view.MotionEvent r1 = r5.previousMotionEvent
            if (r1 == 0) goto L53
            r1.recycle()
        L53:
            android.view.MotionEvent r6 = android.view.MotionEvent.obtainNoHistory(r6)
            r5.previousMotionEvent = r6
            r5.hoverExitReceived = r2
            java.lang.Runnable r6 = r5.sendHoverExitEvent
            r1 = 8
            r5.postDelayed(r6, r1)
            return r0
        L63:
            boolean r3 = r5.isPositionChanged(r6)
            if (r3 != 0) goto L6a
        L69:
            return r0
        L6a:
            int r5 = r5.m7120handleMotionEvent8iAsVTc(r6)
            r5 = r5 & r2
            if (r5 == 0) goto L72
            goto L74
        L72:
            if (r0 == 0) goto L75
        L74:
            return r2
        L75:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.AndroidComposeView.dispatchHoverEvent(android.view.MotionEvent):boolean");
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEvent(KeyEvent keyEvent) {
        if (!isFocused()) {
            return getFocusOwner().mo4989dispatchKeyEventYhN2O0w(androidx.compose.ui.input.key.KeyEvent.m6425constructorimpl(keyEvent), new f4(3, this, keyEvent));
        }
        getComposeViewContext().getWindowInfo$ui().m7200setKeyboardModifiers5xRPYO0(PointerKeyboardModifiers.m6642constructorimpl(keyEvent.getMetaState()));
        return getFocusOwner().mo4989dispatchKeyEventYhN2O0w(androidx.compose.ui.input.key.KeyEvent.m6425constructorimpl(keyEvent), new x00(25)) || super.dispatchKeyEvent(keyEvent);
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchKeyEventPreIme(KeyEvent keyEvent) {
        return (isFocused() && getFocusOwner().mo4988dispatchInterceptedSoftKeyboardEventZmokQxo(androidx.compose.ui.input.key.KeyEvent.m6425constructorimpl(keyEvent))) || super.dispatchKeyEventPreIme(keyEvent);
    }

    @Override // androidx.compose.ui.node.Owner
    /* JADX INFO: renamed from: dispatchOnScrollChanged-k-4lQ0M */
    public void mo7073dispatchOnScrollChangedk4lQ0M(long j) {
        Companion.dispatchOnScrollChanged(getViewTreeObserver());
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideAutofillStructure(ViewStructure viewStructure, int i) {
        if (autofillSupported()) {
            this.isDispatchingAutofillStructure = true;
            try {
                super.dispatchProvideAutofillStructure(viewStructure, i);
                this.isDispatchingAutofillStructure = false;
                populateAutofillVirtualStructure(viewStructure);
            } catch (Throwable th) {
                this.isDispatchingAutofillStructure = false;
                throw th;
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public void dispatchProvideStructure(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT < 28) {
            AndroidComposeViewAssistHelperMethodsO.INSTANCE.setClassName(viewStructure, getView());
        } else {
            super.dispatchProvideStructure(viewStructure);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean dispatchTouchEvent(MotionEvent motionEvent) {
        Object objM7142boximpl;
        FocusTargetNode activeFocusTargetNode;
        if (this.hoverExitReceived) {
            removeCallbacks(this.sendHoverExitEvent);
            MotionEvent motionEvent2 = this.previousMotionEvent;
            motionEvent2.getClass();
            if (motionEvent.getActionMasked() != 0 || hasChangedDevices(motionEvent, motionEvent2)) {
                this.sendHoverExitEvent.run();
            } else {
                this.hoverExitReceived = false;
            }
        }
        if (isBadMotionEvent(motionEvent) || !isAttachedToWindow() || (motionEvent.getActionMasked() == 2 && !isPositionChanged(motionEvent) && !ComposeUiFlags.isTriggerMoveEventsWhenLocationHasNotChangedEnabled)) {
            return false;
        }
        int iM7120handleMotionEvent8iAsVTc = m7120handleMotionEvent8iAsVTc(motionEvent);
        if ((iM7120handleMotionEvent8iAsVTc & 2) != 0) {
            getParent().requestDisallowInterceptTouchEvent(true);
        }
        boolean z = motionEvent.getActionMasked() == 0 || motionEvent.getActionMasked() == 5;
        boolean z2 = motionEvent.isFromSource(8194) || motionEvent.isFromSource(InputDeviceCompat.SOURCE_TOUCHPAD);
        if (z && z2) {
            Object parent = getParent();
            View view = parent instanceof View ? (View) parent : null;
            if (view == null || (objM7142boximpl = view.getTag(R.id.auto_clear_focus_behavior_tag)) == null) {
                objM7142boximpl = AutoClearFocusBehavior.m7142boximpl(AutoClearFocusBehavior.Companion.m7150getDefault4UtRPd4());
            }
            if (cc1.f(objM7142boximpl, AutoClearFocusBehavior.m7142boximpl(AutoClearFocusBehavior.Companion.m7149getCursorBased4UtRPd4())) && (activeFocusTargetNode = getFocusOwner().getActiveFocusTargetNode()) != null) {
                if (!LayoutCoordinatesKt.boundsInRoot(DelegatableNodeKt.requireLayoutCoordinates(activeFocusTargetNode)).m5116containsk4lQ0M(Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(motionEvent.getX())) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L)))) {
                    kt0.d(getFocusOwner(), false, 1, null);
                }
            }
        }
        return (iM7120handleMotionEvent8iAsVTc & 1) != 0;
    }

    public final void disposeSavedStateRegistry$ui() {
        DisposableSaveableStateRegistry disposableSaveableStateRegistry = this._savedStateRegistry;
        if (disposableSaveableStateRegistry != null) {
            disposableSaveableStateRegistry.dispose();
        }
        this._savedStateRegistry = null;
    }

    public final void drawAndroidView(AndroidViewHolder androidViewHolder, Canvas canvas) {
        getAndroidViewsHandler$ui().drawView(androidViewHolder, canvas);
    }

    @Override // androidx.compose.ui.spatial.ExecuteDelayed
    public Object executeDelayed(long j, zw0 zw0Var) {
        d2 d2Var = new d2(zw0Var, 2);
        postDelayed(d2Var, j);
        return d2Var;
    }

    public final View findViewByAccessibilityIdTraversal(int i) {
        return Companion.findViewByAccessibilityIdTraversal(i, this);
    }

    @Override // android.view.ViewGroup, android.view.ViewParent
    public View focusSearch(View view, int i) {
        Rect rectCalculateFocusRectRelativeTo;
        if (view == null || this.measureAndLayoutDelegate.getDuringMeasureLayout$ui()) {
            return super.focusSearch(view, i);
        }
        View rootView = getRootView();
        rootView.getClass();
        View viewFindNextFocus = FocusFinder.getInstance().findNextFocus((ViewGroup) rootView, view, i);
        if (viewFindNextFocus == null || !AndroidComposeView_androidKt.containsDescendant(this, viewFindNextFocus)) {
            viewFindNextFocus = null;
        }
        if (view != this || (rectCalculateFocusRectRelativeTo = getFocusOwner().getFocusRect()) == null) {
            rectCalculateFocusRectRelativeTo = FocusInteropUtils_androidKt.calculateFocusRectRelativeTo(view, this);
        }
        FocusDirection focusDirection = FocusInteropUtils_androidKt.toFocusDirection(i);
        int iM4974unboximpl = focusDirection != null ? focusDirection.m4974unboximpl() : FocusDirection.Companion.m4975getDowndhqQ8s();
        lc2 lc2Var = new lc2();
        if (getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, rectCalculateFocusRectRelativeTo, new l4(lc2Var, 1)) == null) {
            return view;
        }
        if (lc2Var.a != null) {
            if (viewFindNextFocus != null) {
                if (FocusOwnerImplKt.m4998is1dFocusSearch3ESFkO8(iM4974unboximpl)) {
                    if (!ComposeUiFlags.isBypassUnfocusableComposeViewEnabled) {
                        return super.focusSearch(view, i);
                    }
                } else if (TwoDimensionalFocusSearchKt.m5038isBetterCandidateI7lrPNg(FocusTraversalKt.focusRect((FocusTargetNode) lc2Var.a), FocusInteropUtils_androidKt.calculateFocusRectRelativeTo(viewFindNextFocus, this), rectCalculateFocusRectRelativeTo, iM4974unboximpl)) {
                }
            }
            return this;
        }
        if (viewFindNextFocus == null) {
            return super.focusSearch(view, i);
        }
        return viewFindNextFocus;
    }

    @Override // androidx.compose.ui.focus.PlatformFocusOwner
    public void focusTargetAvailable() {
        if (getFocusOwner().getRootState().getHasFocus()) {
            return;
        }
        focusableViewAvailable(this);
    }

    @Override // androidx.compose.ui.node.RootForTest
    public void forceAccessibilityForTesting(boolean z) {
        this.composeAccessibilityDelegate.setAccessibilityForceEnabledForTesting$ui(z);
    }

    @Override // androidx.compose.ui.node.Owner
    public void forceMeasureTheSubtree(LayoutNode layoutNode, boolean z) {
        this.measureAndLayoutDelegate.forceMeasureTheSubtree(layoutNode, z);
    }

    @Override // androidx.compose.ui.node.Owner
    public AccessibilityManager getAccessibilityManager() {
        return getComposeViewContext().getAccessibilityManager$ui();
    }

    public final AndroidViewsHandler getAndroidViewsHandler$ui() {
        if (this._androidViewsHandler == null) {
            AndroidViewsHandler androidViewsHandler = new AndroidViewsHandler(getContext());
            this._androidViewsHandler = androidViewsHandler;
            addView(androidViewsHandler);
            requestLayout();
        }
        AndroidViewsHandler androidViewsHandler2 = this._androidViewsHandler;
        androidViewsHandler2.getClass();
        return androidViewsHandler2;
    }

    @Override // androidx.compose.ui.node.Owner
    public AutofillTree getAutofillTree() {
        return this.autofillTree;
    }

    @Override // androidx.compose.ui.node.Owner
    public Clipboard getClipboard() {
        return getComposeViewContext().getClipboard$ui();
    }

    @Override // androidx.compose.ui.node.Owner
    public ClipboardManager getClipboardManager() {
        return getComposeViewContext().getClipboardManager$ui();
    }

    public final ComposeViewContext getComposeViewContext() {
        return get_composeViewContext();
    }

    public final boolean getComposeViewContextIncrementedDuringInit$ui() {
        return this.composeViewContextIncrementedDuringInit;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final Configuration getConfiguration() {
        return (Configuration) this.configuration$delegate.getValue();
    }

    public final AndroidContentCaptureManager getContentCaptureManager$ui() {
        return this.contentCaptureManager;
    }

    @Override // androidx.compose.ui.node.Owner
    public f40 getCoroutineContext() {
        return this.coroutineContext;
    }

    @Override // androidx.compose.ui.node.Owner, androidx.compose.ui.node.RootForTest
    public Density getDensity() {
        return (Density) this.density$delegate.getValue();
    }

    @Override // androidx.compose.ui.focus.PlatformFocusOwner
    public Rect getEmbeddedViewFocusRect() {
        if (isFocused()) {
            return getFocusOwner().getFocusRect();
        }
        View viewFindFocus = findFocus();
        if (viewFindFocus != null) {
            return FocusInteropUtils_androidKt.calculateFocusRectRelativeTo(viewFindFocus, this);
        }
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public FocusOwner getFocusOwner() {
        return this.focusOwner;
    }

    @Override // android.view.View
    public void getFocusedRect(android.graphics.Rect rect) {
        Rect embeddedViewFocusRect = getEmbeddedViewFocusRect();
        if (embeddedViewFocusRect != null) {
            rect.left = Math.round(embeddedViewFocusRect.getLeft());
            rect.top = Math.round(embeddedViewFocusRect.getTop());
            rect.right = Math.round(embeddedViewFocusRect.getRight());
            rect.bottom = Math.round(embeddedViewFocusRect.getBottom());
            return;
        }
        if (cc1.f(getFocusOwner().mo4990focusSearchULY8qGw(FocusDirection.Companion.m4975getDowndhqQ8s(), null, new d1(16)), Boolean.TRUE)) {
            super.getFocusedRect(rect);
        } else {
            rect.set(Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE, Integer.MIN_VALUE);
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public FontFamily.Resolver getFontFamilyResolver() {
        return (FontFamily.Resolver) this.fontFamilyResolver$delegate.getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public Font.ResourceLoader getFontLoader() {
        return getComposeViewContext().getFontLoader$ui();
    }

    public final LifecycleRetainedValuesStoreOwner.FrameEndScheduler getFrameEndScheduler$ui() {
        return this.frameEndScheduler;
    }

    @Override // androidx.compose.ui.node.Owner
    public GraphicsContext getGraphicsContext() {
        return this.graphicsContext;
    }

    @Override // androidx.compose.ui.node.Owner
    public HapticFeedback getHapticFeedBack() {
        return getComposeViewContext().getHapticFeedback$ui();
    }

    @Override // androidx.compose.ui.platform.ViewRootForTest
    public boolean getHasPendingMeasureOrLayout() {
        return this.measureAndLayoutDelegate.getHasPendingMeasureOrLayout() || !this.outOfFrameQueue.isEmpty();
    }

    @Override // android.view.View
    public int getImportantForAutofill() {
        return 1;
    }

    @Override // androidx.compose.ui.node.Owner
    public InputModeManagerImpl getInputModeManager() {
        InputModeManagerImpl inputModeManagerImpl = this._inputModeManager;
        if (inputModeManagerImpl == null) {
            inputModeManagerImpl = new InputModeManagerImpl(isInTouchMode() ? InputMode.Companion.m6082getTouchaOaMEAU() : InputMode.Companion.m6081getKeyboardaOaMEAU(), new InputModeChangeRequester() { // from class: androidx.compose.ui.platform.AndroidComposeView$inputModeManager$1
                @Override // androidx.compose.ui.input.InputModeChangeRequester
                /* JADX INFO: renamed from: request-iuPiT84 */
                public final boolean mo6083requestiuPiT84(int i) {
                    InputMode.Companion companion = InputMode.Companion;
                    if (InputMode.m6077equalsimpl0(i, companion.m6082getTouchaOaMEAU())) {
                        return this.this$0.isInTouchMode();
                    }
                    if (!InputMode.m6077equalsimpl0(i, companion.m6081getKeyboardaOaMEAU())) {
                        return false;
                    }
                    if (this.this$0.isInTouchMode()) {
                        return this.this$0.requestFocusFromTouch();
                    }
                    return true;
                }
            }, null);
            this._inputModeManager = inputModeManagerImpl;
        }
        return inputModeManagerImpl;
    }

    public final InsetsListener getInsetsListener() {
        return this.insetsListener;
    }

    public final long getLastMatrixRecalculationAnimationTime$ui() {
        return this.lastMatrixRecalculationAnimationTime;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // android.view.View, android.view.ViewParent, androidx.compose.ui.node.Owner
    public LayoutDirection getLayoutDirection() {
        return (LayoutDirection) this.layoutDirection$delegate.getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public LocaleList getLocaleList() {
        return (LocaleList) this.localeList$delegate.getValue();
    }

    @Override // androidx.compose.ui.node.Owner
    public long getMeasureIteration() {
        return this.measureAndLayoutDelegate.getMeasureIteration();
    }

    @Override // androidx.compose.ui.node.Owner
    public ModifierLocalManager getModifierLocalManager() {
        return this.modifierLocalManager;
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidComposeView getOutOfFrameExecutor() {
        if (isAttachedToWindow()) {
            return this;
        }
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public Placeable.PlacementScope getPlacementScope() {
        return PlaceableKt.PlacementScope(this);
    }

    public final ex0 getPlayNavigationSoundEffect$ui() {
        return this.playNavigationSoundEffect;
    }

    @Override // androidx.compose.ui.node.Owner
    public PointerIconService getPointerIconService() {
        return this.pointerIconService;
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui, reason: not valid java name */
    public final IndirectPointerEventPrimaryDirectionalMotionAxis m7127getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui() {
        return this.primaryDirectionalMotionAxisOverride;
    }

    @Override // androidx.compose.ui.node.Owner
    public RectManager getRectManager() {
        return this.rectManager;
    }

    @Override // androidx.compose.ui.node.Owner
    public RetainedValuesStore getRetainedValuesStore() {
        return this.retainedValuesStore;
    }

    @Override // androidx.compose.ui.node.Owner
    public LayoutNode getRoot() {
        return this.root;
    }

    public final DisposableSaveableStateRegistry getSavedStateRegistry() {
        DisposableSaveableStateRegistry disposableSaveableStateRegistry = this._savedStateRegistry;
        if (disposableSaveableStateRegistry != null) {
            return disposableSaveableStateRegistry;
        }
        DisposableSaveableStateRegistry DisposableSaveableStateRegistry = DisposableSaveableStateRegistry_androidKt.DisposableSaveableStateRegistry(this, getComposeViewContext().getSavedStateRegistryOwner$ui());
        this._savedStateRegistry = DisposableSaveableStateRegistry;
        return DisposableSaveableStateRegistry;
    }

    public final boolean getScrollCaptureInProgress() {
        ScrollCapture scrollCapture;
        if (Build.VERSION.SDK_INT >= 31 && (scrollCapture = this.scrollCapture) != null && scrollCapture.getScrollCaptureInProgress()) {
            return true;
        }
        for (ViewParent parent = getParent(); parent != null; parent = parent.getParent()) {
            if (parent instanceof AndroidComposeView) {
                return ((AndroidComposeView) parent).getScrollCaptureInProgress();
            }
        }
        return false;
    }

    @Override // androidx.compose.ui.node.Owner, androidx.compose.ui.node.RootForTest
    public SemanticsOwner getSemanticsOwner() {
        return this.semanticsOwner;
    }

    @Override // androidx.compose.ui.node.Owner
    public LayoutNodeDrawScope getSharedDrawScope() {
        return getComposeViewContext().getSharedDrawScope$ui();
    }

    @Override // androidx.compose.ui.node.Owner
    public boolean getShowLayoutBounds() {
        return Build.VERSION.SDK_INT >= 30 ? Api30Impl.INSTANCE.isShowingLayoutBounds(this) : this.showLayoutBounds;
    }

    @Override // androidx.compose.ui.node.Owner
    public OwnerSnapshotObserver getSnapshotObserver() {
        return this.snapshotObserver;
    }

    @Override // androidx.compose.ui.node.Owner
    public SoftwareKeyboardController getSoftwareKeyboardController() {
        SoftwareKeyboardController softwareKeyboardController = this._softwareKeyboardController;
        if (softwareKeyboardController != null) {
            return softwareKeyboardController;
        }
        DelegatingSoftwareKeyboardController delegatingSoftwareKeyboardController = new DelegatingSoftwareKeyboardController(getTextInputService());
        this._softwareKeyboardController = delegatingSoftwareKeyboardController;
        return delegatingSoftwareKeyboardController;
    }

    @Override // androidx.compose.ui.node.Owner, androidx.compose.ui.node.RootForTest
    public TextInputService getTextInputService() {
        TextInputService textInputService = this._textInputService;
        if (textInputService != null) {
            return textInputService;
        }
        TextInputService textInputService2 = new TextInputService((PlatformTextInputService) AndroidComposeView_androidKt.getPlatformTextInputServiceInterceptor().invoke(getLegacyTextInputServiceAndroid()));
        this._textInputService = textInputService2;
        return textInputService2;
    }

    @Override // androidx.compose.ui.node.Owner
    public TextToolbar getTextToolbar() {
        TextToolbar textToolbar = this._textToolbar;
        if (textToolbar != null) {
            return textToolbar;
        }
        AndroidTextToolbar androidTextToolbar = new AndroidTextToolbar(this);
        this._textToolbar = androidTextToolbar;
        return androidTextToolbar;
    }

    public final RootForTest.UncaughtExceptionHandler getUncaughtExceptionHandler$ui() {
        return this.uncaughtExceptionHandler;
    }

    @Override // androidx.compose.ui.node.Owner
    public ViewConfiguration getViewConfiguration() {
        return getComposeViewContext().getViewConfiguration$ui();
    }

    @Override // androidx.compose.ui.node.Owner
    public WindowInfo getWindowInfo() {
        return getComposeViewContext().getWindowInfo$ui();
    }

    @Override // androidx.compose.ui.node.Owner
    public void incrementKeepScreenOnCount() {
        this.keepScreenOnCount++;
        getView().setKeepScreenOn(this.keepScreenOnCount > 0);
    }

    @Override // androidx.compose.ui.node.Owner
    public void incrementSensitiveComponentCount() {
        if (Build.VERSION.SDK_INT >= 35) {
            if (this.sensitiveComponentCount == 0) {
                AndroidComposeViewSensitiveContent35.INSTANCE.setContentSensitivity(getView(), true);
            }
            this.sensitiveComponentCount++;
        }
    }

    @Override // androidx.compose.ui.platform.ViewRootForTest
    public void invalidateDescendants() {
        invalidateLayers(getRoot());
    }

    @Override // androidx.compose.ui.node.Owner
    public void invalidateRootLayer() {
        invalidate();
    }

    public final boolean isArrEnabled$ui() {
        return Build.VERSION.SDK_INT >= 35;
    }

    @Override // androidx.compose.ui.platform.ViewRootForTest
    public boolean isLifecycleInResumedState() {
        return getComposeViewContext().getLifecycleOwner$ui().getLifecycle().getCurrentState() == Lifecycle.State.RESUMED;
    }

    @Override // androidx.compose.ui.input.pointer.MatrixPositionCalculator
    /* JADX INFO: renamed from: localToScreen-58bKbWc */
    public void mo6496localToScreen58bKbWc(float[] fArr) {
        recalculateWindowPosition();
        androidx.compose.ui.graphics.Matrix.m5585timesAssign58bKbWc(fArr, this.viewToWindowMatrix);
        AndroidComposeView_androidKt.m7141preTranslatecG2Xzmc(fArr, Float.intBitsToFloat((int) (this.windowPosition >> 32)), Float.intBitsToFloat((int) (this.windowPosition & 4294967295L)), this.tmpMatrix);
    }

    @Override // androidx.compose.ui.input.pointer.PositionCalculator
    /* JADX INFO: renamed from: localToScreen-MK-Hz9U */
    public long mo6661localToScreenMKHz9U(long j) {
        recalculateWindowPosition();
        long jM5572mapMKHz9U = androidx.compose.ui.graphics.Matrix.m5572mapMKHz9U(this.viewToWindowMatrix, j);
        float fIntBitsToFloat = Float.intBitsToFloat((int) (this.windowPosition >> 32)) + Float.intBitsToFloat((int) (jM5572mapMKHz9U >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (this.windowPosition & 4294967295L)) + Float.intBitsToFloat((int) (jM5572mapMKHz9U & 4294967295L));
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
    }

    @Override // androidx.compose.ui.node.Owner
    public void measureAndLayout(boolean z) {
        if (this.measureAndLayoutDelegate.getHasPendingMeasureOrLayout() || this.measureAndLayoutDelegate.getHasPendingOnPositionedCallbacks()) {
            Trace.beginSection("AndroidOwner:measureAndLayout");
            try {
                if (this.measureAndLayoutDelegate.measureAndLayout(z ? this.resendMotionEventOnLayout : this.layoutChildViewsIfNeeded)) {
                    requestLayout();
                }
                MeasureAndLayoutDelegate.dispatchOnPositionedCallbacks$default(this.measureAndLayoutDelegate, false, 1, null);
                getRectManager().dispatchCallbacks();
                dispatchPendingInteropLayoutCallbacks();
                Trace.endSection();
            } catch (Throwable th) {
                Trace.endSection();
                throw th;
            }
        }
    }

    @Override // androidx.compose.ui.node.Owner
    /* JADX INFO: renamed from: measureAndLayout-0kLqBqw */
    public void mo7074measureAndLayout0kLqBqw(LayoutNode layoutNode, long j) {
        Trace.beginSection("AndroidOwner:measureAndLayout");
        try {
            this.measureAndLayoutDelegate.m6955measureAndLayout0kLqBqw(layoutNode, j);
            if (!this.measureAndLayoutDelegate.getHasPendingMeasureOrLayout()) {
                MeasureAndLayoutDelegate.dispatchOnPositionedCallbacks$default(this.measureAndLayoutDelegate, false, 1, null);
                getRectManager().dispatchCallbacks();
                this.layoutChildViewsIfNeeded.invoke();
                dispatchPendingInteropLayoutCallbacks();
            }
        } finally {
            Trace.endSection();
        }
    }

    @Override // androidx.compose.ui.node.RootForTest
    public void measureAndLayoutForTest() {
        int i = f12.a;
        measureAndLayout(true);
        Handler handler = getHandler();
        if (handler != null) {
            handler.removeCallbacks(this.outOfFrameRunnable);
        }
        this.outOfFrameRunnable.run();
    }

    @Override // androidx.compose.ui.focus.PlatformFocusOwner
    /* JADX INFO: renamed from: moveFocusInChildren-3ESFkO8 */
    public boolean mo5032moveFocusInChildren3ESFkO8(int i) {
        if (ComposeUiFlags.isViewFocusFixEnabled) {
            return m7123moveFocusInChildrenViewFocusFix3ESFkO8(i);
        }
        return ComposeUiFlags.isBypassUnfocusableComposeViewEnabled ? m7121moveFocusInChildrenBypassUnfocusableComposeView3ESFkO8(i) : m7122moveFocusInChildrenCurrent3ESFkO8(i);
    }

    public final void notifyLayerIsDirty$ui(OwnedLayer ownedLayer, boolean z) {
        boolean z2 = this.isDrawingContent;
        if (!z) {
            if (z2) {
                return;
            }
            this.dirtyLayers.remove(ownedLayer);
            MutableObjectList<OwnedLayer> mutableObjectList = this.postponedDirtyLayers;
            if (mutableObjectList != null) {
                mutableObjectList.remove(ownedLayer);
                return;
            }
            return;
        }
        if (!z2) {
            this.dirtyLayers.add(ownedLayer);
            return;
        }
        MutableObjectList<OwnedLayer> mutableObjectList2 = this.postponedDirtyLayers;
        if (mutableObjectList2 == null) {
            mutableObjectList2 = new MutableObjectList<>(0, 1, null);
            this.postponedDirtyLayers = mutableObjectList2;
        }
        mutableObjectList2.add(ownedLayer);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!getRoot().isAttached()) {
            getRoot().attach$ui(this);
        }
        setAttached(true);
        int i = Build.VERSION.SDK_INT;
        if (i < 30) {
            setShowLayoutBounds(Companion.getIsShowingLayoutBounds());
        }
        if (ComposeView_androidKt.getAreWindowInsetsRulersEnabled()) {
            this.insetsListener.onViewAttachedToWindow(this);
        }
        if (!this.composeViewContextIncrementedDuringInit) {
            getComposeViewContext().incrementViewCount$ui();
        }
        int i2 = 0;
        this.composeViewContextIncrementedDuringInit = false;
        invalidateLayoutNodeMeasurement(getRoot());
        invalidateLayers(getRoot());
        getSnapshotObserver().startObserving$ui();
        AndroidComposeView outOfFrameExecutor = getOutOfFrameExecutor();
        if (outOfFrameExecutor == null) {
            qj3.d("Expected the view to be attached to window.");
            return;
        }
        outOfFrameExecutor.schedule(new n5(this, i2));
        RetainedValuesStore retainedValuesStoreInstallLocalRetainedValuesStore = installLocalRetainedValuesStore(getComposeViewContext().getLifecycleOwner$ui(), getComposeViewContext().getViewModelStoreOwner$ui());
        if (retainedValuesStoreInstallLocalRetainedValuesStore == null) {
            retainedValuesStoreInstallLocalRetainedValuesStore = ForgetfulRetainedValuesStore.INSTANCE;
        }
        this.retainedValuesStore = retainedValuesStoreInstallLocalRetainedValuesStore;
        ax0 ax0Var = this.onReadyForComposition;
        if (ax0Var != null) {
            ax0Var.invoke(getComposeViewContext());
            this.onReadyForComposition = null;
        }
        Lifecycle lifecycle = getComposeViewContext().getLifecycleOwner$ui().getLifecycle();
        lifecycle.addObserver(this);
        lifecycle.addObserver(this.contentCaptureManager);
        getInputModeManager().m6086setInputModeiuPiT84(isInTouchMode() ? InputMode.Companion.m6082getTouchaOaMEAU() : InputMode.Companion.m6081getKeyboardaOaMEAU());
        getViewTreeObserver().addOnGlobalLayoutListener(this);
        getViewTreeObserver().addOnScrollChangedListener(this);
        getViewTreeObserver().addOnTouchModeChangeListener(this);
        if (i >= 31) {
            AndroidComposeViewTranslationCallbackS.INSTANCE.setViewTranslationCallback(this);
        }
        AndroidAutofillManager autofillManager = getAutofillManager();
        if (autofillManager != null) {
            getFocusOwner().getListeners().add(autofillManager);
            getSemanticsOwner().getListeners$ui().add(autofillManager);
        }
        getFocusOwner().getListeners().add(this);
    }

    @Override // android.view.View
    public boolean onCheckIsTextEditor() {
        AndroidPlatformTextInputSession androidPlatformTextInputSession = (AndroidPlatformTextInputSession) SessionMutex.m4819getCurrentSessionimpl(this.textInputSessionMutex);
        return androidPlatformTextInputSession == null ? getLegacyTextInputServiceAndroid().isEditorFocused() : androidPlatformTextInputSession.isReadyForConnection();
    }

    @Override // android.view.View
    public void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        updateConfiguration(configuration);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onCreate(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // android.view.View
    public InputConnection onCreateInputConnection(EditorInfo editorInfo) {
        AndroidPlatformTextInputSession androidPlatformTextInputSession = (AndroidPlatformTextInputSession) SessionMutex.m4819getCurrentSessionimpl(this.textInputSessionMutex);
        return androidPlatformTextInputSession == null ? getLegacyTextInputServiceAndroid().createInputConnection(editorInfo) : androidPlatformTextInputSession.createInputConnection(editorInfo);
    }

    @Override // android.view.View
    public void onCreateVirtualViewTranslationRequests(long[] jArr, int[] iArr, Consumer<ViewTranslationRequest> consumer) {
        this.contentCaptureManager.onCreateVirtualViewTranslationRequests$ui(jArr, iArr, consumer);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onDestroy(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.compose.ui.node.Owner
    public void onDetach(LayoutNode layoutNode) {
        AndroidAutofillManager autofillManager;
        getLayoutNodes().remove(layoutNode.getSemanticsId());
        this.measureAndLayoutDelegate.onNodeDetached(layoutNode);
        requestClearInvalidObservations();
        if (!autofillSupported() || (autofillManager = getAutofillManager()) == null) {
            return;
        }
        autofillManager.onDetach$ui(layoutNode);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
        if (ComposeView_androidKt.getAreWindowInsetsRulersEnabled()) {
            this.insetsListener.onViewDetachedFromWindow(this);
        }
        View view = this.frameRateCategoryView;
        if (isArrEnabled$ui() && view != null) {
            removeView(view);
        }
        Companion.removeNotificationForSysPropsChange(this);
        getComposeViewContext().decrementViewCount$ui();
        getSnapshotObserver().stopObserving$ui();
        Lifecycle lifecycle = getComposeViewContext().getLifecycleOwner$ui().getLifecycle();
        lifecycle.removeObserver(this.contentCaptureManager);
        lifecycle.removeObserver(this);
        getViewTreeObserver().removeOnGlobalLayoutListener(this);
        getViewTreeObserver().removeOnScrollChangedListener(this);
        getViewTreeObserver().removeOnTouchModeChangeListener(this);
        LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry retainedValuesStoreEntry = this.lifecycleRetainedValuesStoreOwnerEntry;
        if (retainedValuesStoreEntry != null) {
            retainedValuesStoreEntry.release();
        }
        this.lifecycleRetainedValuesStoreOwnerEntry = null;
        if (Build.VERSION.SDK_INT >= 31) {
            AndroidComposeViewTranslationCallbackS.INSTANCE.clearViewTranslationCallback(this);
        }
        AndroidAutofillManager autofillManager = getAutofillManager();
        if (autofillManager != null) {
            getSemanticsOwner().getListeners$ui().remove(autofillManager);
            getFocusOwner().getListeners().remove(autofillManager);
        }
        getRectManager().resetOffsets();
        getRectManager().dispatchCallbacks();
        getRectManager().removeScheduledCallback();
        getFocusOwner().getListeners().remove(this);
    }

    @Override // androidx.compose.ui.node.Owner
    public void onEndApplyChanges() {
        MutableObjectList<zw0> mutableObjectList;
        AndroidAutofillManager autofillManager;
        if (this.observationClearRequested) {
            getSnapshotObserver().clearInvalidObservations$ui();
            this.observationClearRequested = false;
        }
        AndroidViewsHandler androidViewsHandler = this._androidViewsHandler;
        if (androidViewsHandler != null) {
            clearChildInvalidObservations(androidViewsHandler);
        }
        if (autofillSupported() && (autofillManager = getAutofillManager()) != null) {
            autofillManager.onEndApplyChanges$ui();
        }
        while (this.endApplyChangesListeners.isNotEmpty() && this.endApplyChangesListeners.get(0) != null) {
            int size = this.endApplyChangesListeners.getSize();
            int i = 0;
            while (true) {
                mutableObjectList = this.endApplyChangesListeners;
                if (i < size) {
                    zw0 zw0Var = mutableObjectList.get(i);
                    this.endApplyChangesListeners.set(i, null);
                    if (zw0Var != null) {
                        zw0Var.invoke();
                    }
                    i++;
                }
            }
            mutableObjectList.removeRange(0, size);
        }
    }

    @Override // androidx.compose.ui.focus.FocusListener
    public void onFocusChanged(FocusTargetModifierNode focusTargetModifierNode, FocusTargetModifierNode focusTargetModifierNode2) {
        NodeChain nodes$ui;
        boolean z;
        NodeChain nodes$ui2;
        boolean z2;
        if (focusTargetModifierNode != null) {
            int iM7007constructorimpl = NodeKind.m7007constructorimpl(2097152);
            if (!focusTargetModifierNode.getNode().isAttached()) {
                InlineClassHelperKt.throwIllegalStateException("visitAncestors called on an unattached node");
            }
            Modifier.Node node = focusTargetModifierNode.getNode();
            LayoutNode layoutNodeRequireLayoutNode = DelegatableNodeKt.requireLayoutNode(focusTargetModifierNode);
            MutableScatterSet mutableScatterSet = null;
            ArrayList arrayList = null;
            while (layoutNodeRequireLayoutNode != null) {
                if ((gq3.k(layoutNodeRequireLayoutNode) & iM7007constructorimpl) != 0) {
                    while (node != null) {
                        if ((node.getKindSet$ui() & iM7007constructorimpl) != 0) {
                            Modifier.Node nodePop = node;
                            MutableVector mutableVector = null;
                            while (nodePop != null) {
                                if (nodePop instanceof IndirectPointerInputModifierNode) {
                                    if (arrayList == null) {
                                        arrayList = new ArrayList();
                                    }
                                    arrayList.add(nodePop);
                                    z2 = false;
                                } else {
                                    z2 = true;
                                }
                                if (z2 && (nodePop.getKindSet$ui() & iM7007constructorimpl) != 0 && (nodePop instanceof DelegatingNode)) {
                                    int i = 0;
                                    for (Modifier.Node delegate$ui = ((DelegatingNode) nodePop).getDelegate$ui(); delegate$ui != null; delegate$ui = delegate$ui.getChild$ui()) {
                                        if ((delegate$ui.getKindSet$ui() & iM7007constructorimpl) != 0) {
                                            i++;
                                            if (i == 1) {
                                                nodePop = delegate$ui;
                                            } else {
                                                if (mutableVector == null) {
                                                    mutableVector = new MutableVector(new Modifier.Node[16], 0);
                                                }
                                                if (nodePop != null) {
                                                    mutableVector.add(nodePop);
                                                    nodePop = null;
                                                }
                                                mutableVector.add(delegate$ui);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                nodePop = DelegatableNodeKt.pop(mutableVector);
                            }
                        }
                        node = node.getParent$ui();
                    }
                }
                layoutNodeRequireLayoutNode = layoutNodeRequireLayoutNode.getParent$ui();
                node = (layoutNodeRequireLayoutNode == null || (nodes$ui2 = layoutNodeRequireLayoutNode.getNodes$ui()) == null) ? null : nodes$ui2.getTail$ui();
            }
            if (arrayList == null) {
                return;
            }
            if (focusTargetModifierNode2 != null) {
                int iM7007constructorimpl2 = NodeKind.m7007constructorimpl(2097152);
                if (!focusTargetModifierNode2.getNode().isAttached()) {
                    InlineClassHelperKt.throwIllegalStateException("visitAncestors called on an unattached node");
                }
                Modifier.Node node2 = focusTargetModifierNode2.getNode();
                LayoutNode layoutNodeRequireLayoutNode2 = DelegatableNodeKt.requireLayoutNode(focusTargetModifierNode2);
                MutableScatterSet mutableScatterSetMutableScatterSetOf = null;
                while (layoutNodeRequireLayoutNode2 != null) {
                    if ((gq3.k(layoutNodeRequireLayoutNode2) & iM7007constructorimpl2) != 0) {
                        while (node2 != null) {
                            if ((node2.getKindSet$ui() & iM7007constructorimpl2) != 0) {
                                Modifier.Node nodePop2 = node2;
                                MutableVector mutableVector2 = null;
                                while (nodePop2 != null) {
                                    if (nodePop2 instanceof IndirectPointerInputModifierNode) {
                                        if (mutableScatterSetMutableScatterSetOf == null) {
                                            mutableScatterSetMutableScatterSetOf = ScatterSetKt.mutableScatterSetOf();
                                        }
                                        mutableScatterSetMutableScatterSetOf.add(nodePop2);
                                        z = false;
                                    } else {
                                        z = true;
                                    }
                                    if (z && (nodePop2.getKindSet$ui() & iM7007constructorimpl2) != 0 && (nodePop2 instanceof DelegatingNode)) {
                                        int i2 = 0;
                                        for (Modifier.Node delegate$ui2 = ((DelegatingNode) nodePop2).getDelegate$ui(); delegate$ui2 != null; delegate$ui2 = delegate$ui2.getChild$ui()) {
                                            if ((delegate$ui2.getKindSet$ui() & iM7007constructorimpl2) != 0) {
                                                i2++;
                                                if (i2 == 1) {
                                                    nodePop2 = delegate$ui2;
                                                } else {
                                                    if (mutableVector2 == null) {
                                                        mutableVector2 = new MutableVector(new Modifier.Node[16], 0);
                                                    }
                                                    if (nodePop2 != null) {
                                                        mutableVector2.add(nodePop2);
                                                        nodePop2 = null;
                                                    }
                                                    mutableVector2.add(delegate$ui2);
                                                }
                                            }
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    nodePop2 = DelegatableNodeKt.pop(mutableVector2);
                                }
                            }
                            node2 = node2.getParent$ui();
                        }
                    }
                    layoutNodeRequireLayoutNode2 = layoutNodeRequireLayoutNode2.getParent$ui();
                    node2 = (layoutNodeRequireLayoutNode2 == null || (nodes$ui = layoutNodeRequireLayoutNode2.getNodes$ui()) == null) ? null : nodes$ui.getTail$ui();
                }
                mutableScatterSet = mutableScatterSetMutableScatterSetOf;
            }
            int size = arrayList.size();
            for (int i3 = 0; i3 < size; i3++) {
                IndirectPointerInputModifierNode indirectPointerInputModifierNode = (IndirectPointerInputModifierNode) arrayList.get(i3);
                if (!(mutableScatterSet != null ? mutableScatterSet.contains(indirectPointerInputModifierNode) : false)) {
                    indirectPointerInputModifierNode.onCancelIndirectPointerInput();
                }
            }
        }
    }

    @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
    public void onGlobalLayout() {
        this.lastMatrixRecalculationAnimationTime = 0L;
        updatePositionCacheAndDispatch();
        dispatchConfigurationChangeIfNeeded();
    }

    @Override // androidx.compose.ui.node.Owner
    public void onInteropViewLayoutChange(View view) {
        this.isPendingInteropViewLayoutChangeDispatch = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onLayout(boolean z, int i, int i2, int i3, int i4) {
        Trace.beginSection("AndroidOwner:onLayout");
        try {
            this.lastMatrixRecalculationAnimationTime = 0L;
            this.measureAndLayoutDelegate.measureAndLayout(this.resendMotionEventOnLayout);
            this.onMeasureConstraints = null;
            updatePositionCacheAndDispatch();
            if (this._androidViewsHandler != null) {
                Trace.beginSection("AndroidOwner:viewLayout");
                try {
                    getAndroidViewsHandler$ui().layout(0, 0, i3 - i, i4 - i2);
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public void onLayoutChange(LayoutNode layoutNode) {
        this.composeAccessibilityDelegate.onLayoutChange$ui(layoutNode);
        this.contentCaptureManager.onLayoutChange$ui();
    }

    @Override // androidx.compose.ui.node.Owner
    public void onLayoutNodeDeactivated(LayoutNode layoutNode) {
        AndroidAutofillManager autofillManager;
        if (!autofillSupported() || (autofillManager = getAutofillManager()) == null) {
            return;
        }
        autofillManager.onLayoutNodeDeactivated$ui(layoutNode);
    }

    @Override // android.view.View
    public void onMeasure(int i, int i2) {
        Trace.beginSection("AndroidOwner:onMeasure");
        try {
            if (!getRoot().isAttached()) {
                getRoot().attach$ui(this);
            }
            if (!isAttachedToWindow()) {
                invalidateLayoutNodeMeasurement(getRoot());
            }
            long jM7117convertMeasureSpecI7RO_PI = m7117convertMeasureSpecI7RO_PI(i);
            long jM7117convertMeasureSpecI7RO_PI2 = m7117convertMeasureSpecI7RO_PI(i2);
            long jM8022fitPrioritizingHeightZbe2FdA = Constraints.Companion.m8022fitPrioritizingHeightZbe2FdA((int) (jM7117convertMeasureSpecI7RO_PI >>> 32), (int) (jM7117convertMeasureSpecI7RO_PI & 4294967295L), (int) (jM7117convertMeasureSpecI7RO_PI2 >>> 32), (int) (4294967295L & jM7117convertMeasureSpecI7RO_PI2));
            Constraints constraints = this.onMeasureConstraints;
            boolean zM8007equalsimpl0 = false;
            if (constraints == null) {
                this.onMeasureConstraints = Constraints.m8001boximpl(jM8022fitPrioritizingHeightZbe2FdA);
                this.wasMeasuredWithMultipleConstraints = false;
            } else {
                if (constraints != null) {
                    zM8007equalsimpl0 = Constraints.m8007equalsimpl0(constraints.m8020unboximpl(), jM8022fitPrioritizingHeightZbe2FdA);
                }
                if (!zM8007equalsimpl0) {
                    this.wasMeasuredWithMultipleConstraints = true;
                }
            }
            this.measureAndLayoutDelegate.m6956updateRootConstraintsBRTryo0(jM8022fitPrioritizingHeightZbe2FdA);
            this.measureAndLayoutDelegate.measureOnly();
            setMeasuredDimension(getRoot().getWidth(), getRoot().getHeight());
            if (this._androidViewsHandler != null) {
                Trace.beginSection("AndroidOwner:androidViewMeasure");
                try {
                    getAndroidViewsHandler$ui().measure(View.MeasureSpec.makeMeasureSpec(getRoot().getWidth(), 1073741824), View.MeasureSpec.makeMeasureSpec(getRoot().getHeight(), 1073741824));
                    Trace.endSection();
                } finally {
                    Trace.endSection();
                }
            }
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onPause(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.compose.ui.node.Owner
    public void onPostAttach(LayoutNode layoutNode) {
        AndroidAutofillManager autofillManager;
        if (!autofillSupported() || (autofillManager = getAutofillManager()) == null) {
            return;
        }
        autofillManager.onPostAttach$ui(layoutNode);
    }

    @Override // androidx.compose.ui.node.Owner
    public void onPostLayoutNodeReused(LayoutNode layoutNode, int i) {
        AndroidAutofillManager autofillManager;
        if (!autofillSupported() || (autofillManager = getAutofillManager()) == null) {
            return;
        }
        autofillManager.onPostLayoutNodeReused$ui(layoutNode, i);
    }

    @Override // androidx.compose.ui.node.Owner
    public void onPreAttach(LayoutNode layoutNode) {
        getLayoutNodes().set(layoutNode.getSemanticsId(), layoutNode);
    }

    @Override // androidx.compose.ui.node.Owner
    public void onPreLayoutNodeReused(LayoutNode layoutNode, int i) {
        getLayoutNodes().remove(i);
        getLayoutNodes().set(layoutNode.getSemanticsId(), layoutNode);
    }

    @Override // android.view.View
    public void onProvideAutofillVirtualStructure(ViewStructure viewStructure, int i) {
        if (!autofillSupported() || viewStructure == null || this.isDispatchingAutofillStructure) {
            return;
        }
        populateAutofillVirtualStructure(viewStructure);
    }

    @Override // androidx.compose.ui.node.Owner
    public void onRequestMeasure(LayoutNode layoutNode, boolean z, boolean z2, boolean z3) {
        MeasureAndLayoutDelegate measureAndLayoutDelegate = this.measureAndLayoutDelegate;
        if (z) {
            if (measureAndLayoutDelegate.requestLookaheadRemeasure(layoutNode, z2) && z3) {
                scheduleMeasureAndLayout(layoutNode);
                return;
            }
            return;
        }
        if (measureAndLayoutDelegate.requestRemeasure(layoutNode, z2) && z3) {
            scheduleMeasureAndLayout(layoutNode);
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public void onRequestRelayout(LayoutNode layoutNode, boolean z, boolean z2) {
        MeasureAndLayoutDelegate measureAndLayoutDelegate = this.measureAndLayoutDelegate;
        if (z) {
            if (measureAndLayoutDelegate.requestLookaheadRelayout(layoutNode, z2)) {
                scheduleMeasureAndLayout$default(this, null, 1, null);
            }
        } else if (measureAndLayoutDelegate.requestRelayout(layoutNode, z2)) {
            scheduleMeasureAndLayout$default(this, null, 1, null);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public android.view.PointerIcon onResolvePointerIcon(MotionEvent motionEvent, int i) {
        PointerIcon stylusHoverIcon;
        int toolType = motionEvent.getToolType(i);
        return (motionEvent.isFromSource(8194) || !motionEvent.isFromSource(InputDeviceCompat.SOURCE_STYLUS) || !(toolType == 2 || toolType == 4) || (stylusHoverIcon = getPointerIconService().getStylusHoverIcon()) == null) ? super.onResolvePointerIcon(motionEvent, i) : AndroidComposeViewVerificationHelperMethodsN.INSTANCE.toAndroidPointerIcon(getContext(), stylusHoverIcon);
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onResume(LifecycleOwner lifecycleOwner) {
        if (Build.VERSION.SDK_INT < 30) {
            setShowLayoutBounds(Companion.getIsShowingLayoutBounds());
        }
        LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry retainedValuesStoreEntry = this.lifecycleRetainedValuesStoreOwnerEntry;
        if (retainedValuesStoreEntry != null) {
            LifecycleRetainedValuesStoreOwner.FrameEndScheduler frameEndScheduler = this.frameEndScheduler;
            frameEndScheduler.getClass();
            retainedValuesStoreEntry.stopRetainingExitedValues(frameEndScheduler);
        }
    }

    @Override // android.view.View
    public void onRtlPropertiesChanged(int i) {
        if (this.superclassInitComplete) {
            LayoutDirection layoutDirection = FocusInteropUtils_androidKt.toLayoutDirection(i);
            if (layoutDirection == null) {
                layoutDirection = LayoutDirection.Ltr;
            }
            setLayoutDirection(layoutDirection);
        }
    }

    @Override // android.view.View
    public void onScrollCaptureSearch(android.graphics.Rect rect, Point point, Consumer<ScrollCaptureTarget> consumer) {
        ScrollCapture scrollCapture;
        if (Build.VERSION.SDK_INT < 31 || (scrollCapture = this.scrollCapture) == null) {
            return;
        }
        scrollCapture.onScrollCaptureSearch(this, getSemanticsOwner(), getCoroutineContext(), consumer);
    }

    @Override // android.view.ViewTreeObserver.OnScrollChangedListener
    public void onScrollChanged() {
        updatePositionCacheAndDispatch();
    }

    @Override // androidx.compose.ui.node.Owner
    public void onSemanticsChange() {
        this.composeAccessibilityDelegate.onSemanticsChange$ui();
        this.contentCaptureManager.onSemanticsChange$ui();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public final void onStart(LifecycleOwner lifecycleOwner) {
        lifecycleOwner.getClass();
    }

    @Override // androidx.lifecycle.DefaultLifecycleObserver
    public void onStop(LifecycleOwner lifecycleOwner) {
        LifecycleRetainedValuesStoreOwner.RetainedValuesStoreEntry retainedValuesStoreEntry = this.lifecycleRetainedValuesStoreOwnerEntry;
        if (retainedValuesStoreEntry != null) {
            retainedValuesStoreEntry.startRetainingExitedValues();
        }
    }

    @Override // android.view.ViewTreeObserver.OnTouchModeChangeListener
    public void onTouchModeChanged(boolean z) {
        getInputModeManager().m6086setInputModeiuPiT84(z ? InputMode.Companion.m6082getTouchaOaMEAU() : InputMode.Companion.m6081getKeyboardaOaMEAU());
    }

    @Override // android.view.View
    public void onVirtualViewTranslationResponses(LongSparseArray<ViewTranslationResponse> longSparseArray) {
        AndroidContentCaptureManager androidContentCaptureManager = this.contentCaptureManager;
        androidContentCaptureManager.onVirtualViewTranslationResponses$ui(androidContentCaptureManager, longSparseArray);
    }

    @Override // android.view.View
    public void onWindowFocusChanged(boolean z) {
        boolean isShowingLayoutBounds;
        this.keyboardModifiersRequireUpdate = true;
        super.onWindowFocusChanged(z);
        if (!z || Build.VERSION.SDK_INT >= 30 || getShowLayoutBounds() == (isShowingLayoutBounds = Companion.getIsShowingLayoutBounds())) {
            return;
        }
        setShowLayoutBounds(isShowingLayoutBounds);
        invalidateDescendants();
    }

    public final boolean recycle$ui(OwnedLayer ownedLayer) {
        if (this.viewLayersContainer != null) {
            ViewLayer.Companion.getShouldUseDispatchDraw();
        }
        this.layerCache.push(ownedLayer);
        this.dirtyLayers.remove(ownedLayer);
        return true;
    }

    @Override // androidx.compose.ui.node.Owner
    public void registerOnEndApplyChangesListener(zw0 zw0Var) {
        if (this.endApplyChangesListeners.contains(zw0Var)) {
            return;
        }
        this.endApplyChangesListeners.add(zw0Var);
    }

    @Override // androidx.compose.ui.node.Owner
    public void registerOnLayoutCompletedListener(Owner.OnLayoutCompletedListener onLayoutCompletedListener) {
        this.measureAndLayoutDelegate.registerOnLayoutCompletedListener(onLayoutCompletedListener);
        scheduleMeasureAndLayout$default(this, null, 1, null);
    }

    public final void removeAndroidView(AndroidViewHolder androidViewHolder) {
        getAndroidViewsHandler$ui().removeViewInLayout(androidViewHolder);
        HashMap<LayoutNode, AndroidViewHolder> layoutNodeToHolder = getAndroidViewsHandler$ui().getLayoutNodeToHolder();
        q63.f(layoutNodeToHolder).remove(getAndroidViewsHandler$ui().getHolderToLayoutNode().remove(androidViewHolder));
        androidViewHolder.setImportantForAccessibility(0);
    }

    public final void removeConnectionToComposeViewContext() {
        if (this.composeViewContextIncrementedDuringInit) {
            getComposeViewContext().decrementViewCount$ui();
            this.composeViewContextIncrementedDuringInit = false;
        }
    }

    @Override // androidx.compose.ui.spatial.ExecuteDelayed
    public void removeDelayedExecution(Object obj) {
        Runnable runnable = obj instanceof Runnable ? (Runnable) obj : null;
        if (runnable == null) {
            return;
        }
        removeCallbacks(runnable);
    }

    @Override // androidx.compose.ui.node.Owner
    public void requestAutofill(LayoutNode layoutNode) {
        AndroidAutofillManager autofillManager;
        if (!autofillSupported() || (autofillManager = getAutofillManager()) == null) {
            return;
        }
        autofillManager.requestAutofill$ui(layoutNode);
    }

    public final void requestClearInvalidObservations() {
        this.observationClearRequested = true;
    }

    @Override // android.view.ViewGroup, android.view.View
    public boolean requestFocus(int i, android.graphics.Rect rect) {
        if (ComposeUiFlags.isViewFocusFixEnabled) {
            return requestFocusViewFocusFix(i, rect);
        }
        return ComposeUiFlags.isBypassUnfocusableComposeViewEnabled ? requestFocusBypassUnfocusableComposeView(i, rect) : requestFocusCurrent(i, rect);
    }

    public final boolean requestFocusBypassUnfocusableComposeView(int i, android.graphics.Rect rect) {
        if (isFocused()) {
            return true;
        }
        FocusDirection focusDirection = FocusInteropUtils_androidKt.toFocusDirection(i);
        int iM4974unboximpl = focusDirection != null ? focusDirection.m4974unboximpl() : FocusDirection.Companion.m4976getEnterdhqQ8s();
        Boolean boolMo4990focusSearchULY8qGw = getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, rect != null ? RectHelper_androidKt.toComposeRect(rect) : null, new k5(iM4974unboximpl, 0));
        Boolean bool = Boolean.TRUE;
        if (cc1.f(boolMo4990focusSearchULY8qGw, bool) || cc1.f(getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, null, new k5(iM4974unboximpl, 3)), bool)) {
            return true;
        }
        if (hasFocus() && FocusOwnerImplKt.m4998is1dFocusSearch3ESFkO8(iM4974unboximpl)) {
            return getFocusOwner().mo4993resetFocus3ESFkO8(iM4974unboximpl);
        }
        return false;
    }

    public final boolean requestFocusCurrent(int i, android.graphics.Rect rect) {
        if (isFocused()) {
            return true;
        }
        if (getFocusOwner().getRootState().getHasFocus()) {
            return super.requestFocus(i, rect);
        }
        FocusDirection focusDirection = FocusInteropUtils_androidKt.toFocusDirection(i);
        int iM4974unboximpl = focusDirection != null ? focusDirection.m4974unboximpl() : FocusDirection.Companion.m4976getEnterdhqQ8s();
        return cc1.f(getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, rect != null ? RectHelper_androidKt.toComposeRect(rect) : null, new k5(iM4974unboximpl, 2)), Boolean.TRUE);
    }

    public final boolean requestFocusViewFocusFix(int i, android.graphics.Rect rect) {
        View viewFindNextNonChildView;
        int i2 = 1;
        if (!isFocused()) {
            if (!this.processingRequestFocusForNextNonChildView) {
                FocusDirection focusDirection = FocusInteropUtils_androidKt.toFocusDirection(i);
                int iM4974unboximpl = focusDirection != null ? focusDirection.m4974unboximpl() : FocusDirection.Companion.m4976getEnterdhqQ8s();
                if (!hasFocus() || !mo5032moveFocusInChildren3ESFkO8(iM4974unboximpl)) {
                    hc2 hc2Var = new hc2();
                    Boolean boolMo4990focusSearchULY8qGw = getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, rect != null ? RectHelper_androidKt.toComposeRect(rect) : null, new k4(hc2Var, iM4974unboximpl, i2));
                    if (boolMo4990focusSearchULY8qGw != null) {
                        if (!boolMo4990focusSearchULY8qGw.booleanValue()) {
                            if (!hc2Var.a) {
                                if ((rect == null || hasFocus() || !cc1.f(getFocusOwner().mo4990focusSearchULY8qGw(iM4974unboximpl, null, new k5(iM4974unboximpl, i2)), Boolean.TRUE)) && (viewFindNextNonChildView = findNextNonChildView(i)) != null && viewFindNextNonChildView != this) {
                                    this.processingRequestFocusForNextNonChildView = true;
                                    boolean zRequestFocus = viewFindNextNonChildView.requestFocus(i);
                                    this.processingRequestFocusForNextNonChildView = false;
                                    return zRequestFocus;
                                }
                            }
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    @Override // androidx.compose.ui.node.Owner
    public void requestOnPositionedCallback(LayoutNode layoutNode) {
        this.measureAndLayoutDelegate.requestOnPositionedCallback(layoutNode);
        scheduleMeasureAndLayout$default(this, null, 1, null);
    }

    @Override // androidx.compose.ui.focus.PlatformFocusOwner
    /* JADX INFO: renamed from: requestOwnerFocus-7o62pno */
    public boolean mo5033requestOwnerFocus7o62pno(FocusDirection focusDirection, Rect rect) {
        Integer numM4983toAndroidFocusDirection3ESFkO8;
        if (ComposeUiFlags.isBypassUnfocusableComposeViewEnabled) {
            if (isFocused()) {
                return true;
            }
        } else if (isFocused() || hasFocus()) {
            return true;
        }
        return super.requestFocus((focusDirection == null || (numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(focusDirection.m4974unboximpl())) == null) ? 130 : numM4983toAndroidFocusDirection3ESFkO8.intValue(), rect != null ? RectHelper_androidKt.toAndroidRect(rect) : null);
    }

    @Override // androidx.compose.ui.node.OutOfFrameExecutor
    public void schedule(zw0 zw0Var) {
        boolean zIsEmpty = this.outOfFrameQueue.isEmpty();
        this.outOfFrameQueue.addLast(zw0Var);
        if (zIsEmpty) {
            Handler handler = getHandler();
            if (handler != null) {
                handler.postAtFrontOfQueue(this.outOfFrameRunnable);
            } else {
                jp.g("schedule is called when outOfFrameExecutor is not available (view is detached)");
            }
        }
    }

    @Override // androidx.compose.ui.input.pointer.PositionCalculator
    /* JADX INFO: renamed from: screenToLocal-MK-Hz9U */
    public long mo6662screenToLocalMKHz9U(long j) {
        recalculateWindowPosition();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (this.windowPosition >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (this.windowPosition & 4294967295L));
        return androidx.compose.ui.graphics.Matrix.m5572mapMKHz9U(this.windowToViewMatrix, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L) | (Float.floatToRawIntBits(fIntBitsToFloat) << 32)));
    }

    @Override // androidx.compose.ui.node.RootForTest
    public boolean sendIndirectPointerEvent(IndirectPointerEvent indirectPointerEvent) {
        if (AndroidIndirectPointerEvent_androidKt.getNativeEvent(indirectPointerEvent).getActionMasked() != 3) {
            return handleIndirectPointerEvent(indirectPointerEvent);
        }
        getFocusOwner().dispatchIndirectPointerCancel();
        return true;
    }

    @Override // androidx.compose.ui.node.RootForTest
    /* JADX INFO: renamed from: sendKeyEvent-ZmokQxo */
    public boolean mo7075sendKeyEventZmokQxo(KeyEvent keyEvent) {
        return getFocusOwner().mo4988dispatchInterceptedSoftKeyboardEventZmokQxo(keyEvent) || getFocusOwner().mo4989dispatchKeyEventYhN2O0w(keyEvent, new x00(25));
    }

    @Override // androidx.compose.ui.node.RootForTest
    public void setAccessibilityEventBatchIntervalMillis(long j) {
        this.composeAccessibilityDelegate.setSendRecurringAccessibilityEventsIntervalMillis$ui(j);
    }

    public final void setComposeViewContext(ComposeViewContext composeViewContext) {
        if (!(getCoroutineContext() == composeViewContext.getCompositionContext$ui().getEffectCoroutineContext() || getRoot().getChildren$ui().isEmpty())) {
            InlineClassHelperKt.throwIllegalArgumentException("Changing ComposeViewContext cannot change the coroutine context without disposing of the composition first.");
        }
        Snapshot.Companion companion = Snapshot.Companion;
        Snapshot currentThreadSnapshot = companion.getCurrentThreadSnapshot();
        ax0 readObserver = currentThreadSnapshot != null ? currentThreadSnapshot.getReadObserver() : null;
        Snapshot snapshotMakeCurrentNonObservable = companion.makeCurrentNonObservable(currentThreadSnapshot);
        try {
            ComposeViewContext composeViewContext2 = get_composeViewContext();
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            if (composeViewContext != composeViewContext2) {
                if (isAttachedToWindow()) {
                    composeViewContext2.decrementViewCount$ui();
                    composeViewContext.incrementViewCount$ui();
                }
                set_composeViewContext(composeViewContext);
                setCoroutineContext(composeViewContext.getCompositionContext$ui().getEffectCoroutineContext());
            }
        } catch (Throwable th) {
            companion.restoreNonObservable(currentThreadSnapshot, snapshotMakeCurrentNonObservable, readObserver);
            throw th;
        }
    }

    public final void setComposeViewContextIncrementedDuringInit$ui(boolean z) {
        this.composeViewContextIncrementedDuringInit = z;
    }

    public final void setConfiguration(Configuration configuration) {
        this.configuration$delegate.setValue(configuration);
    }

    public final void setContentCaptureManager$ui(AndroidContentCaptureManager androidContentCaptureManager) {
        this.contentCaptureManager = androidContentCaptureManager;
    }

    public void setCoroutineContext(f40 f40Var) {
        this.coroutineContext = f40Var;
    }

    public final void setFrameEndScheduler$ui(LifecycleRetainedValuesStoreOwner.FrameEndScheduler frameEndScheduler) {
        this.frameEndScheduler = frameEndScheduler;
    }

    public final void setLastMatrixRecalculationAnimationTime$ui(long j) {
        this.lastMatrixRecalculationAnimationTime = j;
    }

    public final void setOnReadyForComposition(ax0 ax0Var) {
        getDerivedIsAttached();
        if (isAttachedToWindow() || this.composeViewContextIncrementedDuringInit) {
            ax0Var.invoke(getComposeViewContext());
        } else {
            this.onReadyForComposition = ax0Var;
        }
    }

    public final void setPlayNavigationSoundEffect$ui(ex0 ex0Var) {
        this.playNavigationSoundEffect = ex0Var;
    }

    /* JADX INFO: renamed from: setPrimaryDirectionalMotionAxisOverride-r2epLt8$ui, reason: not valid java name */
    public final void m7128setPrimaryDirectionalMotionAxisOverrider2epLt8$ui(IndirectPointerEventPrimaryDirectionalMotionAxis indirectPointerEventPrimaryDirectionalMotionAxis) {
        this.primaryDirectionalMotionAxisOverride = indirectPointerEventPrimaryDirectionalMotionAxis;
    }

    @Override // androidx.compose.ui.node.Owner
    public void setShowLayoutBounds(boolean z) {
        this.showLayoutBounds = z;
    }

    @Override // androidx.compose.ui.node.RootForTest
    public void setUncaughtExceptionHandler(RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.uncaughtExceptionHandler = uncaughtExceptionHandler;
        this.measureAndLayoutDelegate.setUncaughtExceptionHandler$ui(uncaughtExceptionHandler);
    }

    public final void setUncaughtExceptionHandler$ui(RootForTest.UncaughtExceptionHandler uncaughtExceptionHandler) {
        this.uncaughtExceptionHandler = uncaughtExceptionHandler;
    }

    @Override // android.view.ViewGroup
    public boolean shouldDelayChildPressedState() {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.compose.ui.node.Owner
    public Object textInputSession(ex0 ex0Var, w20 w20Var) {
        C02971 c02971;
        if (w20Var instanceof C02971) {
            c02971 = (C02971) w20Var;
            int i = c02971.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c02971.label = i - Integer.MIN_VALUE;
            } else {
                c02971 = new C02971(w20Var);
            }
        } else {
            c02971 = new C02971(w20Var);
        }
        Object obj = c02971.result;
        int i2 = c02971.label;
        if (i2 == 0) {
            ck3.K(obj);
            AtomicReference<SessionMutex.Session<AndroidPlatformTextInputSession>> atomicReference = this.textInputSessionMutex;
            m5 m5Var = new m5(this, 0);
            c02971.label = 1;
            Object objM4822withSessionCancellingPreviousimpl = SessionMutex.m4822withSessionCancellingPreviousimpl(atomicReference, m5Var, ex0Var, c02971);
            a70 a70Var = a70.a;
            if (objM4822withSessionCancellingPreviousimpl == a70Var) {
                return a70Var;
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        w10.k();
        return null;
    }

    @Override // androidx.compose.ui.node.Owner
    public void voteFrameRate(float f) {
        if (isArrEnabled$ui()) {
            if (f > 0.0f) {
                if (Float.isNaN(this.currentFrameRate) || f > this.currentFrameRate) {
                    this.currentFrameRate = f;
                    return;
                }
                return;
            }
            if (f < 0.0f) {
                if (Float.isNaN(this.currentFrameRateCategory) || f < this.currentFrameRateCategory) {
                    this.currentFrameRateCategory = f;
                }
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void addNotificationForSysPropsChange(AndroidComposeView androidComposeView) {
            if (Build.VERSION.SDK_INT <= 28 || !androidComposeView.isAttachedToWindow()) {
                return;
            }
            if (AndroidComposeView.systemPropertiesChangedRunnable == null) {
                v3 v3Var = new v3(1);
                AndroidComposeView.systemPropertiesChangedRunnable = v3Var;
                StrictMode.VmPolicy vmPolicy = StrictMode.getVmPolicy();
                try {
                    if (AndroidComposeView.systemPropertiesClass == null) {
                        AndroidComposeView.systemPropertiesClass = Class.forName("android.os.SystemProperties");
                    }
                    if (AndroidComposeView.addChangeCallbackMethod == null) {
                        StrictMode.setVmPolicy(StrictMode.VmPolicy.LAX);
                        Class cls = AndroidComposeView.systemPropertiesClass;
                        AndroidComposeView.addChangeCallbackMethod = cls != null ? cls.getDeclaredMethod("addChangeCallback", Runnable.class) : null;
                    }
                    Method method = AndroidComposeView.addChangeCallbackMethod;
                    if (method != null) {
                        method.invoke(null, v3Var);
                    }
                } catch (Throwable unused) {
                }
                StrictMode.setVmPolicy(vmPolicy);
            }
            synchronized (AndroidComposeView.composeViews) {
                AndroidComposeView.composeViews.add(androidComposeView);
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void addNotificationForSysPropsChange$lambda$0() {
            synchronized (AndroidComposeView.composeViews) {
                try {
                    int i = 0;
                    if (Build.VERSION.SDK_INT < 30) {
                        MutableObjectList mutableObjectList = AndroidComposeView.composeViews;
                        Object[] objArr = mutableObjectList.content;
                        int i2 = mutableObjectList._size;
                        while (i < i2) {
                            AndroidComposeView androidComposeView = (AndroidComposeView) objArr[i];
                            boolean showLayoutBounds = androidComposeView.getShowLayoutBounds();
                            androidComposeView.setShowLayoutBounds(AndroidComposeView.Companion.getIsShowingLayoutBounds());
                            if (showLayoutBounds != androidComposeView.getShowLayoutBounds()) {
                                androidComposeView.post(new o5(androidComposeView, 2));
                            }
                            i++;
                        }
                    } else {
                        MutableObjectList mutableObjectList2 = AndroidComposeView.composeViews;
                        Object[] objArr2 = mutableObjectList2.content;
                        int i3 = mutableObjectList2._size;
                        while (i < i3) {
                            AndroidComposeView androidComposeView2 = (AndroidComposeView) objArr2[i];
                            androidComposeView2.post(new o5(androidComposeView2, 3));
                            i++;
                        }
                    }
                } catch (Throwable th) {
                    throw th;
                }
            }
        }

        private final View findViewByAccessibilityIdRootedAtCurrentView(int i, View view) throws NoSuchMethodException {
            if (Build.VERSION.SDK_INT < 29) {
                Method declaredMethod = AndroidComposeView.getAccessibilityViewIdMethod;
                if (declaredMethod == null) {
                    declaredMethod = Class.forName(AndroidComposeViewAccessibilityDelegateCompat.ClassName).getDeclaredMethod("getAccessibilityViewId", null);
                    AndroidComposeView.getAccessibilityViewIdMethod = declaredMethod;
                    declaredMethod.setAccessible(true);
                }
                if (cc1.f(declaredMethod.invoke(view, null), Integer.valueOf(i))) {
                    return view;
                }
                if (view instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) view;
                    int childCount = viewGroup.getChildCount();
                    for (int i2 = 0; i2 < childCount; i2++) {
                        View viewFindViewByAccessibilityIdRootedAtCurrentView = findViewByAccessibilityIdRootedAtCurrentView(i, viewGroup.getChildAt(i2));
                        if (viewFindViewByAccessibilityIdRootedAtCurrentView != null) {
                            return viewFindViewByAccessibilityIdRootedAtCurrentView;
                        }
                    }
                }
            }
            return null;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final boolean getIsShowingLayoutBounds() {
            try {
                if (AndroidComposeView.systemPropertiesClass == null) {
                    AndroidComposeView.systemPropertiesClass = Class.forName("android.os.SystemProperties");
                }
                if (AndroidComposeView.getBooleanMethod == null) {
                    Class cls = AndroidComposeView.systemPropertiesClass;
                    AndroidComposeView.getBooleanMethod = cls != null ? cls.getDeclaredMethod("getBoolean", String.class, Boolean.TYPE) : null;
                }
                Method method = AndroidComposeView.getBooleanMethod;
                Object objInvoke = method != null ? method.invoke(null, "debug.layout", Boolean.FALSE) : null;
                return cc1.f(objInvoke instanceof Boolean ? (Boolean) objInvoke : null, Boolean.TRUE);
            } catch (Exception unused) {
                return false;
            }
        }

        /* JADX INFO: Access modifiers changed from: private */
        public final void removeNotificationForSysPropsChange(AndroidComposeView androidComposeView) {
            if (Build.VERSION.SDK_INT > 28) {
                synchronized (AndroidComposeView.composeViews) {
                    AndroidComposeView.composeViews.remove(androidComposeView);
                }
            }
        }

        public final void dispatchOnScrollChanged(ViewTreeObserver viewTreeObserver) {
            try {
                if (AndroidComposeView.dispatchOnScrollChangedMethod == null) {
                    Method declaredMethod = viewTreeObserver.getClass().getDeclaredMethod("dispatchOnScrollChanged", null);
                    declaredMethod.setAccessible(true);
                    AndroidComposeView.dispatchOnScrollChangedMethod = declaredMethod;
                }
                Method method = AndroidComposeView.dispatchOnScrollChangedMethod;
                if (method != null) {
                    method.invoke(viewTreeObserver, null);
                }
            } catch (Exception unused) {
            }
        }

        public final View findViewByAccessibilityIdTraversal(int i, View view) throws IllegalAccessException, InvocationTargetException {
            try {
                if (Build.VERSION.SDK_INT < 29) {
                    return findViewByAccessibilityIdRootedAtCurrentView(i, view);
                }
                Method declaredMethod = AndroidComposeView.findViewByAccessibilityIdTraversalMethod;
                if (declaredMethod == null) {
                    declaredMethod = Class.forName(AndroidComposeViewAccessibilityDelegateCompat.ClassName).getDeclaredMethod("findViewByAccessibilityIdTraversal", Integer.TYPE);
                }
                declaredMethod.setAccessible(true);
                Object objInvoke = declaredMethod.invoke(view, Integer.valueOf(i));
                if (objInvoke instanceof View) {
                    return (View) objInvoke;
                }
                return null;
            } catch (NoSuchMethodException unused) {
                return null;
            }
        }

        private Companion() {
        }
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidAutofill getAutofill() {
        return this.autofill;
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidAutofillManager getAutofillManager() {
        return this.autofillManager;
    }

    @Override // androidx.compose.ui.node.Owner
    public AndroidDragAndDropManager getDragAndDropManager() {
        return this.dragAndDropManager;
    }

    @Override // androidx.compose.ui.node.Owner
    public MutableIntObjectMap<LayoutNode> getLayoutNodes() {
        return this.layoutNodes;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class RootModifierNode extends Modifier.Node implements BringIntoViewModifierNode, SemanticsModifierNode, RotaryInputModifierNode, KeyInputModifierNode, LayoutModifierNode, TraversableNode, WindowInsetsRulerProvider {
        private int previousGeneration = -1;
        private final ax0 rulerLambda = new b(this, 0);

        public RootModifierNode() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 measure_3p2s80s$lambda$0(Placeable placeable, Placeable.PlacementScope placementScope) {
            Placeable.PlacementScope.place$default(placementScope, placeable, 0, 0, 0.0f, 4, null);
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onKeyEvent_ZmokQxo$lambda$0(FocusDirection focusDirection, FocusTargetNode focusTargetNode) {
            return focusTargetNode.mo5002requestFocus3ESFkO8(focusDirection.m4974unboximpl());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onKeyEvent_ZmokQxo$lambda$1(FocusDirection focusDirection, FocusTargetNode focusTargetNode) {
            return focusTargetNode.mo5002requestFocus3ESFkO8(focusDirection.m4974unboximpl());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final boolean onKeyEvent_ZmokQxo$lambda$4(FocusDirection focusDirection, FocusTargetNode focusTargetNode) {
            return focusTargetNode.mo5002requestFocus3ESFkO8(focusDirection.m4974unboximpl());
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 rulerLambda$lambda$0(RootModifierNode rootModifierNode, RulerScope rulerScope) {
            int intValue = rootModifierNode.getGeneration().getIntValue();
            rootModifierNode.previousGeneration = intValue;
            if (intValue > 0 && ComposeView_androidKt.getAreWindowInsetsRulersEnabled()) {
                WindowInsetsRulers_androidKt.provideWindowInsetsRulers(rulerScope, rootModifierNode);
            }
            return s73.a;
        }

        @Override // androidx.compose.ui.relocation.BringIntoViewModifierNode
        public Object bringIntoView(LayoutCoordinates layoutCoordinates, zw0 zw0Var, w20 w20Var) {
            long jPositionInRoot = LayoutCoordinatesKt.positionInRoot(layoutCoordinates);
            Rect rect = (Rect) zw0Var.invoke();
            Rect rectM5127translatek4lQ0M = rect != null ? rect.m5127translatek4lQ0M(jPositionInRoot) : null;
            if (rectM5127translatek4lQ0M != null) {
                AndroidComposeView.this.requestRectangleOnScreen(RectHelper_androidKt.toAndroidRect(rectM5127translatek4lQ0M), false);
            }
            return s73.a;
        }

        @Override // androidx.compose.ui.layout.WindowInsetsRulerProvider
        public MutableObjectList<MutableState<android.graphics.Rect>> getCutoutRects() {
            return getInsetsListener().getDisplayCutouts();
        }

        @Override // androidx.compose.ui.layout.WindowInsetsRulerProvider
        public List<RectRulers> getCutoutRulers() {
            return getInsetsListener().getDisplayCutoutRulers();
        }

        public final MutableIntState getGeneration() {
            return getInsetsListener().getGeneration();
        }

        @Override // androidx.compose.ui.layout.WindowInsetsRulerProvider
        public InsetsListener getInsetsListener() {
            return AndroidComposeView.this.getInsetsListener();
        }

        @Override // androidx.compose.ui.layout.WindowInsetsRulerProvider
        public ScatterMap<Object, WindowWindowInsetsAnimationValues> getInsetsValues() {
            return getInsetsListener().getInsetsValues();
        }

        public final int getPreviousGeneration() {
            return this.previousGeneration;
        }

        public final ax0 getRulerLambda() {
            return this.rulerLambda;
        }

        @Override // androidx.compose.ui.node.SemanticsModifierNode
        public final boolean getShouldClearDescendantSemantics() {
            return false;
        }

        @Override // androidx.compose.ui.node.SemanticsModifierNode
        public final boolean getShouldMergeDescendantSemantics() {
            return false;
        }

        @Override // androidx.compose.ui.node.TraversableNode
        public Object getTraverseKey() {
            return WindowInsetsRulers_androidKt.RulerKey;
        }

        @Override // androidx.compose.ui.node.SemanticsModifierNode
        public final boolean isImportantForBounds() {
            return true;
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        public final /* synthetic */ int maxIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            return androidx.compose.ui.node.a.a(this, intrinsicMeasureScope, intrinsicMeasurable, i);
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        public final /* synthetic */ int maxIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            return androidx.compose.ui.node.a.b(this, intrinsicMeasureScope, intrinsicMeasurable, i);
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        /* JADX INFO: renamed from: measure-3p2s80s */
        public MeasureResult mo68measure3p2s80s(MeasureScope measureScope, Measurable measurable, long j) {
            Placeable placeableMo6710measureBRTryo0 = measurable.mo6710measureBRTryo0(j);
            return um1.t(measureScope, placeableMo6710measureBRTryo0.getWidth(), placeableMo6710measureBRTryo0.getHeight(), null, this.rulerLambda, new b(placeableMo6710measureBRTryo0, 1), 4, null);
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        public final /* synthetic */ int minIntrinsicHeight(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            return androidx.compose.ui.node.a.c(this, intrinsicMeasureScope, intrinsicMeasurable, i);
        }

        @Override // androidx.compose.ui.node.LayoutModifierNode
        public final /* synthetic */ int minIntrinsicWidth(IntrinsicMeasureScope intrinsicMeasureScope, IntrinsicMeasurable intrinsicMeasurable, int i) {
            return androidx.compose.ui.node.a.d(this, intrinsicMeasureScope, intrinsicMeasurable, i);
        }

        /* JADX WARN: Code duplicated, block: B:80:0x0193  */
        /* JADX WARN: Code duplicated, block: B:83:0x01a4  */
        @Override // androidx.compose.ui.input.key.KeyInputModifierNode
        /* JADX INFO: renamed from: onKeyEvent-ZmokQxo */
        public boolean mo288onKeyEventZmokQxo(KeyEvent keyEvent) {
            Boolean boolMo4990focusSearchULY8qGw;
            final FocusDirection focusDirectionM4984toFocusDirectionZmokQxo = FocusInteropUtils_androidKt.m4984toFocusDirectionZmokQxo(keyEvent);
            boolean z = false;
            if (focusDirectionM4984toFocusDirectionZmokQxo != null && KeyEventType.m6434equalsimpl0(KeyEvent_androidKt.m6442getTypeZmokQxo(keyEvent), KeyEventType.Companion.m6438getKeyDownCS__XNY())) {
                final int iIntValue = 2;
                final int i = 1;
                if (ComposeUiFlags.isBypassUnfocusableComposeViewEnabled) {
                    FocusTargetNode activeFocusTargetNode = AndroidComposeView.this.getFocusOwner().getActiveFocusTargetNode();
                    if (activeFocusTargetNode != null && activeFocusTargetNode.isInteropViewHost() && AndroidComposeView.this.mo5032moveFocusInChildren3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                        AndroidComposeView.this.getPlayNavigationSoundEffect$ui().invoke(focusDirectionM4984toFocusDirectionZmokQxo, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                        return true;
                    }
                    Rect embeddedViewFocusRect = AndroidComposeView.this.getEmbeddedViewFocusRect();
                    FocusOwner focusOwner = AndroidComposeView.this.getFocusOwner();
                    int iM4974unboximpl = focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl();
                    final int i2 = z ? 1 : 0;
                    Boolean boolMo4990focusSearchULY8qGw2 = focusOwner.mo4990focusSearchULY8qGw(iM4974unboximpl, embeddedViewFocusRect, new ax0() { // from class: androidx.compose.ui.platform.a
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            boolean zOnKeyEvent_ZmokQxo$lambda$0;
                            int i3 = i2;
                            FocusDirection focusDirection = focusDirectionM4984toFocusDirectionZmokQxo;
                            FocusTargetNode focusTargetNode = (FocusTargetNode) obj;
                            switch (i3) {
                                case 0:
                                    zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$0(focusDirection, focusTargetNode);
                                    break;
                                case 1:
                                    zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$1(focusDirection, focusTargetNode);
                                    break;
                                default:
                                    zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$4(focusDirection, focusTargetNode);
                                    break;
                            }
                            return Boolean.valueOf(zOnKeyEvent_ZmokQxo$lambda$0);
                        }
                    });
                    if (boolMo4990focusSearchULY8qGw2 != null) {
                        if (boolMo4990focusSearchULY8qGw2.booleanValue()) {
                            AndroidComposeView.this.getPlayNavigationSoundEffect$ui().invoke(focusDirectionM4984toFocusDirectionZmokQxo, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                            return true;
                        }
                        if (FocusOwnerImplKt.m4998is1dFocusSearch3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                            Integer numM4983toAndroidFocusDirection3ESFkO8 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl());
                            iIntValue = numM4983toAndroidFocusDirection3ESFkO8 != null ? numM4983toAndroidFocusDirection3ESFkO8.intValue() : 2;
                            FocusFinder focusFinder = FocusFinder.getInstance();
                            View rootView = AndroidComposeView.this.getRootView();
                            rootView.getClass();
                            View viewFindNextFocus = focusFinder.findNextFocus((ViewGroup) rootView, AndroidComposeView.this.getView(), iIntValue);
                            if (viewFindNextFocus == null || viewFindNextFocus.equals(AndroidComposeView.this)) {
                                return AndroidComposeView.this.getFocusOwner().mo4993resetFocus3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl());
                            }
                        }
                    }
                    return true;
                }
                Integer numM4983toAndroidFocusDirection3ESFkO9 = FocusInteropUtils_androidKt.m4983toAndroidFocusDirection3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl());
                if (ComposeUiFlags.isViewFocusFixEnabled && AndroidComposeView.this.hasFocus() && numM4983toAndroidFocusDirection3ESFkO9 != null && AndroidComposeView.this.mo5032moveFocusInChildren3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                    AndroidComposeView.this.getPlayNavigationSoundEffect$ui().invoke(focusDirectionM4984toFocusDirectionZmokQxo, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                    return true;
                }
                Rect embeddedViewFocusRect2 = AndroidComposeView.this.getEmbeddedViewFocusRect();
                Boolean boolMo4990focusSearchULY8qGw3 = AndroidComposeView.this.getFocusOwner().mo4990focusSearchULY8qGw(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl(), embeddedViewFocusRect2, new ax0() { // from class: androidx.compose.ui.platform.a
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        boolean zOnKeyEvent_ZmokQxo$lambda$0;
                        int i3 = i;
                        FocusDirection focusDirection = focusDirectionM4984toFocusDirectionZmokQxo;
                        FocusTargetNode focusTargetNode = (FocusTargetNode) obj;
                        switch (i3) {
                            case 0:
                                zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$0(focusDirection, focusTargetNode);
                                break;
                            case 1:
                                zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$1(focusDirection, focusTargetNode);
                                break;
                            default:
                                zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$4(focusDirection, focusTargetNode);
                                break;
                        }
                        return Boolean.valueOf(zOnKeyEvent_ZmokQxo$lambda$0);
                    }
                });
                if (boolMo4990focusSearchULY8qGw3 != null) {
                    if (boolMo4990focusSearchULY8qGw3.booleanValue()) {
                        AndroidComposeView.this.getPlayNavigationSoundEffect$ui().invoke(focusDirectionM4984toFocusDirectionZmokQxo, Boolean.valueOf(keyEvent.getRepeatCount() > 0));
                        return true;
                    }
                    if (FocusOwnerImplKt.m4998is1dFocusSearch3ESFkO8(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                        if (numM4983toAndroidFocusDirection3ESFkO9 != null) {
                            View viewFindNextNonChildView = AndroidComposeView.this.findNextNonChildView(numM4983toAndroidFocusDirection3ESFkO9.intValue());
                            if (cc1.f(viewFindNextNonChildView, AndroidComposeView.this)) {
                                viewFindNextNonChildView = null;
                            }
                            if (viewFindNextNonChildView != null) {
                                android.graphics.Rect androidRect = embeddedViewFocusRect2 != null ? RectHelper_androidKt.toAndroidRect(embeddedViewFocusRect2) : null;
                                if (androidRect == null) {
                                    throw gq3.l("Invalid rect");
                                }
                                View rootView2 = AndroidComposeView.this.getRootView();
                                rootView2.getClass();
                                ViewGroup viewGroup = (ViewGroup) rootView2;
                                viewGroup.offsetDescendantRectToMyCoords(AndroidComposeView.this.getView(), androidRect);
                                viewGroup.offsetRectIntoDescendantCoords(viewFindNextNonChildView, androidRect);
                                if (!FocusInteropUtils_androidKt.requestInteropFocus(viewFindNextNonChildView, numM4983toAndroidFocusDirection3ESFkO9, androidRect)) {
                                    if (AndroidComposeView.this.getFocusOwner().mo4987clearFocusI7lrPNg(false, true, false, focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                                        return boolMo4990focusSearchULY8qGw.booleanValue();
                                    }
                                }
                            } else if (AndroidComposeView.this.getFocusOwner().mo4987clearFocusI7lrPNg(false, true, false, focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl()) && (boolMo4990focusSearchULY8qGw = AndroidComposeView.this.getFocusOwner().mo4990focusSearchULY8qGw(focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl(), null, new ax0() { // from class: androidx.compose.ui.platform.a
                                @Override // defpackage.ax0
                                public final Object invoke(Object obj) {
                                    boolean zOnKeyEvent_ZmokQxo$lambda$0;
                                    int i3 = iIntValue;
                                    FocusDirection focusDirection = focusDirectionM4984toFocusDirectionZmokQxo;
                                    FocusTargetNode focusTargetNode = (FocusTargetNode) obj;
                                    switch (i3) {
                                        case 0:
                                            zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$0(focusDirection, focusTargetNode);
                                            break;
                                        case 1:
                                            zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$1(focusDirection, focusTargetNode);
                                            break;
                                        default:
                                            zOnKeyEvent_ZmokQxo$lambda$0 = AndroidComposeView.RootModifierNode.onKeyEvent_ZmokQxo$lambda$4(focusDirection, focusTargetNode);
                                            break;
                                    }
                                    return Boolean.valueOf(zOnKeyEvent_ZmokQxo$lambda$0);
                                }
                            })) != null) {
                                return boolMo4990focusSearchULY8qGw.booleanValue();
                            }
                        } else if (AndroidComposeView.this.getFocusOwner().mo4987clearFocusI7lrPNg(false, true, false, focusDirectionM4984toFocusDirectionZmokQxo.m4974unboximpl())) {
                            return boolMo4990focusSearchULY8qGw.booleanValue();
                        }
                    }
                }
                return true;
            }
            return false;
        }

        @Override // androidx.compose.ui.input.key.KeyInputModifierNode
        /* JADX INFO: renamed from: onPreKeyEvent-ZmokQxo */
        public boolean mo290onPreKeyEventZmokQxo(KeyEvent keyEvent) {
            return false;
        }

        @Override // androidx.compose.ui.input.rotary.RotaryInputModifierNode
        public boolean onPreRotaryScrollEvent(RotaryScrollEvent rotaryScrollEvent) {
            return false;
        }

        @Override // androidx.compose.ui.input.rotary.RotaryInputModifierNode
        public boolean onRotaryScrollEvent(RotaryScrollEvent rotaryScrollEvent) {
            return false;
        }

        public final void setPreviousGeneration(int i) {
            this.previousGeneration = i;
        }

        public static /* synthetic */ void getRulerLambda$annotations() {
        }

        @Override // androidx.compose.ui.node.SemanticsModifierNode
        public void applySemantics(SemanticsPropertyReceiver semanticsPropertyReceiver) {
        }
    }

    @pf0
    public static /* synthetic */ void getFontLoader$annotations() {
    }

    public static /* synthetic */ void getLastMatrixRecalculationAnimationTime$ui$annotations() {
    }

    public static /* synthetic */ void getPlayNavigationSoundEffect$ui$annotations() {
    }

    /* JADX INFO: renamed from: getPrimaryDirectionalMotionAxisOverride-dqNNBbU$ui$annotations, reason: not valid java name */
    public static /* synthetic */ void m7119getPrimaryDirectionalMotionAxisOverridedqNNBbU$ui$annotations() {
    }

    public static /* synthetic */ void getRoot$annotations() {
    }

    @pf0
    public static /* synthetic */ void getTextInputService$annotations() {
    }

    public static /* synthetic */ void getWindowInfo$annotations() {
    }

    @Override // androidx.compose.ui.node.Owner
    public RootForTest getRootForTest() {
        return this;
    }

    @Override // androidx.compose.ui.platform.ViewRootForTest
    public View getView() {
        return this;
    }

    @Override // android.view.ViewGroup
    public void addView(View view) {
        addView(view, -1);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, int i2) {
        ViewGroup.LayoutParams layoutParamsGenerateDefaultLayoutParams = generateDefaultLayoutParams();
        layoutParamsGenerateDefaultLayoutParams.width = i;
        layoutParamsGenerateDefaultLayoutParams.height = i2;
        addView(view, -1, layoutParamsGenerateDefaultLayoutParams);
    }

    @Override // android.view.View
    public void onDraw(Canvas canvas) {
    }

    @Override // android.view.ViewGroup, android.view.ViewManager
    public void addView(View view, ViewGroup.LayoutParams layoutParams) {
        addView(view, -1, layoutParams);
    }

    @Override // android.view.ViewGroup
    public void addView(View view, int i, ViewGroup.LayoutParams layoutParams) {
        addViewInLayout(view, i, layoutParams, true);
    }

    private final void recalculateWindowPosition(MotionEvent motionEvent) {
        this.lastMatrixRecalculationAnimationTime = AnimationUtils.currentAnimationTimeMillis();
        recalculateWindowViewTransforms();
        float[] fArr = this.viewToWindowMatrix;
        float x = motionEvent.getX();
        long jM5572mapMKHz9U = androidx.compose.ui.graphics.Matrix.m5572mapMKHz9U(fArr, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(motionEvent.getY())) & 4294967295L) | (Float.floatToRawIntBits(x) << 32)));
        this.windowPosition = Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(motionEvent.getRawX() - Float.intBitsToFloat((int) (jM5572mapMKHz9U >> 32)))) << 32) | (((long) Float.floatToRawIntBits(motionEvent.getRawY() - Float.intBitsToFloat((int) (jM5572mapMKHz9U & 4294967295L)))) & 4294967295L));
    }

    @Override // android.view.View
    public void onFocusChanged(boolean z, int i, android.graphics.Rect rect) {
        super.onFocusChanged(z, i, rect);
        if (z || hasFocus()) {
            return;
        }
        getFocusOwner().releaseFocus();
    }
}
