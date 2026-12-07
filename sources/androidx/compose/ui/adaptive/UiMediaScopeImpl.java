package androidx.compose.ui.adaptive;

import android.content.Context;
import android.content.pm.PackageManager;
import android.hardware.input.InputManager;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.UiMediaScope;
import androidx.compose.ui.platform.WindowInfo;
import androidx.compose.ui.unit.DpSize;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class UiMediaScopeImpl implements UiMediaScope {
    public static final int $stable = 0;
    private final MutableState _anyPointer$delegate;
    private final MutableState _windowInfo$delegate;
    private final MutableState hasPhysicalKeyboard$delegate;
    private final MutableState isImeVisible$delegate;
    private final PackageManager packageManager;
    private final MutableState _windowPosture$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(UiMediaScope.Posture.m4851boximpl(UiMediaScope.Posture.Companion.m4859getFlatm18o9QQ()), null, 2, null);
    private final MutableState isDocked$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);

    public UiMediaScopeImpl(Context context, InputManager inputManager, WindowInfo windowInfo, boolean z) {
        this.packageManager = context.getPackageManager();
        this._windowInfo$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(windowInfo, null, 2, null);
        this._anyPointer$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(UiMediaScope.PointerPrecision.m4840boximpl(MediaQuery_androidKt.resolvePointerPrecision(inputManager)), null, 2, null);
        this.isImeVisible$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(z), null, 2, null);
        this.hasPhysicalKeyboard$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.valueOf(MediaQuery_androidKt.hasPhysicalKeyboard(inputManager)), null, 2, null);
    }

    @Override // androidx.compose.ui.UiMediaScope
    public boolean getHasCamera() {
        return MediaQuery_androidKt.isCameraAvailable(this.packageManager);
    }

    @Override // androidx.compose.ui.UiMediaScope
    public boolean getHasMicrophone() {
        return MediaQuery_androidKt.isMicAvailable(this.packageManager);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean getHasPhysicalKeyboard() {
        return ((Boolean) this.hasPhysicalKeyboard$delegate.getValue()).booleanValue();
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getKeyboardKind-J9_QTjY */
    public String mo4824getKeyboardKindJ9_QTjY() {
        if (getHasPhysicalKeyboard()) {
            return UiMediaScope.KeyboardKind.Companion.m4838getPhysicalJ9_QTjY();
        }
        return isImeVisible() ? UiMediaScope.KeyboardKind.Companion.m4839getVirtualJ9_QTjY() : UiMediaScope.KeyboardKind.Companion.m4837getNoneJ9_QTjY();
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getPointerPrecision-fpxItnM */
    public String mo4825getPointerPrecisionfpxItnM() {
        return m4871get_anyPointerfpxItnM();
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getViewingDistance-tKro-MQ */
    public String mo4826getViewingDistancetKroMQ() {
        if (MediaQuery_androidKt.isTvDevice(this.packageManager)) {
            return UiMediaScope.ViewingDistance.Companion.m4868getFartKroMQ();
        }
        return (MediaQuery_androidKt.isAutomotiveDevice(this.packageManager) || isDocked()) ? UiMediaScope.ViewingDistance.Companion.m4869getMediumtKroMQ() : UiMediaScope.ViewingDistance.Companion.m4870getNeartKroMQ();
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getWindowHeight-D9Ej5fM */
    public float mo4827getWindowHeightD9Ej5fM() {
        return DpSize.m8145getHeightD9Ej5fM(get_windowInfo().mo7197getContainerDpSizeMYxV2XQ());
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getWindowPosture-m18o9QQ */
    public String mo4828getWindowPosturem18o9QQ() {
        return m4872get_windowPosturem18o9QQ();
    }

    @Override // androidx.compose.ui.UiMediaScope
    /* JADX INFO: renamed from: getWindowWidth-D9Ej5fM */
    public float mo4829getWindowWidthD9Ej5fM() {
        return DpSize.m8147getWidthD9Ej5fM(get_windowInfo().mo7197getContainerDpSizeMYxV2XQ());
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: get_anyPointer-fpxItnM, reason: not valid java name */
    public final String m4871get_anyPointerfpxItnM() {
        return ((UiMediaScope.PointerPrecision) this._anyPointer$delegate.getValue()).m4846unboximpl();
    }

    public final WindowInfo get_windowInfo() {
        return (WindowInfo) this._windowInfo$delegate.getValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX INFO: renamed from: get_windowPosture-m18o9QQ, reason: not valid java name */
    public final String m4872get_windowPosturem18o9QQ() {
        return ((UiMediaScope.Posture) this._windowPosture$delegate.getValue()).m4857unboximpl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isDocked() {
        return ((Boolean) this.isDocked$delegate.getValue()).booleanValue();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean isImeVisible() {
        return ((Boolean) this.isImeVisible$delegate.getValue()).booleanValue();
    }

    public final void setDocked(boolean z) {
        this.isDocked$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setHasPhysicalKeyboard(boolean z) {
        this.hasPhysicalKeyboard$delegate.setValue(Boolean.valueOf(z));
    }

    public final void setImeVisible(boolean z) {
        this.isImeVisible$delegate.setValue(Boolean.valueOf(z));
    }

    /* JADX INFO: renamed from: set_anyPointer-ZYK4Wgo, reason: not valid java name */
    public final void m4873set_anyPointerZYK4Wgo(String str) {
        this._anyPointer$delegate.setValue(UiMediaScope.PointerPrecision.m4840boximpl(str));
    }

    public final void set_windowInfo(WindowInfo windowInfo) {
        this._windowInfo$delegate.setValue(windowInfo);
    }

    /* JADX INFO: renamed from: set_windowPosture-InyEWag, reason: not valid java name */
    public final void m4874set_windowPostureInyEWag(String str) {
        this._windowPosture$delegate.setValue(UiMediaScope.Posture.m4851boximpl(str));
    }
}
