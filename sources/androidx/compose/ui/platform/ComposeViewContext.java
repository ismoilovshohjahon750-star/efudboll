package androidx.compose.ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.util.Log;
import android.view.View;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionContext;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.HostDefaultProvider;
import androidx.compose.runtime.HostDefaultProviderKt;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.SnapshotStateKt;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.SaveableStateRegistry;
import androidx.compose.runtime.saveable.SaveableStateRegistryKt;
import androidx.compose.runtime.tooling.CompositionData;
import androidx.compose.runtime.tooling.InspectionTablesKt;
import androidx.compose.ui.AndroidComposeUiFlags;
import androidx.compose.ui.ComposeUiFlags;
import androidx.compose.ui.MediaQueryKt;
import androidx.compose.ui.R;
import androidx.compose.ui.adaptive.MediaQuery_androidKt;
import androidx.compose.ui.graphics.CanvasHolder;
import androidx.compose.ui.graphics.drawscope.CanvasDrawScope;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.hapticfeedback.PlatformHapticFeedback;
import androidx.compose.ui.node.LayoutNodeDrawScope;
import androidx.compose.ui.res.ImageVectorCache;
import androidx.compose.ui.res.ResourceIdCache;
import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.font.FontFamilyResolver_androidKt;
import androidx.compose.ui.unit.AndroidDensity_androidKt;
import androidx.compose.ui.unit.IntSize;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelStoreOwner;
import androidx.lifecycle.ViewTreeLifecycleOwner;
import androidx.lifecycle.ViewTreeViewModelStoreOwner;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.ViewTreeSavedStateRegistryOwner;
import androidx.savedstate.compose.LocalSavedStateRegistryOwnerKt;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.h3;
import defpackage.j2;
import defpackage.m5;
import defpackage.n;
import defpackage.of1;
import defpackage.q00;
import defpackage.qj3;
import defpackage.s73;
import defpackage.vf1;
import defpackage.xd0;
import defpackage.zw0;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ComposeViewContext {
    public static final int $stable = 8;
    private CompositionContext _compositionContext;
    private LifecycleOwner _lifecycleOwner;
    private SavedStateRegistryOwner _savedStateRegistryOwner;
    private SoundEffect _soundEffect;
    private ViewModelStoreOwner _viewModelStoreOwner;
    private final AndroidAccessibilityManager accessibilityManager;
    private boolean areValuesResolved;
    private final zw0 calculateWindowSizeLambda;
    private final ComposeViewContext$callback$1 callback;
    private final CanvasHolder canvasHolder;
    private final Clipboard clipboard;
    private final AndroidClipboardManager clipboardManager;
    private final MutableState<Configuration> configuration;
    private final Configuration currentConfiguration;
    private final MutableState<FontFamily.Resolver> fontFamilyResolver;
    private final Font.ResourceLoader fontLoader;
    private final HapticFeedback hapticFeedback;
    private final ImageVectorCache imageVectorCache;
    private final ResourceIdCache resourceIdCache;
    private final LayoutNodeDrawScope sharedDrawScope;
    private long testWindowSize;
    private final AndroidUriHandler uriHandler;
    private final View view;
    private final AndroidViewConfiguration viewConfiguration;
    private int viewCount;
    private final LazyWindowInfo windowInfo;

    /* JADX WARN: Multi-variable type inference failed */
    private ComposeViewContext(ComposeViewContext composeViewContext, View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner, boolean z) {
        ImageVectorCache imageVectorCache;
        Configuration configuration;
        MutableState<Configuration> mutableStateMutableStateOf$default;
        AndroidAccessibilityManager androidAccessibilityManager;
        AndroidUriHandler androidUriHandler;
        AndroidClipboardManager androidClipboardManager;
        Clipboard androidClipboardImpl;
        Font.ResourceLoader androidFontResourceLoader;
        MutableState<FontFamily.Resolver> mutableStateMutableStateOf;
        AndroidViewConfiguration androidViewConfiguration;
        CanvasHolder canvasHolder;
        LayoutNodeDrawScope layoutNodeDrawScope;
        ResourceIdCache resourceIdCache;
        this.view = view;
        this._compositionContext = compositionContext;
        this._lifecycleOwner = lifecycleOwner;
        this._savedStateRegistryOwner = savedStateRegistryOwner;
        this._viewModelStoreOwner = viewModelStoreOwner;
        if (z) {
            composeViewContext.getClass();
            imageVectorCache = composeViewContext.imageVectorCache;
        } else {
            imageVectorCache = new ImageVectorCache();
        }
        this.imageVectorCache = imageVectorCache;
        this.resourceIdCache = (composeViewContext == null || (resourceIdCache = composeViewContext.resourceIdCache) == null) ? new ResourceIdCache() : resourceIdCache;
        if (z) {
            composeViewContext.getClass();
            configuration = composeViewContext.currentConfiguration;
        } else {
            configuration = new Configuration(view.getContext().getResources().getConfiguration());
        }
        this.currentConfiguration = configuration;
        CanvasDrawScope canvasDrawScope = null;
        Object[] objArr = 0;
        if (z) {
            composeViewContext.getClass();
            mutableStateMutableStateOf$default = composeViewContext.configuration;
        } else {
            mutableStateMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(new Configuration(configuration), null, 2, null);
        }
        this.configuration = mutableStateMutableStateOf$default;
        if (z) {
            composeViewContext.getClass();
            androidAccessibilityManager = composeViewContext.accessibilityManager;
        } else {
            androidAccessibilityManager = new AndroidAccessibilityManager(view.getContext());
        }
        this.accessibilityManager = androidAccessibilityManager;
        if (z) {
            composeViewContext.getClass();
            androidUriHandler = composeViewContext.uriHandler;
        } else {
            androidUriHandler = new AndroidUriHandler(view.getContext());
        }
        this.uriHandler = androidUriHandler;
        if (z) {
            composeViewContext.getClass();
            androidClipboardManager = composeViewContext.clipboardManager;
        } else {
            androidClipboardManager = new AndroidClipboardManager(view.getContext());
        }
        this.clipboardManager = androidClipboardManager;
        if (z) {
            composeViewContext.getClass();
            androidClipboardImpl = composeViewContext.clipboard;
        } else {
            androidClipboardImpl = new AndroidClipboardImpl(androidClipboardManager);
        }
        this.clipboard = androidClipboardImpl;
        if (z) {
            composeViewContext.getClass();
            androidFontResourceLoader = composeViewContext.fontLoader;
        } else {
            androidFontResourceLoader = new AndroidFontResourceLoader(view.getContext());
        }
        this.fontLoader = androidFontResourceLoader;
        if (z) {
            composeViewContext.getClass();
            mutableStateMutableStateOf = composeViewContext.fontFamilyResolver;
        } else {
            mutableStateMutableStateOf = SnapshotStateKt.mutableStateOf(FontFamilyResolver_androidKt.createFontFamilyResolver(view.getContext()), SnapshotStateKt.referentialEqualityPolicy());
        }
        this.fontFamilyResolver = mutableStateMutableStateOf;
        this.hapticFeedback = view == (composeViewContext != null ? composeViewContext.view : null) ? composeViewContext.hapticFeedback : new PlatformHapticFeedback(view);
        if (z) {
            composeViewContext.getClass();
            androidViewConfiguration = composeViewContext.viewConfiguration;
        } else {
            androidViewConfiguration = new AndroidViewConfiguration(android.view.ViewConfiguration.get(view.getContext()));
        }
        this.viewConfiguration = androidViewConfiguration;
        this.sharedDrawScope = (composeViewContext == null || (layoutNodeDrawScope = composeViewContext.sharedDrawScope) == null) ? new LayoutNodeDrawScope(canvasDrawScope, 1, objArr == true ? 1 : 0) : layoutNodeDrawScope;
        this.windowInfo = new LazyWindowInfo();
        this.canvasHolder = (composeViewContext == null || (canvasHolder = composeViewContext.canvasHolder) == null) ? new CanvasHolder() : canvasHolder;
        this.testWindowSize = IntSize.Companion.m8221getZeroYbymL2g();
        this.calculateWindowSizeLambda = new j2(this, 20);
        this.callback = new ComposeViewContext$callback$1(this);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SoundEffect ProvideCompositionLocals$lambda$1$0(ComposeViewContext composeViewContext, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return composeViewContext.getSoundEffect();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SaveableStateRegistry ProvideCompositionLocals$lambda$2$0(AndroidComposeView androidComposeView, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return androidComposeView.getSavedStateRegistry();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean ProvideCompositionLocals$lambda$3$0(AndroidComposeView androidComposeView, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return androidComposeView.getScrollCaptureInProgress();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ProvideCompositionLocals$lambda$4(AndroidComposeView androidComposeView, ComposeViewContext composeViewContext, ex0 ex0Var, Composer composer, int i) {
        int i2 = 0;
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1317454175, i, -1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals.<anonymous> (ComposeViewContext.android.kt:507)");
            }
            if (ComposeUiFlags.isMediaQueryIntegrationEnabled) {
                composer.startReplaceGroup(866239106);
                CompositionLocalKt.CompositionLocalProvider(MediaQueryKt.getLocalUiMediaScope().provides(MediaQuery_androidKt.obtainUiMediaScope(androidComposeView.getContext(), androidComposeView.getView(), androidComposeView.getWindowInfo(), composer, 0)), ComposableLambdaKt.rememberComposableLambda(-1423844166, true, new q00(androidComposeView, composeViewContext, ex0Var, i2), composer, 54), composer, ProvidedValue.$stable | 48);
                composer.endReplaceGroup();
            } else {
                composer.startReplaceGroup(866651995);
                CompositionLocalsKt.ProvideCommonCompositionLocals(androidComposeView, composeViewContext.uriHandler, ex0Var, composer, 0);
                composer.endReplaceGroup();
            }
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ProvideCompositionLocals$lambda$4$0(AndroidComposeView androidComposeView, ComposeViewContext composeViewContext, ex0 ex0Var, Composer composer, int i) {
        if (composer.shouldExecute((i & 3) != 2, i & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(-1423844166, i, -1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals.<anonymous>.<anonymous> (ComposeViewContext.android.kt:510)");
            }
            CompositionLocalsKt.ProvideCommonCompositionLocals(androidComposeView, composeViewContext.uriHandler, ex0Var, composer, 0);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composer.skipToGroupEnd();
        }
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ProvideCompositionLocals$lambda$5(ComposeViewContext composeViewContext, AndroidComposeView androidComposeView, ex0 ex0Var, int i, Composer composer, int i2) {
        composeViewContext.ProvideCompositionLocals$ui(androidComposeView, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DerivedSize calculateWindowSizeLambda$lambda$0(ComposeViewContext composeViewContext) {
        return IntSize.m8214equalsimpl0(composeViewContext.testWindowSize, IntSize.Companion.m8221getZeroYbymL2g()) ? AndroidWindowInfo_androidKt.calculateWindowSize(composeViewContext.view) : DerivedSize.Companion.m7168fromPxSizeviCIZxY(composeViewContext.testWindowSize, AndroidDensity_androidKt.Density(composeViewContext.view.getContext()));
    }

    public static /* synthetic */ ComposeViewContext copy$default(ComposeViewContext composeViewContext, View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner, int i, Object obj) {
        if ((i & 1) != 0) {
            view = composeViewContext.view;
        }
        if ((i & 2) != 0) {
            compositionContext = composeViewContext._compositionContext;
        }
        if ((i & 4) != 0) {
            lifecycleOwner = composeViewContext._lifecycleOwner;
        }
        if ((i & 8) != 0) {
            savedStateRegistryOwner = composeViewContext._savedStateRegistryOwner;
        }
        if ((i & 16) != 0) {
            viewModelStoreOwner = composeViewContext._viewModelStoreOwner;
        }
        ViewModelStoreOwner viewModelStoreOwner2 = viewModelStoreOwner;
        LifecycleOwner lifecycleOwner2 = lifecycleOwner;
        return composeViewContext.copy(view, compositionContext, lifecycleOwner2, savedStateRegistryOwner, viewModelStoreOwner2);
    }

    private final SoundEffect getSoundEffect() {
        SoundEffect androidSoundEffect = this._soundEffect;
        if (androidSoundEffect == null) {
            androidSoundEffect = AndroidComposeUiFlags.isInteractionSoundEffectsEnabled ? new AndroidSoundEffect(this.view) : NoSoundEffect.INSTANCE;
            this._soundEffect = androidSoundEffect;
        }
        return androidSoundEffect;
    }

    private final void resolveValuesIfNeeded() {
        if (this.areValuesResolved) {
            return;
        }
        this.areValuesResolved = true;
        if (this._compositionContext == null) {
            CompositionContext compositionContextFindViewTreeCompositionContext = WindowRecomposer_androidKt.findViewTreeCompositionContext(this.view);
            if (compositionContextFindViewTreeCompositionContext == null) {
                compositionContextFindViewTreeCompositionContext = WindowRecomposer_androidKt.getWindowRecomposer(this.view);
            }
            this._compositionContext = compositionContextFindViewTreeCompositionContext;
        }
        if (this._lifecycleOwner == null) {
            LifecycleOwner lifecycleOwner = ViewTreeLifecycleOwner.get(this.view);
            if (lifecycleOwner == null) {
                qj3.d("Composed into a View which doesn't propagate ViewTreeLifecycleOwner!");
                return;
            }
            this._lifecycleOwner = lifecycleOwner;
        }
        if (this._savedStateRegistryOwner == null) {
            SavedStateRegistryOwner savedStateRegistryOwner = ViewTreeSavedStateRegistryOwner.get(this.view);
            if (savedStateRegistryOwner == null) {
                qj3.d("Composed into a View which doesn't propagate ViewTreeSavedStateRegistryOwner!");
                return;
            }
            this._savedStateRegistryOwner = savedStateRegistryOwner;
        }
        if (this._viewModelStoreOwner == null) {
            this._viewModelStoreOwner = ViewTreeViewModelStoreOwner.get(this.view);
        }
    }

    private final void startObserving() {
        this.view.getContext().registerComponentCallbacks(this.callback);
        onConfigurationChanged$ui(this.view.getResources().getConfiguration());
        this.windowInfo.setWindowFocused(this.view.hasWindowFocus());
        this.windowInfo.setOnInitializeContainerSize(this.calculateWindowSizeLambda);
        LazyWindowInfo lazyWindowInfo = this.windowInfo;
        zw0 zw0Var = this.calculateWindowSizeLambda;
        MutableState mutableState = lazyWindowInfo._containerSize;
        if (mutableState != null) {
            mutableState.setValue(zw0Var.invoke());
        }
        this.view.getViewTreeObserver().addOnWindowFocusChangeListener(this.callback);
    }

    private final void stopObserving() {
        this.view.getContext().unregisterComponentCallbacks(this.callback);
        this.windowInfo.setOnInitializeContainerSize(null);
        this.view.getViewTreeObserver().removeOnWindowFocusChangeListener(this.callback);
    }

    /* JADX WARN: Code duplicated, block: B:75:0x0161  */
    /* JADX WARN: Code duplicated, block: B:80:0x0194  */
    /* JADX WARN: Code duplicated, block: B:83:0x0203  */
    public final void ProvideCompositionLocals$ui(AndroidComposeView androidComposeView, ex0 ex0Var, Composer composer, int i) {
        int i2;
        char c;
        boolean zChangedInstance;
        Object objRememberedValue;
        boolean zChangedInstance2;
        Object objRememberedValue2;
        Composer composerStartRestartGroup = composer.startRestartGroup(123858079);
        if ((i & 6) == 0) {
            i2 = (composerStartRestartGroup.changedInstance(androidComposeView) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(this) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(123858079, i2, -1, "androidx.compose.ui.platform.ComposeViewContext.ProvideCompositionLocals (ComposeViewContext.android.kt:476)");
            }
            Object tag = androidComposeView.getTag(R.id.inspection_slot_table_set);
            Set<CompositionData> set = null;
            Set<CompositionData> set2 = (!(tag instanceof Set) || ((tag instanceof of1) && !(tag instanceof vf1))) ? null : (Set) tag;
            if (set2 == null) {
                Object parent = androidComposeView.getParent();
                View view = parent instanceof View ? (View) parent : null;
                Object tag2 = view != null ? view.getTag(R.id.inspection_slot_table_set) : null;
                if ((tag2 instanceof Set) && (!(tag2 instanceof of1) || (tag2 instanceof vf1))) {
                    set = (Set) tag2;
                }
            } else {
                set = set2;
            }
            if (set != null) {
                set.add(composerStartRestartGroup.getCompositionData());
                composerStartRestartGroup.collectParameterInformation();
            }
            boolean zChanged = composerStartRestartGroup.changed(androidComposeView.getView());
            Object objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            if (zChanged || objRememberedValue3 == Composer.Companion.getEmpty()) {
                objRememberedValue3 = new ViewTreeHostDefaultProvider(androidComposeView.getView());
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            ViewTreeHostDefaultProvider viewTreeHostDefaultProvider = (ViewTreeHostDefaultProvider) objRememberedValue3;
            ProvidedValue<LifecycleOwner> providedValueProvides = LocalLifecycleOwnerKt.getLocalLifecycleOwner().provides(getLifecycleOwner$ui());
            ProvidedValue<SavedStateRegistryOwner> providedValueProvides2 = LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner().provides(getSavedStateRegistryOwner$ui());
            ProvidedValue<ImageVectorCache> providedValueProvides3 = AndroidCompositionLocals_androidKt.getLocalImageVectorCache().provides(this.imageVectorCache);
            ProvidedValue<ResourceIdCache> providedValueProvides4 = AndroidCompositionLocals_androidKt.getLocalResourceIdCache().provides(this.resourceIdCache);
            ProvidableCompositionLocal<SoundEffect> localSoundEffect = CompositionLocalsKt.getLocalSoundEffect();
            boolean zChangedInstance3 = composerStartRestartGroup.changedInstance(this);
            Object objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance3) {
                c = 0;
            } else {
                c = 0;
                if (objRememberedValue4 == Composer.Companion.getEmpty()) {
                }
                ProvidedValue<SoundEffect> providedValueProvidesComputed = localSoundEffect.providesComputed((ax0) objRememberedValue4);
                ProvidedValue<Context> providedValueProvides5 = AndroidCompositionLocals_androidKt.getLocalContext().provides(androidComposeView.getContext());
                ProvidedValue<Set<CompositionData>> providedValueProvides6 = InspectionTablesKt.getLocalInspectionTables().provides(set);
                int i3 = 1;
                ProvidedValue<Configuration> providedValueProvides7 = AndroidCompositionLocals_androidKt.getLocalConfiguration().provides(androidComposeView.getConfiguration());
                ProvidableCompositionLocal<SaveableStateRegistry> localSaveableStateRegistry = SaveableStateRegistryKt.getLocalSaveableStateRegistry();
                zChangedInstance = composerStartRestartGroup.changedInstance(androidComposeView);
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new m5(androidComposeView, 3);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                }
                ProvidedValue<SaveableStateRegistry> providedValueProvidesComputed2 = localSaveableStateRegistry.providesComputed((ax0) objRememberedValue);
                ProvidedValue<View> providedValueProvides8 = AndroidCompositionLocals_androidKt.getLocalView().provides(androidComposeView.getView());
                ProvidableCompositionLocal<Boolean> localProvidableScrollCaptureInProgress = CompositionLocalsKt.getLocalProvidableScrollCaptureInProgress();
                zChangedInstance2 = composerStartRestartGroup.changedInstance(androidComposeView);
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                    objRememberedValue2 = new m5(androidComposeView, 4);
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ProvidedValue<Boolean> providedValueProvidesComputed3 = localProvidableScrollCaptureInProgress.providesComputed((ax0) objRememberedValue2);
                ProvidedValue<ViewConfiguration> providedValueProvides9 = CompositionLocalsKt.getLocalViewConfiguration().provides(androidComposeView.getViewConfiguration());
                ProvidedValue<HostDefaultProvider> providedValueProvides10 = HostDefaultProviderKt.getLocalHostDefaultProvider().provides(viewTreeHostDefaultProvider);
                ProvidedValue[] providedValueArr = new ProvidedValue[13];
                providedValueArr[c] = providedValueProvides;
                providedValueArr[1] = providedValueProvides2;
                providedValueArr[2] = providedValueProvides3;
                providedValueArr[3] = providedValueProvides4;
                providedValueArr[4] = providedValueProvidesComputed;
                providedValueArr[5] = providedValueProvides5;
                providedValueArr[6] = providedValueProvides6;
                providedValueArr[7] = providedValueProvides7;
                providedValueArr[8] = providedValueProvidesComputed2;
                providedValueArr[9] = providedValueProvides8;
                providedValueArr[10] = providedValueProvidesComputed3;
                providedValueArr[11] = providedValueProvides9;
                providedValueArr[12] = providedValueProvides10;
                CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) providedValueArr, ComposableLambdaKt.rememberComposableLambda(1317454175, true, new q00(androidComposeView, this, ex0Var, i3), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            objRememberedValue4 = new n(this, 24);
            composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            ProvidedValue<SoundEffect> providedValueProvidesComputed4 = localSoundEffect.providesComputed((ax0) objRememberedValue4);
            ProvidedValue<Context> providedValueProvides11 = AndroidCompositionLocals_androidKt.getLocalContext().provides(androidComposeView.getContext());
            ProvidedValue<Set<CompositionData>> providedValueProvides12 = InspectionTablesKt.getLocalInspectionTables().provides(set);
            int i4 = 1;
            ProvidedValue<Configuration> providedValueProvides13 = AndroidCompositionLocals_androidKt.getLocalConfiguration().provides(androidComposeView.getConfiguration());
            ProvidableCompositionLocal<SaveableStateRegistry> localSaveableStateRegistry2 = SaveableStateRegistryKt.getLocalSaveableStateRegistry();
            zChangedInstance = composerStartRestartGroup.changedInstance(androidComposeView);
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance) {
                objRememberedValue = new m5(androidComposeView, 3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            } else {
                objRememberedValue = new m5(androidComposeView, 3);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            }
            ProvidedValue<SaveableStateRegistry> providedValueProvidesComputed5 = localSaveableStateRegistry2.providesComputed((ax0) objRememberedValue);
            ProvidedValue<View> providedValueProvides14 = AndroidCompositionLocals_androidKt.getLocalView().provides(androidComposeView.getView());
            ProvidableCompositionLocal<Boolean> localProvidableScrollCaptureInProgress2 = CompositionLocalsKt.getLocalProvidableScrollCaptureInProgress();
            zChangedInstance2 = composerStartRestartGroup.changedInstance(androidComposeView);
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (zChangedInstance2) {
                objRememberedValue2 = new m5(androidComposeView, 4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                objRememberedValue2 = new m5(androidComposeView, 4);
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ProvidedValue<Boolean> providedValueProvidesComputed6 = localProvidableScrollCaptureInProgress2.providesComputed((ax0) objRememberedValue2);
            ProvidedValue<ViewConfiguration> providedValueProvides15 = CompositionLocalsKt.getLocalViewConfiguration().provides(androidComposeView.getViewConfiguration());
            ProvidedValue<HostDefaultProvider> providedValueProvides16 = HostDefaultProviderKt.getLocalHostDefaultProvider().provides(viewTreeHostDefaultProvider);
            ProvidedValue[] providedValueArr2 = new ProvidedValue[13];
            providedValueArr2[c] = providedValueProvides;
            providedValueArr2[1] = providedValueProvides2;
            providedValueArr2[2] = providedValueProvides3;
            providedValueArr2[3] = providedValueProvides4;
            providedValueArr2[4] = providedValueProvidesComputed4;
            providedValueArr2[5] = providedValueProvides11;
            providedValueArr2[6] = providedValueProvides12;
            providedValueArr2[7] = providedValueProvides13;
            providedValueArr2[8] = providedValueProvidesComputed5;
            providedValueArr2[9] = providedValueProvides14;
            providedValueArr2[10] = providedValueProvidesComputed6;
            providedValueArr2[11] = providedValueProvides15;
            providedValueArr2[12] = providedValueProvides16;
            CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) providedValueArr2, ComposableLambdaKt.rememberComposableLambda(1317454175, true, new q00(androidComposeView, this, ex0Var, i4), composerStartRestartGroup, 54), composerStartRestartGroup, ProvidedValue.$stable | 48);
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new h3(i, 5, this, androidComposeView, ex0Var));
        }
    }

    public final ComposeViewContext copy(View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner) {
        return new ComposeViewContext(this, view, compositionContext, lifecycleOwner, savedStateRegistryOwner, viewModelStoreOwner, false, 64, null);
    }

    public final void decrementViewCount$ui() {
        int i = this.viewCount - 1;
        this.viewCount = i;
        if (i < 0) {
            Log.e("ComposeViewContext", "View count has dropped below 0");
            i = 0;
            this.viewCount = 0;
        }
        if (i == 0) {
            stopObserving();
        }
    }

    public final AndroidAccessibilityManager getAccessibilityManager$ui() {
        return this.accessibilityManager;
    }

    public final CanvasHolder getCanvasHolder$ui() {
        return this.canvasHolder;
    }

    public final Clipboard getClipboard$ui() {
        return this.clipboard;
    }

    public final AndroidClipboardManager getClipboardManager$ui() {
        return this.clipboardManager;
    }

    public final CompositionContext getCompositionContext$ui() {
        resolveValuesIfNeeded();
        CompositionContext compositionContext = this._compositionContext;
        compositionContext.getClass();
        return compositionContext;
    }

    public final MutableState<Configuration> getConfiguration$ui() {
        return this.configuration;
    }

    public final MutableState<FontFamily.Resolver> getFontFamilyResolver$ui() {
        return this.fontFamilyResolver;
    }

    public final Font.ResourceLoader getFontLoader$ui() {
        return this.fontLoader;
    }

    public final HapticFeedback getHapticFeedback$ui() {
        return this.hapticFeedback;
    }

    public final ImageVectorCache getImageVectorCache$ui() {
        return this.imageVectorCache;
    }

    public final LifecycleOwner getLifecycleOwner$ui() {
        resolveValuesIfNeeded();
        LifecycleOwner lifecycleOwner = this._lifecycleOwner;
        lifecycleOwner.getClass();
        return lifecycleOwner;
    }

    public final ResourceIdCache getResourceIdCache$ui() {
        return this.resourceIdCache;
    }

    public final SavedStateRegistryOwner getSavedStateRegistryOwner$ui() {
        resolveValuesIfNeeded();
        SavedStateRegistryOwner savedStateRegistryOwner = this._savedStateRegistryOwner;
        savedStateRegistryOwner.getClass();
        return savedStateRegistryOwner;
    }

    public final LayoutNodeDrawScope getSharedDrawScope$ui() {
        return this.sharedDrawScope;
    }

    /* JADX INFO: renamed from: getTestWindowSize-YbymL2g$ui, reason: not valid java name */
    public final long m7157getTestWindowSizeYbymL2g$ui() {
        return this.testWindowSize;
    }

    public final AndroidUriHandler getUriHandler$ui() {
        return this.uriHandler;
    }

    public final View getView$ui() {
        return this.view;
    }

    public final AndroidViewConfiguration getViewConfiguration$ui() {
        return this.viewConfiguration;
    }

    public final int getViewCount$ui() {
        return this.viewCount;
    }

    public final ViewModelStoreOwner getViewModelStoreOwner$ui() {
        resolveValuesIfNeeded();
        return this._viewModelStoreOwner;
    }

    public final LazyWindowInfo getWindowInfo$ui() {
        return this.windowInfo;
    }

    public final void incrementViewCount$ui() {
        int i = this.viewCount + 1;
        this.viewCount = i;
        if (i == 1) {
            startObserving();
        }
    }

    public final void onConfigurationChanged$ui(Configuration configuration) {
        int iUpdateFrom = this.currentConfiguration.updateFrom(configuration);
        if (iUpdateFrom != 0) {
            this.imageVectorCache.prune(iUpdateFrom);
            this.configuration.setValue(new Configuration(configuration));
            this.resourceIdCache.clear();
            if ((268435456 & iUpdateFrom) != 0) {
                this.fontFamilyResolver.setValue(FontFamilyResolver_androidKt.createFontFamilyResolver(this.view.getContext()));
            }
            if ((805248384 & iUpdateFrom) != 0) {
                LazyWindowInfo lazyWindowInfo = this.windowInfo;
                zw0 zw0Var = this.calculateWindowSizeLambda;
                MutableState mutableState = lazyWindowInfo._containerSize;
                if (mutableState != null) {
                    mutableState.setValue(zw0Var.invoke());
                }
            }
        }
    }

    /* JADX INFO: renamed from: setTestWindowSize-ozmzZPI$ui, reason: not valid java name */
    public final void m7158setTestWindowSizeozmzZPI$ui(long j) {
        this.testWindowSize = j;
    }

    public static /* synthetic */ void getFontLoader$ui$annotations() {
    }

    private static /* synthetic */ void getSoundEffect$annotations() {
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public /* synthetic */ ComposeViewContext(ComposeViewContext composeViewContext, View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner, boolean z, int i, xd0 xd0Var) {
        View view2;
        if ((i & 64) != 0) {
            z = cc1.f((composeViewContext == null || (view2 = composeViewContext.view) == null) ? null : view2.getContext(), view.getContext());
        }
        this(composeViewContext, view, compositionContext, lifecycleOwner, savedStateRegistryOwner, viewModelStoreOwner, z);
    }

    public /* synthetic */ ComposeViewContext(View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner, int i, xd0 xd0Var) {
        this(view, (i & 2) != 0 ? null : compositionContext, (i & 4) != 0 ? null : lifecycleOwner, (i & 8) != 0 ? null : savedStateRegistryOwner, (i & 16) != 0 ? null : viewModelStoreOwner);
    }

    public ComposeViewContext(View view, CompositionContext compositionContext, LifecycleOwner lifecycleOwner, SavedStateRegistryOwner savedStateRegistryOwner, ViewModelStoreOwner viewModelStoreOwner) {
        this(ComposeView_androidKt.findViewTreeComposeViewContext(view), view, compositionContext, lifecycleOwner, savedStateRegistryOwner, viewModelStoreOwner, false, 64, null);
    }
}
