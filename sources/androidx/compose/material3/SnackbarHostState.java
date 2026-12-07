package androidx.compose.material3;

import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.SnapshotStateKt__SnapshotStateKt;
import defpackage.a70;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.ck3;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.vt;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xt;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SnackbarHostState {
    public static final int $stable = 0;
    private final rs1 mutex = new ws1();
    private final MutableState currentSnackbarData$delegate = SnapshotStateKt__SnapshotStateKt.mutableStateOf$default(null, null, 2, null);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SnackbarDataImpl implements SnackbarData {
        private final vt continuation;
        private final SnackbarVisuals visuals;

        public SnackbarDataImpl(SnackbarVisuals snackbarVisuals, vt vtVar) {
            this.visuals = snackbarVisuals;
            this.continuation = vtVar;
        }

        @Override // androidx.compose.material3.SnackbarData
        public void dismiss() {
            if (this.continuation.isActive()) {
                this.continuation.resumeWith(SnackbarResult.Dismissed);
            }
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || SnackbarDataImpl.class != obj.getClass()) {
                return false;
            }
            SnackbarDataImpl snackbarDataImpl = (SnackbarDataImpl) obj;
            return cc1.f(getVisuals(), snackbarDataImpl.getVisuals()) && cc1.f(this.continuation, snackbarDataImpl.continuation);
        }

        @Override // androidx.compose.material3.SnackbarData
        public SnackbarVisuals getVisuals() {
            return this.visuals;
        }

        public int hashCode() {
            return this.continuation.hashCode() + (getVisuals().hashCode() * 31);
        }

        @Override // androidx.compose.material3.SnackbarData
        public void performAction() {
            if (this.continuation.isActive()) {
                this.continuation.resumeWith(SnackbarResult.ActionPerformed);
            }
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class SnackbarVisualsImpl implements SnackbarVisuals {
        private final String actionLabel;
        private final SnackbarDuration duration;
        private final String message;
        private final boolean withDismissAction;

        public SnackbarVisualsImpl(String str, String str2, boolean z, SnackbarDuration snackbarDuration) {
            this.message = str;
            this.actionLabel = str2;
            this.withDismissAction = z;
            this.duration = snackbarDuration;
        }

        public boolean equals(Object obj) {
            if (this == obj) {
                return true;
            }
            if (obj == null || SnackbarVisualsImpl.class != obj.getClass()) {
                return false;
            }
            SnackbarVisualsImpl snackbarVisualsImpl = (SnackbarVisualsImpl) obj;
            return cc1.f(getMessage(), snackbarVisualsImpl.getMessage()) && cc1.f(getActionLabel(), snackbarVisualsImpl.getActionLabel()) && getWithDismissAction() == snackbarVisualsImpl.getWithDismissAction() && getDuration() == snackbarVisualsImpl.getDuration();
        }

        @Override // androidx.compose.material3.SnackbarVisuals
        public String getActionLabel() {
            return this.actionLabel;
        }

        @Override // androidx.compose.material3.SnackbarVisuals
        public SnackbarDuration getDuration() {
            return this.duration;
        }

        @Override // androidx.compose.material3.SnackbarVisuals
        public String getMessage() {
            return this.message;
        }

        @Override // androidx.compose.material3.SnackbarVisuals
        public boolean getWithDismissAction() {
            return this.withDismissAction;
        }

        public int hashCode() {
            int iHashCode = getMessage().hashCode() * 31;
            String actionLabel = getActionLabel();
            return getDuration().hashCode() + ((((iHashCode + (actionLabel != null ? actionLabel.hashCode() : 0)) * 31) + (getWithDismissAction() ? 1231 : 1237)) * 31);
        }
    }

    /* JADX INFO: renamed from: androidx.compose.material3.SnackbarHostState$showSnackbar$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.material3.SnackbarHostState", f = "SnackbarHost.kt", l = {428, 431}, m = "showSnackbar")
    public static final class AnonymousClass2 extends y20 {
        Object L$0;
        Object L$1;
        Object L$2;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass2(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SnackbarHostState.this.showSnackbar(null, this);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void setCurrentSnackbarData(SnackbarData snackbarData) {
        this.currentSnackbarData$delegate.setValue(snackbarData);
    }

    public static /* synthetic */ Object showSnackbar$default(SnackbarHostState snackbarHostState, String str, String str2, boolean z, SnackbarDuration snackbarDuration, w20 w20Var, int i, Object obj) {
        if ((i & 2) != 0) {
            str2 = null;
        }
        String str3 = str2;
        if ((i & 4) != 0) {
            z = false;
        }
        boolean z2 = z;
        if ((i & 8) != 0) {
            snackbarDuration = str3 == null ? SnackbarDuration.Short : SnackbarDuration.Indefinite;
        }
        return snackbarHostState.showSnackbar(str, str3, z2, snackbarDuration, w20Var);
    }

    public final SnackbarData getCurrentSnackbarData() {
        return (SnackbarData) this.currentSnackbarData$delegate.getValue();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object showSnackbar(SnackbarVisuals snackbarVisuals, w20 w20Var) {
        AnonymousClass2 anonymousClass2;
        rs1 rs1Var;
        SnackbarVisuals snackbarVisuals2;
        Throwable th;
        rs1 rs1Var2;
        if (w20Var instanceof AnonymousClass2) {
            anonymousClass2 = (AnonymousClass2) w20Var;
            int i = anonymousClass2.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                anonymousClass2.label = i - Integer.MIN_VALUE;
            } else {
                anonymousClass2 = new AnonymousClass2(w20Var);
            }
        } else {
            anonymousClass2 = new AnonymousClass2(w20Var);
        }
        Object obj = anonymousClass2.result;
        int i2 = anonymousClass2.label;
        a70 a70Var = a70.a;
        try {
            try {
                if (i2 == 0) {
                    ck3.K(obj);
                    rs1Var = this.mutex;
                    anonymousClass2.L$0 = snackbarVisuals;
                    anonymousClass2.L$1 = rs1Var;
                    anonymousClass2.label = 1;
                    if (rs1Var.lock(null, anonymousClass2) != a70Var) {
                    }
                    snackbarVisuals2 = snackbarVisuals;
                    return a70Var;
                }
                if (i2 != 1) {
                    if (i2 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    rs1Var2 = (rs1) anonymousClass2.L$1;
                    try {
                        ck3.K(obj);
                        setCurrentSnackbarData(null);
                        rs1Var2.unlock(null);
                        return obj;
                    } catch (Throwable th2) {
                        th = th2;
                        setCurrentSnackbarData(null);
                        throw th;
                    }
                }
                rs1 rs1Var3 = (rs1) anonymousClass2.L$1;
                SnackbarVisuals snackbarVisuals3 = (SnackbarVisuals) anonymousClass2.L$0;
                ck3.K(obj);
                rs1Var = rs1Var3;
                snackbarVisuals2 = snackbarVisuals3;
                snackbarVisuals2 = snackbarVisuals;
                anonymousClass2.L$0 = snackbarVisuals2;
                anonymousClass2.L$1 = rs1Var;
                anonymousClass2.L$2 = anonymousClass2;
                anonymousClass2.label = 2;
                xt xtVar = new xt(1, bc0.u(anonymousClass2));
                xtVar.u();
                setCurrentSnackbarData(new SnackbarDataImpl(snackbarVisuals2, xtVar));
                Object objS = xtVar.s();
                if (objS != a70Var) {
                    rs1 rs1Var4 = rs1Var;
                    obj = objS;
                    rs1Var2 = rs1Var4;
                    setCurrentSnackbarData(null);
                    rs1Var2.unlock(null);
                    return obj;
                }
                snackbarVisuals2 = snackbarVisuals;
                return a70Var;
            } catch (Throwable th3) {
                th = th3;
                setCurrentSnackbarData(null);
                throw th;
            }
        } catch (Throwable th4) {
            snackbarVisuals.unlock(null);
            throw th4;
        }
    }

    public final Object showSnackbar(String str, String str2, boolean z, SnackbarDuration snackbarDuration, w20 w20Var) {
        return showSnackbar(new SnackbarVisualsImpl(str, str2, z, snackbarDuration), w20Var);
    }
}
