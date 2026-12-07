package androidx.compose.runtime;

import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class d implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return GapComposerKt.InvalidationLocationAscending$lambda$0((Invalidation) obj, (Invalidation) obj2);
    }
}
