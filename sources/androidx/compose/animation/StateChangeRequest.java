package androidx.compose.animation;

import defpackage.i80;
import defpackage.nm0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public enum StateChangeRequest {
    NoRequest,
    MatchFound,
    VisibleContentAbsentDuringTransition,
    NoMatchFound;

    private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

    public static nm0 getEntries() {
        return $ENTRIES;
    }
}
