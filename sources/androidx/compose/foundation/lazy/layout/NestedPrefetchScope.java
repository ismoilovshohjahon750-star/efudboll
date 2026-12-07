package androidx.compose.foundation.lazy.layout;

import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface NestedPrefetchScope {
    int getNestedPrefetchItemCount();

    void schedulePrecomposition(int i);

    /* JADX INFO: renamed from: schedulePrecompositionAndPremeasure-0kLqBqw */
    void mo1249schedulePrecompositionAndPremeasure0kLqBqw(int i, long j);

    @pf0
    void schedulePrefetch(int i);

    @pf0
    /* JADX INFO: renamed from: schedulePrefetch-0kLqBqw */
    void mo1250schedulePrefetch0kLqBqw(int i, long j);
}
