package androidx.compose.ui.platform;

import androidx.compose.ui.Modifier;
import defpackage.ax0;
import defpackage.mv0;
import defpackage.pf0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class InspectableValueKt {
    private static final ax0 NoInspectorInfo = new mv0(17);
    private static boolean isDebugInspectorInfoEnabled;

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 NoInspectorInfo$lambda$0(InspectorInfo inspectorInfo) {
        return s73.a;
    }

    public static final ax0 debugInspectorInfo(final ax0 ax0Var) {
        return isDebugInspectorInfoEnabled() ? new ax0() { // from class: androidx.compose.ui.platform.InspectableValueKt.debugInspectorInfo.1
            @Override // defpackage.ax0
            public /* bridge */ /* synthetic */ Object invoke(Object obj) {
                invoke((InspectorInfo) obj);
                return s73.a;
            }

            public final void invoke(InspectorInfo inspectorInfo) {
                ax0Var.invoke(inspectorInfo);
            }
        } : getNoInspectorInfo();
    }

    public static final ax0 getNoInspectorInfo() {
        return NoInspectorInfo;
    }

    @pf0
    public static final Modifier inspectable(Modifier modifier, ax0 ax0Var, ax0 ax0Var2) {
        return inspectableWrapper(modifier, ax0Var, (Modifier) ax0Var2.invoke(Modifier.Companion));
    }

    public static final Modifier inspectableWrapper(Modifier modifier, ax0 ax0Var, Modifier modifier2) {
        InspectableModifier inspectableModifier = new InspectableModifier(ax0Var);
        return modifier.then(inspectableModifier).then(modifier2).then(inspectableModifier.getEnd());
    }

    public static final boolean isDebugInspectorInfoEnabled() {
        return isDebugInspectorInfoEnabled;
    }

    public static final void setDebugInspectorInfoEnabled(boolean z) {
        isDebugInspectorInfoEnabled = z;
    }
}
