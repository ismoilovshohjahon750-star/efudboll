package androidx.compose.runtime;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.ch1;
import defpackage.ex0;
import defpackage.gq3;
import defpackage.pf0;
import defpackage.s73;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class Updater<T> {
    private final Composer composer;

    private /* synthetic */ Updater(Composer composer) {
        this.composer = composer;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ Updater m4500boximpl(Composer composer) {
        return new Updater(composer);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4502equalsimpl(Composer composer, Object obj) {
        return (obj instanceof Updater) && cc1.f(composer, ((Updater) obj).m4513unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4503equalsimpl0(Composer composer, Composer composer2) {
        return cc1.f(composer, composer2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4504hashCodeimpl(Composer composer) {
        return composer.hashCode();
    }

    /* JADX INFO: renamed from: init-impl, reason: not valid java name */
    public static final void m4505initimpl(Composer composer, ax0 ax0Var) {
        if (composer.getInserting()) {
            composer.apply(s73.a, new ch1(ax0Var, 1));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 init_impl$lambda$0(ax0 ax0Var, Object obj, s73 s73Var) {
        ax0Var.invoke(obj);
        return s73.a;
    }

    /* JADX INFO: renamed from: reconcile-impl, reason: not valid java name */
    public static final void m4507reconcileimpl(Composer composer, ax0 ax0Var) {
        composer.apply(s73.a, new ch1(ax0Var, 2));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 reconcile_impl$lambda$0(ax0 ax0Var, Object obj, s73 s73Var) {
        ax0Var.invoke(obj);
        return s73.a;
    }

    @pf0
    /* JADX INFO: renamed from: set-impl, reason: not valid java name */
    public static final /* synthetic */ void m4508setimpl(Composer composer, int i, ex0 ex0Var) {
        if (composer.getInserting() || !cc1.f(composer.rememberedValue(), Integer.valueOf(i))) {
            gq3.A(ex0Var, i, composer, i);
        }
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4510toStringimpl(Composer composer) {
        return "Updater(composer=" + composer + ")";
    }

    @pf0
    /* JADX INFO: renamed from: update-impl, reason: not valid java name */
    public static final /* synthetic */ void m4511updateimpl(Composer composer, int i, ex0 ex0Var) {
        boolean inserting = composer.getInserting();
        if (inserting || !cc1.f(composer.rememberedValue(), Integer.valueOf(i))) {
            composer.updateRememberedValue(Integer.valueOf(i));
            if (inserting) {
                return;
            }
            composer.apply(Integer.valueOf(i), ex0Var);
        }
    }

    public boolean equals(Object obj) {
        return m4502equalsimpl(this.composer, obj);
    }

    public int hashCode() {
        return m4504hashCodeimpl(this.composer);
    }

    public String toString() {
        return m4510toStringimpl(this.composer);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ Composer m4513unboximpl() {
        return this.composer;
    }

    public static /* synthetic */ void getComposer$annotations() {
    }

    /* JADX INFO: renamed from: init-impl, reason: not valid java name */
    public static final <V> void m4506initimpl(Composer composer, V v, ex0 ex0Var) {
        if (composer.getInserting()) {
            composer.apply(v, ex0Var);
        }
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static <T> Composer m4501constructorimpl(Composer composer) {
        return composer;
    }

    /* JADX INFO: renamed from: set-impl, reason: not valid java name */
    public static final <V> void m4509setimpl(Composer composer, V v, ex0 ex0Var) {
        if (composer.getInserting() || !cc1.f(composer.rememberedValue(), v)) {
            composer.updateRememberedValue(v);
            composer.apply(v, ex0Var);
        }
    }

    /* JADX INFO: renamed from: update-impl, reason: not valid java name */
    public static final <V> void m4512updateimpl(Composer composer, V v, ex0 ex0Var) {
        boolean inserting = composer.getInserting();
        if (inserting || !cc1.f(composer.rememberedValue(), v)) {
            composer.updateRememberedValue(v);
            if (inserting) {
                return;
            }
            composer.apply(v, ex0Var);
        }
    }
}
