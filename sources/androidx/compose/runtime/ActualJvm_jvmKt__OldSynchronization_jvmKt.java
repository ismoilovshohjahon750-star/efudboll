package androidx.compose.runtime;

import defpackage.pf0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final /* synthetic */ class ActualJvm_jvmKt__OldSynchronization_jvmKt {
    @pf0
    /* JADX INFO: renamed from: synchronized, reason: not valid java name */
    public static final <R> R m4457synchronized(Object obj, zw0 zw0Var) {
        R r;
        synchronized (obj) {
            r = (R) zw0Var.invoke();
        }
        return r;
    }
}
