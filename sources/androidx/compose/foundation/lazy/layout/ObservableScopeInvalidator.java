package androidx.compose.foundation.lazy.layout;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt;
import defpackage.cc1;
import defpackage.s73;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ObservableScopeInvalidator {
    private final MutableState<s73> state;

    private /* synthetic */ ObservableScopeInvalidator(MutableState mutableState) {
        this.state = mutableState;
    }

    /* JADX INFO: renamed from: attachToScope-impl, reason: not valid java name */
    public static final void m1252attachToScopeimpl(MutableState<s73> mutableState) {
        mutableState.getValue();
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ObservableScopeInvalidator m1253boximpl(MutableState mutableState) {
        return new ObservableScopeInvalidator(mutableState);
    }

    /* JADX INFO: renamed from: constructor-impl$default, reason: not valid java name */
    public static /* synthetic */ MutableState m1255constructorimpl$default(MutableState mutableState, int i, xd0 xd0Var) {
        if ((i & 1) != 0) {
            mutableState = SnapshotStateKt.mutableStateOf(s73.a, SnapshotStateKt.neverEqualPolicy());
        }
        return m1254constructorimpl(mutableState);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1256equalsimpl(MutableState<s73> mutableState, Object obj) {
        return (obj instanceof ObservableScopeInvalidator) && cc1.f(mutableState, ((ObservableScopeInvalidator) obj).m1261unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1257equalsimpl0(MutableState<s73> mutableState, MutableState<s73> mutableState2) {
        return cc1.f(mutableState, mutableState2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1258hashCodeimpl(MutableState<s73> mutableState) {
        return mutableState.hashCode();
    }

    /* JADX INFO: renamed from: invalidateScope-impl, reason: not valid java name */
    public static final void m1259invalidateScopeimpl(MutableState<s73> mutableState) {
        mutableState.setValue(s73.a);
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1260toStringimpl(MutableState<s73> mutableState) {
        return "ObservableScopeInvalidator(state=" + mutableState + ")";
    }

    public boolean equals(Object obj) {
        return m1256equalsimpl(this.state, obj);
    }

    public int hashCode() {
        return m1258hashCodeimpl(this.state);
    }

    public String toString() {
        return m1260toStringimpl(this.state);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ MutableState m1261unboximpl() {
        return this.state;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static MutableState<s73> m1254constructorimpl(MutableState<s73> mutableState) {
        return mutableState;
    }
}
