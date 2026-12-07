package androidx.compose.ui;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.jr;
import defpackage.w20;
import defpackage.yc1;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class SessionMutex<T> {
    private final AtomicReference<Session<T>> currentSessionHolder;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Session<T> {
        private final yc1 job;
        private final T value;

        public Session(yc1 yc1Var, T t) {
            this.job = yc1Var;
            this.value = t;
        }

        public final yc1 getJob() {
            return this.job;
        }

        public final T getValue() {
            return this.value;
        }
    }

    private /* synthetic */ SessionMutex(AtomicReference atomicReference) {
        this.currentSessionHolder = atomicReference;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ SessionMutex m4814boximpl(AtomicReference atomicReference) {
        return new SessionMutex(atomicReference);
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static <T> AtomicReference<Session<T>> m4815constructorimpl() {
        return m4816constructorimpl(new AtomicReference(null));
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m4817equalsimpl(AtomicReference<Session<T>> atomicReference, Object obj) {
        return (obj instanceof SessionMutex) && cc1.f(atomicReference, ((SessionMutex) obj).m4823unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m4818equalsimpl0(AtomicReference<Session<Object>> atomicReference, AtomicReference<Session<Object>> atomicReference2) {
        return cc1.f(atomicReference, atomicReference2);
    }

    /* JADX INFO: renamed from: getCurrentSession-impl, reason: not valid java name */
    public static final T m4819getCurrentSessionimpl(AtomicReference<Session<T>> atomicReference) {
        Session<T> session = atomicReference.get();
        if (session != null) {
            return session.getValue();
        }
        return null;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m4820hashCodeimpl(AtomicReference<Session<T>> atomicReference) {
        return atomicReference.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m4821toStringimpl(AtomicReference<Session<T>> atomicReference) {
        return "SessionMutex(currentSessionHolder=" + atomicReference + ")";
    }

    /* JADX INFO: renamed from: withSessionCancellingPrevious-impl, reason: not valid java name */
    public static final <R> Object m4822withSessionCancellingPreviousimpl(AtomicReference<Session<T>> atomicReference, ax0 ax0Var, ex0 ex0Var, w20 w20Var) {
        return jr.m(new SessionMutex$withSessionCancellingPrevious$2(ax0Var, atomicReference, ex0Var, null), w20Var);
    }

    public boolean equals(Object obj) {
        return m4817equalsimpl(this.currentSessionHolder, obj);
    }

    public int hashCode() {
        return m4820hashCodeimpl(this.currentSessionHolder);
    }

    public String toString() {
        return m4821toStringimpl(this.currentSessionHolder);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ AtomicReference m4823unboximpl() {
        return this.currentSessionHolder;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    private static <T> AtomicReference<Session<T>> m4816constructorimpl(AtomicReference<Session<T>> atomicReference) {
        return atomicReference;
    }
}
