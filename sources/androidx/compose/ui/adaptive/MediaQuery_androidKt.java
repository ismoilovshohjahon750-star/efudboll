package androidx.compose.ui.adaptive;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.content.pm.PackageManager;
import android.hardware.input.InputManager;
import android.os.Handler;
import android.os.Looper;
import android.view.InputDevice;
import android.view.View;
import android.view.ViewTreeObserver;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.ui.UiMediaScope;
import androidx.compose.ui.adaptive.MediaQuery_androidKt;
import androidx.compose.ui.platform.WindowInfo;
import androidx.core.content.ContextCompat;
import androidx.core.view.InputDeviceCompat;
import androidx.core.view.ViewCompat;
import androidx.core.view.WindowInsetsCompat;
import androidx.window.layout.DisplayFeature;
import androidx.window.layout.FoldingFeature;
import androidx.window.layout.WindowLayoutInfo;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.hl0;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MediaQuery_androidKt {
    private static final boolean hasFallbackCoarsePointer(InputDevice inputDevice) {
        InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0);
        return (motionRange == null || !motionRange.isFromSource(InputDeviceCompat.SOURCE_TOUCHSCREEN) || (inputDevice.getMotionRange(4) == null && inputDevice.getMotionRange(5) == null)) ? false : true;
    }

    private static final boolean hasFallbackFinePointer(InputDevice inputDevice) {
        InputDevice.MotionRange motionRange = inputDevice.getMotionRange(0);
        return (motionRange == null || !motionRange.isFromSource(8194) || inputDevice.getMotionRange(9) == null) ? false : true;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean hasPhysicalKeyboard(InputManager inputManager) {
        int[] inputDeviceIds;
        if (inputManager != null && (inputDeviceIds = inputManager.getInputDeviceIds()) != null) {
            for (int i : inputDeviceIds) {
                InputDevice inputDevice = inputManager.getInputDevice(i);
                if (inputDevice != null && inputDevice.getKeyboardType() == 2 && !inputDevice.isVirtual()) {
                    return true;
                }
            }
        }
        return false;
    }

    private static final boolean hasSource(int i, int i2) {
        return (i & i2) == i2;
    }

    private static final boolean hasValidPointerSource(InputDevice inputDevice, int i, int i2) {
        return (inputDevice.getSources() & i) == i && inputDevice.getMotionRange(i2, i) != null;
    }

    public static /* synthetic */ boolean hasValidPointerSource$default(InputDevice inputDevice, int i, int i2, int i3, Object obj) {
        if ((i3 & 2) != 0) {
            i2 = 0;
        }
        return hasValidPointerSource(inputDevice, i, i2);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isAutomotiveDevice(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.type.automotive");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isCameraAvailable(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.camera.any");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isDocked(Intent intent) {
        return (intent == null || intent.getIntExtra("android.intent.extra.DOCK_STATE", 0) == 0) ? false : true;
    }

    private static final boolean isImeVisible(WindowInsetsCompat windowInsetsCompat) {
        return windowInsetsCompat != null && windowInsetsCompat.isVisible(WindowInsetsCompat.Type.ime());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isMicAvailable(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.hardware.microphone");
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isTvDevice(PackageManager packageManager) {
        return packageManager.hasSystemFeature("android.software.leanback");
    }

    public static final UiMediaScope obtainUiMediaScope(Context context, View view, WindowInfo windowInfo, Composer composer, int i) {
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventStart(-590796729, i, -1, "androidx.compose.ui.adaptive.obtainUiMediaScope (MediaQuery.android.kt:121)");
        }
        Object objRememberedValue = composer.rememberedValue();
        Composer.Companion companion = Composer.Companion;
        if (objRememberedValue == companion.getEmpty()) {
            Object systemService = context.getSystemService("input");
            systemService.getClass();
            objRememberedValue = (InputManager) systemService;
            composer.updateRememberedValue(objRememberedValue);
        }
        InputManager inputManager = (InputManager) objRememberedValue;
        Object objRememberedValue2 = composer.rememberedValue();
        if (objRememberedValue2 == companion.getEmpty()) {
            objRememberedValue2 = Boolean.valueOf(isImeVisible(ViewCompat.getRootWindowInsets(view)));
            composer.updateRememberedValue(objRememberedValue2);
        }
        boolean zBooleanValue = ((Boolean) objRememberedValue2).booleanValue();
        Object objRememberedValue3 = composer.rememberedValue();
        if (objRememberedValue3 == companion.getEmpty()) {
            objRememberedValue3 = new UiMediaScopeImpl(context, inputManager, windowInfo, zBooleanValue);
            composer.updateRememberedValue(objRememberedValue3);
        }
        UiMediaScopeImpl uiMediaScopeImpl = (UiMediaScopeImpl) objRememberedValue3;
        uiMediaScopeImpl.set_windowInfo(windowInfo);
        boolean zChangedInstance = composer.changedInstance(context);
        Object objRememberedValue4 = composer.rememberedValue();
        if (zChangedInstance || objRememberedValue4 == companion.getEmpty()) {
            objRememberedValue4 = new MediaQuery_androidKt$obtainUiMediaScope$1$1(context, uiMediaScopeImpl, null);
            composer.updateRememberedValue(objRememberedValue4);
        }
        int i2 = i & 14;
        EffectsKt.LaunchedEffect(context, (ex0) objRememberedValue4, composer, i2);
        boolean zChangedInstance2 = composer.changedInstance(inputManager);
        Object objRememberedValue5 = composer.rememberedValue();
        if (zChangedInstance2 || objRememberedValue5 == companion.getEmpty()) {
            objRememberedValue5 = new hl0(9, inputManager, uiMediaScopeImpl);
            composer.updateRememberedValue(objRememberedValue5);
        }
        EffectsKt.DisposableEffect(context, (ax0) objRememberedValue5, composer, i2);
        boolean zChangedInstance3 = composer.changedInstance(view);
        Object objRememberedValue6 = composer.rememberedValue();
        if (zChangedInstance3 || objRememberedValue6 == companion.getEmpty()) {
            objRememberedValue6 = new hl0(10, view, uiMediaScopeImpl);
            composer.updateRememberedValue(objRememberedValue6);
        }
        EffectsKt.DisposableEffect(view, (ax0) objRememberedValue6, composer, (i >> 3) & 14);
        boolean zChangedInstance4 = composer.changedInstance(context);
        Object objRememberedValue7 = composer.rememberedValue();
        if (zChangedInstance4 || objRememberedValue7 == companion.getEmpty()) {
            objRememberedValue7 = new hl0(11, context, uiMediaScopeImpl);
            composer.updateRememberedValue(objRememberedValue7);
        }
        EffectsKt.DisposableEffect(context, (ax0) objRememberedValue7, composer, i2);
        if (ComposerKt.isTraceInProgress()) {
            ComposerKt.traceEventEnd();
        }
        return uiMediaScopeImpl;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v1, types: [android.hardware.input.InputManager$InputDeviceListener, androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1] */
    public static final DisposableEffectResult obtainUiMediaScope$lambda$4$0(final InputManager inputManager, final UiMediaScopeImpl uiMediaScopeImpl, DisposableEffectScope disposableEffectScope) {
        final ?? r3 = new InputManager.InputDeviceListener() { // from class: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$2$1$listener$1
            @Override // android.hardware.input.InputManager.InputDeviceListener
            public void onInputDeviceAdded(int i) {
                update();
            }

            @Override // android.hardware.input.InputManager.InputDeviceListener
            public void onInputDeviceChanged(int i) {
                update();
            }

            @Override // android.hardware.input.InputManager.InputDeviceListener
            public void onInputDeviceRemoved(int i) {
                update();
            }

            public final void update() {
                uiMediaScopeImpl.m4873set_anyPointerZYK4Wgo(MediaQuery_androidKt.resolvePointerPrecision(inputManager));
                uiMediaScopeImpl.setHasPhysicalKeyboard(MediaQuery_androidKt.hasPhysicalKeyboard(inputManager));
            }
        };
        inputManager.registerInputDeviceListener(r3, new Handler(Looper.getMainLooper()));
        r3.update();
        return new DisposableEffectResult() { // from class: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$lambda$4$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                inputManager.unregisterInputDeviceListener(r3);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final DisposableEffectResult obtainUiMediaScope$lambda$5$0(final View view, final UiMediaScopeImpl uiMediaScopeImpl, DisposableEffectScope disposableEffectScope) {
        final ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = new ViewTreeObserver.OnGlobalLayoutListener() { // from class: tp1
            @Override // android.view.ViewTreeObserver.OnGlobalLayoutListener
            public final void onGlobalLayout() {
                MediaQuery_androidKt.obtainUiMediaScope$lambda$5$0$0(uiMediaScopeImpl, view);
            }
        };
        view.getViewTreeObserver().addOnGlobalLayoutListener(onGlobalLayoutListener);
        return new DisposableEffectResult() { // from class: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$lambda$5$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                view.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void obtainUiMediaScope$lambda$5$0$0(UiMediaScopeImpl uiMediaScopeImpl, View view) {
        uiMediaScopeImpl.setImeVisible(isImeVisible(ViewCompat.getRootWindowInsets(view)));
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Type inference failed for: r0v1, types: [android.content.BroadcastReceiver, androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$4$1$receiver$1] */
    public static final DisposableEffectResult obtainUiMediaScope$lambda$6$0(final Context context, final UiMediaScopeImpl uiMediaScopeImpl, DisposableEffectScope disposableEffectScope) {
        IntentFilter intentFilter = new IntentFilter("android.intent.action.DOCK_EVENT");
        final ?? r0 = new BroadcastReceiver() { // from class: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$4$1$receiver$1
            @Override // android.content.BroadcastReceiver
            public void onReceive(Context context2, Intent intent) {
                uiMediaScopeImpl.setDocked(MediaQuery_androidKt.isDocked(intent));
            }
        };
        uiMediaScopeImpl.setDocked(isDocked(ContextCompat.registerReceiver(context, r0, intentFilter, 2)));
        return new DisposableEffectResult() { // from class: androidx.compose.ui.adaptive.MediaQuery_androidKt$obtainUiMediaScope$lambda$6$0$$inlined$onDispose$1
            @Override // androidx.compose.runtime.DisposableEffectResult
            public void dispose() {
                context.unregisterReceiver(r0);
            }
        };
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String resolvePointerPrecision(InputManager inputManager) {
        UiMediaScope.PointerPrecision.Companion companion;
        if (inputManager == null) {
            return UiMediaScope.PointerPrecision.Companion.m4850getNonefpxItnM();
        }
        UiMediaScope.PointerPrecision.Companion companion2 = UiMediaScope.PointerPrecision.Companion;
        String strM4850getNonefpxItnM = companion2.m4850getNonefpxItnM();
        String strM4850getNonefpxItnM2 = companion2.m4850getNonefpxItnM();
        for (int i : inputManager.getInputDeviceIds()) {
            InputDevice inputDevice = inputManager.getInputDevice(i);
            if (inputDevice != null) {
                if (hasValidPointerSource$default(inputDevice, 8194, 0, 2, null) || hasValidPointerSource$default(inputDevice, InputDeviceCompat.SOURCE_STYLUS, 0, 2, null) || hasValidPointerSource$default(inputDevice, InputDeviceCompat.SOURCE_TOUCHPAD, 0, 2, null)) {
                    return UiMediaScope.PointerPrecision.Companion.m4849getFinefpxItnM();
                }
                if (hasValidPointerSource$default(inputDevice, InputDeviceCompat.SOURCE_TOUCHSCREEN, 0, 2, null)) {
                    UiMediaScope.PointerPrecision.Companion companion3 = UiMediaScope.PointerPrecision.Companion;
                    companion = companion3;
                    strM4850getNonefpxItnM = companion3.m4848getCoarsefpxItnM();
                } else {
                    companion = UiMediaScope.PointerPrecision.Companion;
                    if (UiMediaScope.PointerPrecision.m4843equalsimpl0(strM4850getNonefpxItnM, companion.m4850getNonefpxItnM()) && (hasValidPointerSource$default(inputDevice, InputDeviceCompat.SOURCE_JOYSTICK, 0, 2, null) || hasValidPointerSource$default(inputDevice, InputDeviceCompat.SOURCE_GAMEPAD, 0, 2, null))) {
                        strM4850getNonefpxItnM = companion.m4847getBluntfpxItnM();
                    }
                }
                if (hasFallbackFinePointer(inputDevice)) {
                    strM4850getNonefpxItnM2 = companion.m4849getFinefpxItnM();
                } else if (!UiMediaScope.PointerPrecision.m4843equalsimpl0(strM4850getNonefpxItnM2, companion.m4849getFinefpxItnM()) && hasFallbackCoarsePointer(inputDevice)) {
                    strM4850getNonefpxItnM2 = companion.m4848getCoarsefpxItnM();
                }
            }
        }
        return !UiMediaScope.PointerPrecision.m4843equalsimpl0(strM4850getNonefpxItnM, UiMediaScope.PointerPrecision.Companion.m4850getNonefpxItnM()) ? strM4850getNonefpxItnM : strM4850getNonefpxItnM2;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String resolvePosture(WindowLayoutInfo windowLayoutInfo) {
        Object obj;
        List<DisplayFeature> displayFeatures = windowLayoutInfo.getDisplayFeatures();
        ArrayList arrayList = new ArrayList();
        for (Object obj2 : displayFeatures) {
            if (obj2 instanceof FoldingFeature) {
                arrayList.add(obj2);
            }
        }
        int size = arrayList.size();
        int i = 0;
        do {
            if (i >= size) {
                obj = null;
                break;
            }
            obj = arrayList.get(i);
            i++;
        } while (!cc1.f(((FoldingFeature) obj).getState(), FoldingFeature.State.HALF_OPENED));
        FoldingFeature foldingFeature = (FoldingFeature) obj;
        if (foldingFeature == null) {
            return UiMediaScope.Posture.Companion.m4859getFlatm18o9QQ();
        }
        return cc1.f(foldingFeature.getOrientation(), FoldingFeature.Orientation.HORIZONTAL) ? UiMediaScope.Posture.Companion.m4860getTabletopm18o9QQ() : UiMediaScope.Posture.Companion.m4858getBookm18o9QQ();
    }
}
