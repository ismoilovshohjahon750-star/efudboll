package androidx.compose.ui.platform;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import androidx.compose.ui.input.pointer.PointerKeyboardModifiers;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class LazyWindowInfo implements WindowInfo {
    public static final int $stable = 0;
    private MutableState<DerivedSize> _containerSize;
    private final MutableState isWindowFocused$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(Boolean.FALSE, null, 2, null);
    private zw0 onInitializeContainerSize;

    @Override // androidx.compose.ui.platform.WindowInfo
    /* JADX INFO: renamed from: getContainerDpSize-MYxV2XQ, reason: not valid java name */
    public long mo7197getContainerDpSizeMYxV2XQ() {
        DerivedSize zero;
        MutableState<DerivedSize> mutableStateMutableStateOf$default = this._containerSize;
        if (mutableStateMutableStateOf$default == null) {
            zw0 zw0Var = this.onInitializeContainerSize;
            if (zw0Var == null || (zero = (DerivedSize) zw0Var.invoke()) == null) {
                zero = DerivedSize.Companion.getZero();
            }
            mutableStateMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(zero, null, 2, null);
            this._containerSize = mutableStateMutableStateOf$default;
            this.onInitializeContainerSize = null;
        }
        mutableStateMutableStateOf$default.getClass();
        return mutableStateMutableStateOf$default.getValue().m7165getDpSizeMYxV2XQ();
    }

    @Override // androidx.compose.ui.platform.WindowInfo
    /* JADX INFO: renamed from: getContainerSize-YbymL2g, reason: not valid java name */
    public long mo7198getContainerSizeYbymL2g() {
        DerivedSize zero;
        MutableState<DerivedSize> mutableStateMutableStateOf$default = this._containerSize;
        if (mutableStateMutableStateOf$default == null) {
            zw0 zw0Var = this.onInitializeContainerSize;
            if (zw0Var == null || (zero = (DerivedSize) zw0Var.invoke()) == null) {
                zero = DerivedSize.Companion.getZero();
            }
            mutableStateMutableStateOf$default = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(zero, null, 2, null);
            this._containerSize = mutableStateMutableStateOf$default;
            this.onInitializeContainerSize = null;
        }
        mutableStateMutableStateOf$default.getClass();
        return mutableStateMutableStateOf$default.getValue().m7166getPxSizeYbymL2g();
    }

    @Override // androidx.compose.ui.platform.WindowInfo
    /* JADX INFO: renamed from: getKeyboardModifiers-k7X9c1A, reason: not valid java name */
    public int mo7199getKeyboardModifiersk7X9c1A() {
        return WindowInfoImpl.Companion.getGlobalKeyboardModifiers$ui().getValue().m6648unboximpl();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // androidx.compose.ui.platform.WindowInfo
    public boolean isWindowFocused() {
        return ((Boolean) this.isWindowFocused$delegate.getValue()).booleanValue();
    }

    /* JADX INFO: renamed from: setKeyboardModifiers-5xRPYO0, reason: not valid java name */
    public void m7200setKeyboardModifiers5xRPYO0(int i) {
        WindowInfoImpl.Companion.getGlobalKeyboardModifiers$ui().setValue(PointerKeyboardModifiers.m6641boximpl(i));
    }

    public final void setOnInitializeContainerSize(zw0 zw0Var) {
        if (this._containerSize == null) {
            this.onInitializeContainerSize = zw0Var;
        }
    }

    public void setWindowFocused(boolean z) {
        this.isWindowFocused$delegate.setValue(Boolean.valueOf(z));
    }

    public final void updateContainerSizeIfObserved(zw0 zw0Var) {
        MutableState mutableState = this._containerSize;
        if (mutableState != null) {
            mutableState.setValue(zw0Var.invoke());
        }
    }
}
