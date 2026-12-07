package androidx.compose.ui.platform;

import androidx.compose.foundation.style.StylePropertiesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocal;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.ProvidedValue;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.runtime.ScopeUpdateScope;
import androidx.compose.runtime.retain.LocalRetainedValuesStoreKt;
import androidx.compose.ui.autofill.Autofill;
import androidx.compose.ui.autofill.AutofillManager;
import androidx.compose.ui.autofill.AutofillTree;
import androidx.compose.ui.focus.FocusManager;
import androidx.compose.ui.graphics.GraphicsContext;
import androidx.compose.ui.hapticfeedback.HapticFeedback;
import androidx.compose.ui.input.InputModeManager;
import androidx.compose.ui.input.pointer.PointerIconService;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.platform.CompositionLocalsKt;
import androidx.compose.ui.text.font.Font;
import androidx.compose.ui.text.font.FontFamily;
import androidx.compose.ui.text.input.TextInputService;
import androidx.compose.ui.text.intl.Locale;
import androidx.compose.ui.text.intl.LocaleList;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.h3;
import defpackage.pf0;
import defpackage.po;
import defpackage.rx;
import defpackage.s73;
import defpackage.x00;
import defpackage.yq;
import defpackage.zy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CompositionLocalsKt {
    private static final ProvidableCompositionLocal<AccessibilityManager> LocalAccessibilityManager = CompositionLocalKt.staticCompositionLocalOf(new x00(4));
    private static final ProvidableCompositionLocal<Autofill> LocalAutofill = CompositionLocalKt.staticCompositionLocalOf(new po(19));
    private static final ProvidableCompositionLocal<AutofillTree> LocalAutofillTree = CompositionLocalKt.staticCompositionLocalOf(new po(26));
    private static final ProvidableCompositionLocal<AutofillManager> LocalAutofillManager = CompositionLocalKt.staticCompositionLocalOf(new po(27));
    private static final ProvidableCompositionLocal<ClipboardManager> LocalClipboardManager = CompositionLocalKt.staticCompositionLocalOf(new po(28));
    private static final ProvidableCompositionLocal<Clipboard> LocalClipboard = CompositionLocalKt.staticCompositionLocalOf(new po(29));
    private static final ProvidableCompositionLocal<GraphicsContext> LocalGraphicsContext = CompositionLocalKt.staticCompositionLocalOf(new x00(0));
    private static final ProvidableCompositionLocal<Density> LocalDensity = CompositionLocalKt.staticCompositionLocalOf(new x00(1));
    private static final ProvidableCompositionLocal<FocusManager> LocalFocusManager = CompositionLocalKt.staticCompositionLocalOf(new x00(2));
    private static final ProvidableCompositionLocal<Font.ResourceLoader> LocalFontLoader = CompositionLocalKt.staticCompositionLocalOf(new x00(3));
    private static final ProvidableCompositionLocal<FontFamily.Resolver> LocalFontFamilyResolver = CompositionLocalKt.staticCompositionLocalOf(new x00(5));
    private static final ProvidableCompositionLocal<HapticFeedback> LocalHapticFeedback = CompositionLocalKt.staticCompositionLocalOf(new x00(6));
    private static final ProvidableCompositionLocal<InputModeManager> LocalInputModeManager = CompositionLocalKt.staticCompositionLocalOf(new x00(7));
    private static final ProvidableCompositionLocal<LayoutDirection> LocalLayoutDirection = CompositionLocalKt.staticCompositionLocalOf(new po(13));
    private static final ProvidableCompositionLocal<LocaleList> LocalProvidableLocaleList = CompositionLocalKt.staticCompositionLocalOf(new po(14));
    private static final CompositionLocal<Locale> LocalLocale = CompositionLocalKt.compositionLocalWithComputedDefaultOf(new yq(23));
    private static final ProvidableCompositionLocal<TextInputService> LocalTextInputService = CompositionLocalKt.staticCompositionLocalOf(new po(15));
    private static final ProvidableCompositionLocal<SoftwareKeyboardController> LocalSoftwareKeyboardController = CompositionLocalKt.staticCompositionLocalOf(new po(16));
    private static final ProvidableCompositionLocal<TextToolbar> LocalTextToolbar = CompositionLocalKt.staticCompositionLocalOf(new po(17));
    private static final ProvidableCompositionLocal<UriHandler> LocalUriHandler = CompositionLocalKt.staticCompositionLocalOf(new po(18));
    private static final ProvidableCompositionLocal<ViewConfiguration> LocalViewConfiguration = CompositionLocalKt.staticCompositionLocalOf(new po(20));
    private static final ProvidableCompositionLocal<WindowInfo> LocalWindowInfo = CompositionLocalKt.staticCompositionLocalOf(new po(21));
    private static final ProvidableCompositionLocal<SoundEffect> LocalSoundEffect = CompositionLocalKt.staticCompositionLocalOf(new po(22));
    private static final ProvidableCompositionLocal<PointerIconService> LocalPointerIconService = CompositionLocalKt.staticCompositionLocalOf(new po(23));
    private static final ProvidableCompositionLocal<Boolean> LocalProvidableScrollCaptureInProgress = CompositionLocalKt.compositionLocalOf$default(null, new po(24), 1, null);
    private static final ProvidableCompositionLocal<Boolean> LocalCursorBlinkEnabled = CompositionLocalKt.staticCompositionLocalOf(new po(25));

    /* JADX INFO: Access modifiers changed from: private */
    public static final AccessibilityManager LocalAccessibilityManager$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Autofill LocalAutofill$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutofillManager LocalAutofillManager$lambda$0() {
        noLocalProvidedFor("LocalAutofillManager");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final AutofillTree LocalAutofillTree$lambda$0() {
        noLocalProvidedFor("LocalAutofillTree");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Clipboard LocalClipboard$lambda$0() {
        noLocalProvidedFor("LocalClipboard");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ClipboardManager LocalClipboardManager$lambda$0() {
        noLocalProvidedFor("LocalClipboardManager");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean LocalCursorBlinkEnabled$lambda$0() {
        return true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Density LocalDensity$lambda$0() {
        noLocalProvidedFor("LocalDensity");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FocusManager LocalFocusManager$lambda$0() {
        noLocalProvidedFor("LocalFocusManager");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final FontFamily.Resolver LocalFontFamilyResolver$lambda$0() {
        noLocalProvidedFor("LocalFontFamilyResolver");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Font.ResourceLoader LocalFontLoader$lambda$0() {
        noLocalProvidedFor("LocalFontLoader");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final GraphicsContext LocalGraphicsContext$lambda$0() {
        noLocalProvidedFor("LocalGraphicsContext");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final HapticFeedback LocalHapticFeedback$lambda$0() {
        noLocalProvidedFor("LocalHapticFeedback");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InputModeManager LocalInputModeManager$lambda$0() {
        noLocalProvidedFor("LocalInputManager");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LayoutDirection LocalLayoutDirection$lambda$0() {
        noLocalProvidedFor("LocalLayoutDirection");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Locale LocalLocale$lambda$0(CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return (Locale) rx.o0((Iterable) compositionLocalAccessorScope.getCurrentValue(getLocalLocaleList()));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PointerIconService LocalPointerIconService$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final LocaleList LocalProvidableLocaleList$lambda$0() {
        noLocalProvidedFor("LocalProvidableLocaleList");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean LocalProvidableScrollCaptureInProgress$lambda$0() {
        return false;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SoftwareKeyboardController LocalSoftwareKeyboardController$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SoundEffect LocalSoundEffect$lambda$0() {
        return new SoundEffect() { // from class: androidx.compose.ui.platform.CompositionLocalsKt$LocalSoundEffect$1$1
            @Override // androidx.compose.ui.platform.SoundEffect
            public void playClickSound() {
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextInputService LocalTextInputService$lambda$0() {
        return null;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextToolbar LocalTextToolbar$lambda$0() {
        noLocalProvidedFor("LocalTextToolbar");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final UriHandler LocalUriHandler$lambda$0() {
        noLocalProvidedFor("LocalUriHandler");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ViewConfiguration LocalViewConfiguration$lambda$0() {
        noLocalProvidedFor("LocalViewConfiguration");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final WindowInfo LocalWindowInfo$lambda$0() {
        noLocalProvidedFor("LocalWindowInfo");
        throw new zy(5);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x01bc  */
    /* JADX WARN: Code duplicated, block: B:103:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:109:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:112:0x0203  */
    /* JADX WARN: Code duplicated, block: B:114:0x020b  */
    /* JADX WARN: Code duplicated, block: B:117:0x02a7  */
    /* JADX WARN: Code duplicated, block: B:63:0x013e  */
    /* JADX WARN: Code duplicated, block: B:66:0x0146  */
    /* JADX WARN: Code duplicated, block: B:69:0x0151  */
    /* JADX WARN: Code duplicated, block: B:73:0x0167  */
    /* JADX WARN: Code duplicated, block: B:80:0x0176  */
    /* JADX WARN: Code duplicated, block: B:83:0x017e  */
    /* JADX WARN: Code duplicated, block: B:85:0x0186  */
    /* JADX WARN: Code duplicated, block: B:88:0x019a  */
    /* JADX WARN: Code duplicated, block: B:95:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:98:0x01b4  */
    public static final void ProvideCommonCompositionLocals(final Owner owner, UriHandler uriHandler, ex0 ex0Var, Composer composer, int i) {
        int i2;
        int i3;
        ProvidedValue<LayoutDirection> providedValueProvides;
        boolean z;
        Object objRememberedValue;
        ProvidedValue<LayoutDirection> providedValue;
        boolean z2;
        Object objRememberedValue2;
        boolean z3;
        Object objRememberedValue3;
        final int i4;
        boolean z4;
        Object objRememberedValue4;
        Composer composerStartRestartGroup = composer.startRestartGroup(1925803616);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? composerStartRestartGroup.changed(owner) : composerStartRestartGroup.changedInstance(owner) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= (i & 64) == 0 ? composerStartRestartGroup.changed(uriHandler) : composerStartRestartGroup.changedInstance(uriHandler) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= composerStartRestartGroup.changedInstance(ex0Var) ? 256 : 128;
        }
        if (composerStartRestartGroup.shouldExecute((i2 & 147) != 146, i2 & 1)) {
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventStart(1925803616, i2, -1, "androidx.compose.ui.platform.ProvideCommonCompositionLocals (CompositionLocals.kt:253)");
            }
            ProvidedValue<AccessibilityManager> providedValueProvides2 = LocalAccessibilityManager.provides(owner.getAccessibilityManager());
            ProvidedValue<Autofill> providedValueProvides3 = LocalAutofill.provides(owner.getAutofill());
            ProvidedValue<AutofillManager> providedValueProvides4 = LocalAutofillManager.provides(owner.getAutofillManager());
            ProvidedValue<AutofillTree> providedValueProvides5 = LocalAutofillTree.provides(owner.getAutofillTree());
            ProvidedValue<ClipboardManager> providedValueProvides6 = LocalClipboardManager.provides(owner.getClipboardManager());
            ProvidedValue<Clipboard> providedValueProvides7 = LocalClipboard.provides(owner.getClipboard());
            ProvidedValue<Density> providedValueProvides8 = LocalDensity.provides(owner.getDensity());
            ProvidedValue<FocusManager> providedValueProvides9 = LocalFocusManager.provides(owner.getFocusOwner());
            ProvidedValue<Font.ResourceLoader> providedValueProvidesDefault = LocalFontLoader.providesDefault(owner.getFontLoader());
            ProvidedValue<FontFamily.Resolver> providedValueProvidesDefault2 = LocalFontFamilyResolver.providesDefault(owner.getFontFamilyResolver());
            ProvidedValue<HapticFeedback> providedValueProvides10 = LocalHapticFeedback.provides(owner.getHapticFeedBack());
            ProvidableCompositionLocal<InputModeManager> providableCompositionLocal = LocalInputModeManager;
            int i5 = i2 & 14;
            boolean z5 = i5 == 4 || ((i2 & 8) != 0 && composerStartRestartGroup.changedInstance(owner));
            Object objRememberedValue5 = composerStartRestartGroup.rememberedValue();
            if (z5) {
                i3 = i2;
            } else {
                i3 = i2;
                if (objRememberedValue5 == Composer.Companion.getEmpty()) {
                }
                ProvidedValue<InputModeManager> providedValueProvidesComputed = providableCompositionLocal.providesComputed((ax0) objRememberedValue5);
                providedValueProvides = LocalLayoutDirection.provides(owner.getLayoutDirection());
                ProvidableCompositionLocal<TextInputService> providableCompositionLocal2 = LocalTextInputService;
                if (i5 != 4 || ((i3 & 8) != 0 && composerStartRestartGroup.changedInstance(owner))) {
                    z = true;
                } else {
                    z = false;
                }
                objRememberedValue = composerStartRestartGroup.rememberedValue();
                if (z) {
                    providedValue = providedValueProvides;
                } else {
                    providedValue = providedValueProvides;
                    if (objRememberedValue == Composer.Companion.getEmpty()) {
                    }
                    ProvidedValue<TextInputService> providedValueProvidesComputed2 = providableCompositionLocal2.providesComputed((ax0) objRememberedValue);
                    ProvidableCompositionLocal<SoftwareKeyboardController> providableCompositionLocal3 = LocalSoftwareKeyboardController;
                    if (i5 != 4 || ((i3 & 8) != 0 && composerStartRestartGroup.changedInstance(owner))) {
                        z2 = true;
                    } else {
                        z2 = false;
                    }
                    objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                    if (z2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                        final int i6 = 2;
                        objRememberedValue2 = new ax0() { // from class: w00
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                int i7 = i6;
                                Owner owner2 = owner;
                                CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                                switch (i7) {
                                    case 0:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                    case 1:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                    case 2:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                    case 3:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                    default:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                                }
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                    }
                    ProvidedValue<SoftwareKeyboardController> providedValueProvidesComputed3 = providableCompositionLocal3.providesComputed((ax0) objRememberedValue2);
                    ProvidableCompositionLocal<TextToolbar> providableCompositionLocal4 = LocalTextToolbar;
                    if (i5 != 4 || ((i3 & 8) != 0 && composerStartRestartGroup.changedInstance(owner))) {
                        z3 = true;
                    } else {
                        z3 = false;
                    }
                    objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                    i4 = 3;
                    if (z3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                        objRememberedValue3 = new ax0() { // from class: w00
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                int i7 = i4;
                                Owner owner2 = owner;
                                CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                                switch (i7) {
                                    case 0:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                    case 1:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                    case 2:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                    case 3:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                    default:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                                }
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                    }
                    ProvidedValue<TextToolbar> providedValueProvidesComputed4 = providableCompositionLocal4.providesComputed((ax0) objRememberedValue3);
                    ProvidedValue<UriHandler> providedValueProvides11 = LocalUriHandler.provides(uriHandler);
                    ProvidedValue<ViewConfiguration> providedValueProvides12 = LocalViewConfiguration.provides(owner.getViewConfiguration());
                    ProvidedValue<WindowInfo> providedValueProvides13 = LocalWindowInfo.provides(owner.getWindowInfo());
                    ProvidableCompositionLocal<PointerIconService> providableCompositionLocal5 = LocalPointerIconService;
                    if (i5 != 4 || ((i3 & 8) != 0 && composerStartRestartGroup.changedInstance(owner))) {
                        z4 = true;
                    } else {
                        z4 = false;
                    }
                    objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                    if (z4 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                        final int i7 = 4;
                        objRememberedValue4 = new ax0() { // from class: w00
                            @Override // defpackage.ax0
                            public final Object invoke(Object obj) {
                                int i8 = i7;
                                Owner owner2 = owner;
                                CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                                switch (i8) {
                                    case 0:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                    case 1:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                    case 2:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                    case 3:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                    default:
                                        return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                                }
                            }
                        };
                        composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                    }
                    CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{providedValueProvides2, providedValueProvides3, providedValueProvides4, providedValueProvides5, providedValueProvides6, providedValueProvides7, providedValueProvides8, providedValueProvides9, providedValueProvidesDefault, providedValueProvidesDefault2, providedValueProvides10, providedValueProvidesComputed, providedValue, providedValueProvidesComputed2, providedValueProvidesComputed3, providedValueProvidesComputed4, providedValueProvides11, providedValueProvides12, providedValueProvides13, providableCompositionLocal5.providesComputed((ax0) objRememberedValue4), LocalGraphicsContext.provides(owner.getGraphicsContext()), LocalRetainedValuesStoreKt.getLocalRetainedValuesStore().provides(owner.getRetainedValuesStore()), LocalProvidableLocaleList.provides(owner.getLocaleList())}, ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask));
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                }
                final int i8 = 1;
                objRememberedValue = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i9 = i8;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i9) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue);
                ProvidedValue<TextInputService> providedValueProvidesComputed5 = providableCompositionLocal2.providesComputed((ax0) objRememberedValue);
                ProvidableCompositionLocal<SoftwareKeyboardController> providableCompositionLocal6 = LocalSoftwareKeyboardController;
                if (i5 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    final int i9 = 2;
                    objRememberedValue2 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i10 = i9;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i10) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    final int i10 = 2;
                    objRememberedValue2 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i11 = i10;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i11) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ProvidedValue<SoftwareKeyboardController> providedValueProvidesComputed6 = providableCompositionLocal6.providesComputed((ax0) objRememberedValue2);
                ProvidableCompositionLocal<TextToolbar> providableCompositionLocal7 = LocalTextToolbar;
                if (i5 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                i4 = 3;
                if (z3) {
                    objRememberedValue3 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i11 = i4;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i11) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i11 = i4;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i11) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                ProvidedValue<TextToolbar> providedValueProvidesComputed7 = providableCompositionLocal7.providesComputed((ax0) objRememberedValue3);
                ProvidedValue<UriHandler> providedValueProvides14 = LocalUriHandler.provides(uriHandler);
                ProvidedValue<ViewConfiguration> providedValueProvides15 = LocalViewConfiguration.provides(owner.getViewConfiguration());
                ProvidedValue<WindowInfo> providedValueProvides16 = LocalWindowInfo.provides(owner.getWindowInfo());
                ProvidableCompositionLocal<PointerIconService> providableCompositionLocal8 = LocalPointerIconService;
                if (i5 != 4) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (z4) {
                    final int i11 = 4;
                    objRememberedValue4 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i12 = i11;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i12) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    final int i12 = 4;
                    objRememberedValue4 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i13 = i12;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i13) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{providedValueProvides2, providedValueProvides3, providedValueProvides4, providedValueProvides5, providedValueProvides6, providedValueProvides7, providedValueProvides8, providedValueProvides9, providedValueProvidesDefault, providedValueProvidesDefault2, providedValueProvides10, providedValueProvidesComputed, providedValue, providedValueProvidesComputed5, providedValueProvidesComputed6, providedValueProvidesComputed7, providedValueProvides14, providedValueProvides15, providedValueProvides16, providableCompositionLocal8.providesComputed((ax0) objRememberedValue4), LocalGraphicsContext.provides(owner.getGraphicsContext()), LocalRetainedValuesStoreKt.getLocalRetainedValuesStore().provides(owner.getRetainedValuesStore()), LocalProvidableLocaleList.provides(owner.getLocaleList())}, ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            }
            final int i13 = 0;
            objRememberedValue5 = new ax0() { // from class: w00
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i14 = i13;
                    Owner owner2 = owner;
                    CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                    switch (i14) {
                        case 0:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                        case 1:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                        case 2:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                        case 3:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                        default:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                    }
                }
            };
            composerStartRestartGroup.updateRememberedValue(objRememberedValue5);
            ProvidedValue<InputModeManager> providedValueProvidesComputed8 = providableCompositionLocal.providesComputed((ax0) objRememberedValue5);
            providedValueProvides = LocalLayoutDirection.provides(owner.getLayoutDirection());
            ProvidableCompositionLocal<TextInputService> providableCompositionLocal9 = LocalTextInputService;
            if (i5 != 4) {
                z = true;
            } else {
                z = true;
            }
            objRememberedValue = composerStartRestartGroup.rememberedValue();
            if (z) {
                providedValue = providedValueProvides;
                if (objRememberedValue == Composer.Companion.getEmpty()) {
                }
                ProvidedValue<TextInputService> providedValueProvidesComputed9 = providableCompositionLocal9.providesComputed((ax0) objRememberedValue);
                ProvidableCompositionLocal<SoftwareKeyboardController> providableCompositionLocal10 = LocalSoftwareKeyboardController;
                if (i5 != 4) {
                    z2 = true;
                } else {
                    z2 = true;
                }
                objRememberedValue2 = composerStartRestartGroup.rememberedValue();
                if (z2) {
                    final int i14 = 2;
                    objRememberedValue2 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i15 = i14;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i15) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                } else {
                    final int i15 = 2;
                    objRememberedValue2 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i16 = i15;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i16) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
                }
                ProvidedValue<SoftwareKeyboardController> providedValueProvidesComputed10 = providableCompositionLocal10.providesComputed((ax0) objRememberedValue2);
                ProvidableCompositionLocal<TextToolbar> providableCompositionLocal11 = LocalTextToolbar;
                if (i5 != 4) {
                    z3 = true;
                } else {
                    z3 = true;
                }
                objRememberedValue3 = composerStartRestartGroup.rememberedValue();
                i4 = 3;
                if (z3) {
                    objRememberedValue3 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i16 = i4;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i16) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                } else {
                    objRememberedValue3 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i16 = i4;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i16) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
                }
                ProvidedValue<TextToolbar> providedValueProvidesComputed11 = providableCompositionLocal11.providesComputed((ax0) objRememberedValue3);
                ProvidedValue<UriHandler> providedValueProvides17 = LocalUriHandler.provides(uriHandler);
                ProvidedValue<ViewConfiguration> providedValueProvides18 = LocalViewConfiguration.provides(owner.getViewConfiguration());
                ProvidedValue<WindowInfo> providedValueProvides19 = LocalWindowInfo.provides(owner.getWindowInfo());
                ProvidableCompositionLocal<PointerIconService> providableCompositionLocal12 = LocalPointerIconService;
                if (i5 != 4) {
                    z4 = true;
                } else {
                    z4 = true;
                }
                objRememberedValue4 = composerStartRestartGroup.rememberedValue();
                if (z4) {
                    final int i16 = 4;
                    objRememberedValue4 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i17 = i16;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i17) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                } else {
                    final int i17 = 4;
                    objRememberedValue4 = new ax0() { // from class: w00
                        @Override // defpackage.ax0
                        public final Object invoke(Object obj) {
                            int i18 = i17;
                            Owner owner2 = owner;
                            CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                            switch (i18) {
                                case 0:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                                case 1:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                                case 2:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                                case 3:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                                default:
                                    return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                            }
                        }
                    };
                    composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
                }
                CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{providedValueProvides2, providedValueProvides3, providedValueProvides4, providedValueProvides5, providedValueProvides6, providedValueProvides7, providedValueProvides8, providedValueProvides9, providedValueProvidesDefault, providedValueProvidesDefault2, providedValueProvides10, providedValueProvidesComputed8, providedValue, providedValueProvidesComputed9, providedValueProvidesComputed10, providedValueProvidesComputed11, providedValueProvides17, providedValueProvides18, providedValueProvides19, providableCompositionLocal12.providesComputed((ax0) objRememberedValue4), LocalGraphicsContext.provides(owner.getGraphicsContext()), LocalRetainedValuesStoreKt.getLocalRetainedValuesStore().provides(owner.getRetainedValuesStore()), LocalProvidableLocaleList.provides(owner.getLocaleList())}, ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask));
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                providedValue = providedValueProvides;
            }
            final int i18 = 1;
            objRememberedValue = new ax0() { // from class: w00
                @Override // defpackage.ax0
                public final Object invoke(Object obj) {
                    int i19 = i18;
                    Owner owner2 = owner;
                    CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                    switch (i19) {
                        case 0:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                        case 1:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                        case 2:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                        case 3:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                        default:
                            return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                    }
                }
            };
            composerStartRestartGroup.updateRememberedValue(objRememberedValue);
            ProvidedValue<TextInputService> providedValueProvidesComputed12 = providableCompositionLocal9.providesComputed((ax0) objRememberedValue);
            ProvidableCompositionLocal<SoftwareKeyboardController> providableCompositionLocal13 = LocalSoftwareKeyboardController;
            if (i5 != 4) {
                z2 = true;
            } else {
                z2 = true;
            }
            objRememberedValue2 = composerStartRestartGroup.rememberedValue();
            if (z2) {
                final int i19 = 2;
                objRememberedValue2 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i110 = i19;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i110) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            } else {
                final int i110 = 2;
                objRememberedValue2 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i111 = i110;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i111) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue2);
            }
            ProvidedValue<SoftwareKeyboardController> providedValueProvidesComputed13 = providableCompositionLocal13.providesComputed((ax0) objRememberedValue2);
            ProvidableCompositionLocal<TextToolbar> providableCompositionLocal14 = LocalTextToolbar;
            if (i5 != 4) {
                z3 = true;
            } else {
                z3 = true;
            }
            objRememberedValue3 = composerStartRestartGroup.rememberedValue();
            i4 = 3;
            if (z3) {
                objRememberedValue3 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i111 = i4;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i111) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            } else {
                objRememberedValue3 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i111 = i4;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i111) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue3);
            }
            ProvidedValue<TextToolbar> providedValueProvidesComputed14 = providableCompositionLocal14.providesComputed((ax0) objRememberedValue3);
            ProvidedValue<UriHandler> providedValueProvides110 = LocalUriHandler.provides(uriHandler);
            ProvidedValue<ViewConfiguration> providedValueProvides111 = LocalViewConfiguration.provides(owner.getViewConfiguration());
            ProvidedValue<WindowInfo> providedValueProvides112 = LocalWindowInfo.provides(owner.getWindowInfo());
            ProvidableCompositionLocal<PointerIconService> providableCompositionLocal15 = LocalPointerIconService;
            if (i5 != 4) {
                z4 = true;
            } else {
                z4 = true;
            }
            objRememberedValue4 = composerStartRestartGroup.rememberedValue();
            if (z4) {
                final int i111 = 4;
                objRememberedValue4 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i112 = i111;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i112) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            } else {
                final int i112 = 4;
                objRememberedValue4 = new ax0() { // from class: w00
                    @Override // defpackage.ax0
                    public final Object invoke(Object obj) {
                        int i113 = i112;
                        Owner owner2 = owner;
                        CompositionLocalAccessorScope compositionLocalAccessorScope = (CompositionLocalAccessorScope) obj;
                        switch (i113) {
                            case 0:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$0$0(owner2, compositionLocalAccessorScope);
                            case 1:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$1$0(owner2, compositionLocalAccessorScope);
                            case 2:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$2$0(owner2, compositionLocalAccessorScope);
                            case 3:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$3$0(owner2, compositionLocalAccessorScope);
                            default:
                                return CompositionLocalsKt.ProvideCommonCompositionLocals$lambda$4$0(owner2, compositionLocalAccessorScope);
                        }
                    }
                };
                composerStartRestartGroup.updateRememberedValue(objRememberedValue4);
            }
            CompositionLocalKt.CompositionLocalProvider((ProvidedValue<?>[]) new ProvidedValue[]{providedValueProvides2, providedValueProvides3, providedValueProvides4, providedValueProvides5, providedValueProvides6, providedValueProvides7, providedValueProvides8, providedValueProvides9, providedValueProvidesDefault, providedValueProvidesDefault2, providedValueProvides10, providedValueProvidesComputed8, providedValue, providedValueProvidesComputed12, providedValueProvidesComputed13, providedValueProvidesComputed14, providedValueProvides110, providedValueProvides111, providedValueProvides112, providableCompositionLocal15.providesComputed((ax0) objRememberedValue4), LocalGraphicsContext.provides(owner.getGraphicsContext()), LocalRetainedValuesStoreKt.getLocalRetainedValuesStore().provides(owner.getRetainedValuesStore()), LocalProvidableLocaleList.provides(owner.getLocaleList())}, ex0Var, composerStartRestartGroup, ProvidedValue.$stable | ((i3 >> 3) & StylePropertiesKt.TextDirectionMask));
            if (ComposerKt.isTraceInProgress()) {
                ComposerKt.traceEventEnd();
            }
        } else {
            composerStartRestartGroup.skipToGroupEnd();
        }
        ScopeUpdateScope scopeUpdateScopeEndRestartGroup = composerStartRestartGroup.endRestartGroup();
        if (scopeUpdateScopeEndRestartGroup != null) {
            scopeUpdateScopeEndRestartGroup.updateScope(new h3(i, 6, owner, uriHandler, ex0Var));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final InputModeManager ProvideCommonCompositionLocals$lambda$0$0(Owner owner, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return owner.getInputModeManager();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextInputService ProvideCommonCompositionLocals$lambda$1$0(Owner owner, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return owner.getTextInputService();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SoftwareKeyboardController ProvideCommonCompositionLocals$lambda$2$0(Owner owner, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return owner.getSoftwareKeyboardController();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final TextToolbar ProvideCommonCompositionLocals$lambda$3$0(Owner owner, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return owner.getTextToolbar();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final PointerIconService ProvideCommonCompositionLocals$lambda$4$0(Owner owner, CompositionLocalAccessorScope compositionLocalAccessorScope) {
        return owner.getPointerIconService();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ProvideCommonCompositionLocals$lambda$5(Owner owner, UriHandler uriHandler, ex0 ex0Var, int i, Composer composer, int i2) {
        ProvideCommonCompositionLocals(owner, uriHandler, ex0Var, composer, RecomposeScopeImplKt.updateChangedFlags(i | 1));
        return s73.a;
    }

    public static final ProvidableCompositionLocal<AccessibilityManager> getLocalAccessibilityManager() {
        return LocalAccessibilityManager;
    }

    public static final ProvidableCompositionLocal<Autofill> getLocalAutofill() {
        return LocalAutofill;
    }

    public static final ProvidableCompositionLocal<AutofillManager> getLocalAutofillManager() {
        return LocalAutofillManager;
    }

    public static final ProvidableCompositionLocal<AutofillTree> getLocalAutofillTree() {
        return LocalAutofillTree;
    }

    public static final ProvidableCompositionLocal<Clipboard> getLocalClipboard() {
        return LocalClipboard;
    }

    public static final ProvidableCompositionLocal<ClipboardManager> getLocalClipboardManager() {
        return LocalClipboardManager;
    }

    public static final ProvidableCompositionLocal<Boolean> getLocalCursorBlinkEnabled() {
        return LocalCursorBlinkEnabled;
    }

    public static final ProvidableCompositionLocal<Density> getLocalDensity() {
        return LocalDensity;
    }

    public static final ProvidableCompositionLocal<FocusManager> getLocalFocusManager() {
        return LocalFocusManager;
    }

    public static final ProvidableCompositionLocal<FontFamily.Resolver> getLocalFontFamilyResolver() {
        return LocalFontFamilyResolver;
    }

    public static final ProvidableCompositionLocal<Font.ResourceLoader> getLocalFontLoader() {
        return LocalFontLoader;
    }

    public static final ProvidableCompositionLocal<GraphicsContext> getLocalGraphicsContext() {
        return LocalGraphicsContext;
    }

    public static final ProvidableCompositionLocal<HapticFeedback> getLocalHapticFeedback() {
        return LocalHapticFeedback;
    }

    public static final ProvidableCompositionLocal<InputModeManager> getLocalInputModeManager() {
        return LocalInputModeManager;
    }

    public static final ProvidableCompositionLocal<LayoutDirection> getLocalLayoutDirection() {
        return LocalLayoutDirection;
    }

    public static final CompositionLocal<Locale> getLocalLocale() {
        return LocalLocale;
    }

    public static final CompositionLocal<LocaleList> getLocalLocaleList() {
        return LocalProvidableLocaleList;
    }

    public static final ProvidableCompositionLocal<PointerIconService> getLocalPointerIconService() {
        return LocalPointerIconService;
    }

    public static final ProvidableCompositionLocal<LocaleList> getLocalProvidableLocaleList() {
        return LocalProvidableLocaleList;
    }

    public static final ProvidableCompositionLocal<Boolean> getLocalProvidableScrollCaptureInProgress() {
        return LocalProvidableScrollCaptureInProgress;
    }

    public static final CompositionLocal<Boolean> getLocalScrollCaptureInProgress() {
        return LocalProvidableScrollCaptureInProgress;
    }

    public static final ProvidableCompositionLocal<SoftwareKeyboardController> getLocalSoftwareKeyboardController() {
        return LocalSoftwareKeyboardController;
    }

    public static final ProvidableCompositionLocal<SoundEffect> getLocalSoundEffect() {
        return LocalSoundEffect;
    }

    public static final ProvidableCompositionLocal<TextInputService> getLocalTextInputService() {
        return LocalTextInputService;
    }

    public static final ProvidableCompositionLocal<TextToolbar> getLocalTextToolbar() {
        return LocalTextToolbar;
    }

    public static final ProvidableCompositionLocal<UriHandler> getLocalUriHandler() {
        return LocalUriHandler;
    }

    public static final ProvidableCompositionLocal<ViewConfiguration> getLocalViewConfiguration() {
        return LocalViewConfiguration;
    }

    public static final ProvidableCompositionLocal<WindowInfo> getLocalWindowInfo() {
        return LocalWindowInfo;
    }

    private static final Void noLocalProvidedFor(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    @pf0
    public static /* synthetic */ void getLocalAutofill$annotations() {
    }

    @pf0
    public static /* synthetic */ void getLocalAutofillTree$annotations() {
    }

    @pf0
    public static /* synthetic */ void getLocalClipboardManager$annotations() {
    }

    @pf0
    public static /* synthetic */ void getLocalFontLoader$annotations() {
    }

    @pf0
    public static /* synthetic */ void getLocalTextInputService$annotations() {
    }
}
