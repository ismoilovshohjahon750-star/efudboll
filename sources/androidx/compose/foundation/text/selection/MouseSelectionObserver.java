package androidx.compose.foundation.text.selection;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface MouseSelectionObserver {
    /* JADX INFO: renamed from: onDrag-3MmeM6k */
    boolean mo2024onDrag3MmeM6k(long j, SelectionAdjustment selectionAdjustment);

    void onDragDone();

    /* JADX INFO: renamed from: onExtend-k-4lQ0M */
    boolean mo2025onExtendk4lQ0M(long j);

    /* JADX INFO: renamed from: onExtendDrag-k-4lQ0M */
    boolean mo2026onExtendDragk4lQ0M(long j);

    /* JADX INFO: renamed from: onStart-9KIMszo */
    boolean mo2027onStart9KIMszo(long j, SelectionAdjustment selectionAdjustment, int i);
}
