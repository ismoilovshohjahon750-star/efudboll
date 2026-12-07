package androidx.compose.ui;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
@ld0(c = "androidx.compose.ui.SessionMutex$withSessionCancellingPrevious$2", f = "SessionMutex.kt", l = {61, 63}, m = "invokeSuspend", v = 1)
public final class SessionMutex$withSessionCancellingPrevious$2 extends fw2 implements ex0 {
    final /* synthetic */ AtomicReference<SessionMutex.Session<T>> $arg0;
    final /* synthetic */ ex0 $session;
    final /* synthetic */ ax0 $sessionInitializer;
    private /* synthetic */ Object L$0;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public SessionMutex$withSessionCancellingPrevious$2(ax0 ax0Var, AtomicReference<SessionMutex.Session<T>> atomicReference, ex0 ex0Var, w20 w20Var) {
        super(2, w20Var);
        this.$sessionInitializer = ax0Var;
        this.$arg0 = atomicReference;
        this.$session = ex0Var;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        SessionMutex$withSessionCancellingPrevious$2 sessionMutex$withSessionCancellingPrevious$2 = new SessionMutex$withSessionCancellingPrevious$2(this.$sessionInitializer, this.$arg0, this.$session, w20Var);
        sessionMutex$withSessionCancellingPrevious$2.L$0 = obj;
        return sessionMutex$withSessionCancellingPrevious$2;
    }

    @Override // defpackage.ex0
    public final Object invoke(u60 u60Var, w20 w20Var) {
        return ((SessionMutex$withSessionCancellingPrevious$2) create(u60Var, w20Var)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0069, code lost:
    
        if (r8 == r4) goto L23;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [int] */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v11 */
    /* JADX WARN: Type inference failed for: r0v12 */
    /* JADX WARN: Type inference failed for: r0v4 */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.lang.Object] */
    /* JADX WARN: Type inference incomplete: some casts might be missing */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r8) {
        /*
            r7 = this;
            int r0 = r7.label
            r1 = 0
            r2 = 2
            r3 = 1
            a70 r4 = defpackage.a70.a
            if (r0 == 0) goto L26
            if (r0 == r3) goto L1e
            if (r0 != r2) goto L18
            java.lang.Object r0 = r7.L$0
            androidx.compose.ui.SessionMutex$Session r0 = (androidx.compose.ui.SessionMutex.Session) r0
            defpackage.ck3.K(r8)     // Catch: java.lang.Throwable -> L16
        L14:
            r2 = r0
            goto L6c
        L16:
            r8 = move-exception
            goto L7c
        L18:
            java.lang.String r7 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r7)
            return r1
        L1e:
            java.lang.Object r0 = r7.L$0
            androidx.compose.ui.SessionMutex$Session r0 = (androidx.compose.ui.SessionMutex.Session) r0
            defpackage.ck3.K(r8)
            goto L5b
        L26:
            defpackage.ck3.K(r8)
            java.lang.Object r8 = r7.L$0
            u60 r8 = (defpackage.u60) r8
            androidx.compose.ui.SessionMutex$Session r0 = new androidx.compose.ui.SessionMutex$Session
            f40 r5 = r8.getCoroutineContext()
            yc1 r5 = defpackage.bc1.z(r5)
            ax0 r6 = r7.$sessionInitializer
            java.lang.Object r8 = r6.invoke(r8)
            r0.<init>(r5, r8)
            java.util.concurrent.atomic.AtomicReference<androidx.compose.ui.SessionMutex$Session<T>> r8 = r7.$arg0
            java.lang.Object r8 = r8.getAndSet(r0)
            androidx.compose.ui.SessionMutex$Session r8 = (androidx.compose.ui.SessionMutex.Session) r8
            if (r8 == 0) goto L5b
            yc1 r8 = r8.getJob()
            if (r8 == 0) goto L5b
            r7.L$0 = r0
            r7.label = r3
            java.lang.Object r8 = defpackage.bc1.i(r8, r7)
            if (r8 != r4) goto L5b
            goto L6b
        L5b:
            ex0 r8 = r7.$session     // Catch: java.lang.Throwable -> L16
            java.lang.Object r3 = r0.getValue()     // Catch: java.lang.Throwable -> L16
            r7.L$0 = r0     // Catch: java.lang.Throwable -> L16
            r7.label = r2     // Catch: java.lang.Throwable -> L16
            java.lang.Object r8 = r8.invoke(r3, r7)     // Catch: java.lang.Throwable -> L16
            if (r8 != r4) goto L14
        L6b:
            return r4
        L6c:
            java.util.concurrent.atomic.AtomicReference<androidx.compose.ui.SessionMutex$Session<T>> r3 = r7.$arg0
        L6e:
            boolean r7 = r3.compareAndSet(r2, r1)
            if (r7 == 0) goto L75
            goto L7b
        L75:
            java.lang.Object r7 = r3.get()
            if (r7 == r2) goto L6e
        L7b:
            return r8
        L7c:
            java.util.concurrent.atomic.AtomicReference<androidx.compose.ui.SessionMutex$Session<T>> r7 = r7.$arg0
        L7e:
            boolean r2 = r7.compareAndSet(r0, r1)
            if (r2 != 0) goto L8b
            java.lang.Object r2 = r7.get()
            if (r2 != r0) goto L8b
            goto L7e
        L8b:
            throw r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.SessionMutex$withSessionCancellingPrevious$2.invokeSuspend(java.lang.Object):java.lang.Object");
    }
}
