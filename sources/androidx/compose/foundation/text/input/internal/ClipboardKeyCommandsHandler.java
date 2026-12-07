package androidx.compose.foundation.text.input.internal;

import defpackage.cc1;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ClipboardKeyCommandsHandler {
    private final ex0 handler;

    private /* synthetic */ ClipboardKeyCommandsHandler(ex0 ex0Var) {
        this.handler = ex0Var;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ ClipboardKeyCommandsHandler m1778boximpl(ex0 ex0Var) {
        return new ClipboardKeyCommandsHandler(ex0Var);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m1780equalsimpl(ex0 ex0Var, Object obj) {
        return (obj instanceof ClipboardKeyCommandsHandler) && cc1.f(ex0Var, ((ClipboardKeyCommandsHandler) obj).m1784unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m1781equalsimpl0(ex0 ex0Var, ex0 ex0Var2) {
        return cc1.f(ex0Var, ex0Var2);
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m1782hashCodeimpl(ex0 ex0Var) {
        return ex0Var.hashCode();
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m1783toStringimpl(ex0 ex0Var) {
        return "ClipboardKeyCommandsHandler(handler=" + ex0Var + ")";
    }

    public boolean equals(Object obj) {
        return m1780equalsimpl(this.handler, obj);
    }

    public final ex0 getHandler() {
        return this.handler;
    }

    public int hashCode() {
        return m1782hashCodeimpl(this.handler);
    }

    public String toString() {
        return m1783toStringimpl(this.handler);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ ex0 m1784unboximpl() {
        return this.handler;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static ex0 m1779constructorimpl(ex0 ex0Var) {
        return ex0Var;
    }
}
