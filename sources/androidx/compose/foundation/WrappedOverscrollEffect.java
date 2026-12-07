package androidx.compose.foundation;

import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.node.DelegatableNode;
import androidx.compose.ui.unit.Velocity;
import defpackage.a70;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.s73;
import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class WrappedOverscrollEffect implements OverscrollEffect {
    private final boolean attachNode;
    private final boolean eventHandlingEnabled;
    private final OverscrollEffect innerOverscrollEffect;
    private final DelegatableNode node;

    public WrappedOverscrollEffect(boolean z, boolean z2, OverscrollEffect overscrollEffect) {
        this.attachNode = z;
        this.eventHandlingEnabled = z2;
        this.innerOverscrollEffect = overscrollEffect;
        this.node = z ? overscrollEffect.getNode() : new Modifier.Node() { // from class: androidx.compose.foundation.WrappedOverscrollEffect$node$1
        };
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    /* JADX INFO: renamed from: applyToFling-BMRW4eQ */
    public Object mo298applyToFlingBMRW4eQ(long j, ex0 ex0Var, w20 w20Var) {
        boolean z = this.eventHandlingEnabled;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        if (z) {
            Object objMo298applyToFlingBMRW4eQ = this.innerOverscrollEffect.mo298applyToFlingBMRW4eQ(j, ex0Var, w20Var);
            return objMo298applyToFlingBMRW4eQ == a70Var ? objMo298applyToFlingBMRW4eQ : s73Var;
        }
        Object objInvoke = ex0Var.invoke(Velocity.m8274boximpl(j), w20Var);
        return objInvoke == a70Var ? objInvoke : s73Var;
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    /* JADX INFO: renamed from: applyToScroll-Rhakbz0 */
    public long mo299applyToScrollRhakbz0(long j, int i, ax0 ax0Var) {
        return this.eventHandlingEnabled ? this.innerOverscrollEffect.mo299applyToScrollRhakbz0(j, i, ax0Var) : ((Offset) ax0Var.invoke(Offset.m5079boximpl(j))).m5100unboximpl();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof WrappedOverscrollEffect)) {
            return false;
        }
        WrappedOverscrollEffect wrappedOverscrollEffect = (WrappedOverscrollEffect) obj;
        return this.attachNode == wrappedOverscrollEffect.attachNode && this.eventHandlingEnabled == wrappedOverscrollEffect.eventHandlingEnabled && cc1.f(this.innerOverscrollEffect, wrappedOverscrollEffect.innerOverscrollEffect);
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    public final Modifier getEffectModifier() {
        return Modifier.Companion;
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    public DelegatableNode getNode() {
        return this.node;
    }

    public int hashCode() {
        return this.innerOverscrollEffect.hashCode() + ((((this.attachNode ? 1231 : 1237) * 31) + (this.eventHandlingEnabled ? 1231 : 1237)) * 31);
    }

    @Override // androidx.compose.foundation.OverscrollEffect
    public boolean isInProgress() {
        return this.innerOverscrollEffect.isInProgress();
    }
}
