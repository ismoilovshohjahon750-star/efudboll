package androidx.compose.ui.focus;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FocusOwnerImplKt {
    /* JADX INFO: renamed from: is1dFocusSearch-3ESFkO8, reason: not valid java name */
    public static final boolean m4998is1dFocusSearch3ESFkO8(int i) {
        FocusDirection.Companion companion = FocusDirection.Companion;
        return FocusDirection.m4971equalsimpl0(i, companion.m4979getNextdhqQ8s()) || FocusDirection.m4971equalsimpl0(i, companion.m4980getPreviousdhqQ8s());
    }
}
