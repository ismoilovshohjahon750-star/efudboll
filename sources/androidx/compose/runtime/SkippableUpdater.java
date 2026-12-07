package androidx.compose.runtime;

import defpackage.ax0;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SkippableUpdater<T> {
    private final Composer composer;

    private /* synthetic */ SkippableUpdater(Composer composer) {
        this.composer = composer;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ SkippableUpdater m4474boximpl(Composer composer) {
        return new SkippableUpdater(composer);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4476equalsimpl(Composer composer, Object obj) {
        return (obj instanceof SkippableUpdater) && cc1.f(composer, ((SkippableUpdater) obj).m4481unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4477equalsimpl0(Composer composer, Composer composer2) {
        return cc1.f(composer, composer2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4478hashCodeimpl(Composer composer) {
        return composer.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4479toStringimpl(Composer composer) {
        return "SkippableUpdater(composer=" + composer + ")";
    }

    /* JADX INFO: renamed from: update-impl, reason: not valid java name */
    public static final void m4480updateimpl(Composer composer, ax0 ax0Var) {
        composer.startReplaceableGroup(509942095);
        ax0Var.invoke(Updater.m4500boximpl(Updater.m4501constructorimpl(composer)));
        composer.endReplaceableGroup();
    }

    public boolean equals(Object obj) {
        return m4476equalsimpl(this.composer, obj);
    }

    public int hashCode() {
        return m4478hashCodeimpl(this.composer);
    }

    public String toString() {
        return m4479toStringimpl(this.composer);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ Composer m4481unboximpl() {
        return this.composer;
    }

    public static /* synthetic */ void getComposer$annotations() {
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static <T> Composer m4475constructorimpl(Composer composer) {
        return composer;
    }
}
