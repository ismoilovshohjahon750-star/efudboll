package androidx.datastore.core;

import defpackage.ax0;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.kg1;
import defpackage.ld0;
import defpackage.mx;
import defpackage.nv;
import defpackage.ov;
import defpackage.pv;
import defpackage.qj3;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.y01;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SimpleActor<T> {
    private final ex0 consumeMessage;
    private final cv messageQueue;
    private final AtomicInt remainingMessages;
    private final u60 scope;

    /* JADX INFO: renamed from: androidx.datastore.core.SimpleActor$offer$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.SimpleActor$offer$2", f = "SimpleActor.kt", l = {121, 121}, m = "invokeSuspend")
    public static final class AnonymousClass2 extends fw2 implements ex0 {
        Object L$0;
        int label;
        final /* synthetic */ SimpleActor<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass2(SimpleActor<T> simpleActor, w20 w20Var) {
            super(2, w20Var);
            this.this$0 = simpleActor;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass2(this.this$0, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass2) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:15:0x0052 A[PHI: r0 r6
          0x0052: PHI (r0v1 ex0) = (r0v2 ex0), (r0v4 ex0) binds: [B:13:0x004f, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]
          0x0052: PHI (r6v4 java.lang.Object) = (r6v12 java.lang.Object), (r6v0 java.lang.Object) binds: [B:13:0x004f, B:9:0x0017] A[DONT_GENERATE, DONT_INLINE]] */
        /* JADX WARN: Code restructure failed: missing block: B:16:0x005a, code lost:
        
            if (r0.invoke(r6, r5) == r4) goto L17;
         */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x005a -> B:18:0x005d). Please report as a decompilation issue!!! */
        @Override // defpackage.tm
        /*
            Code decompiled incorrectly, please refer to instructions dump.
            To view partially-correct code enable 'Show inconsistent code' option in preferences
        */
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                int r0 = r5.label
                r1 = 0
                r2 = 2
                r3 = 1
                a70 r4 = defpackage.a70.a
                if (r0 == 0) goto L1f
                if (r0 == r3) goto L17
                if (r0 != r2) goto L11
                defpackage.ck3.K(r6)
                goto L5d
            L11:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r5)
                return r1
            L17:
                java.lang.Object r0 = r5.L$0
                ex0 r0 = (defpackage.ex0) r0
                defpackage.ck3.K(r6)
                goto L52
            L1f:
                defpackage.ck3.K(r6)
                androidx.datastore.core.SimpleActor<T> r6 = r5.this$0
                androidx.datastore.core.AtomicInt r6 = androidx.datastore.core.SimpleActor.access$getRemainingMessages$p(r6)
                int r6 = r6.get()
                if (r6 <= 0) goto L6c
            L2e:
                androidx.datastore.core.SimpleActor<T> r6 = r5.this$0
                u60 r6 = androidx.datastore.core.SimpleActor.access$getScope$p(r6)
                f40 r6 = r6.getCoroutineContext()
                defpackage.bc1.q(r6)
                androidx.datastore.core.SimpleActor<T> r6 = r5.this$0
                ex0 r0 = androidx.datastore.core.SimpleActor.access$getConsumeMessage$p(r6)
                androidx.datastore.core.SimpleActor<T> r6 = r5.this$0
                cv r6 = androidx.datastore.core.SimpleActor.access$getMessageQueue$p(r6)
                r5.L$0 = r0
                r5.label = r3
                java.lang.Object r6 = r6.f(r5)
                if (r6 != r4) goto L52
                goto L5c
            L52:
                r5.L$0 = r1
                r5.label = r2
                java.lang.Object r6 = r0.invoke(r6, r5)
                if (r6 != r4) goto L5d
            L5c:
                return r4
            L5d:
                androidx.datastore.core.SimpleActor<T> r6 = r5.this$0
                androidx.datastore.core.AtomicInt r6 = androidx.datastore.core.SimpleActor.access$getRemainingMessages$p(r6)
                int r6 = r6.decrementAndGet()
                if (r6 != 0) goto L2e
                s73 r5 = defpackage.s73.a
                return r5
            L6c:
                java.lang.String r5 = "Check failed."
                defpackage.qj3.d(r5)
                return r1
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.SimpleActor.AnonymousClass2.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    public SimpleActor(u60 u60Var, ax0 ax0Var, ex0 ex0Var, ex0 ex0Var2) {
        u60Var.getClass();
        ax0Var.getClass();
        ex0Var.getClass();
        ex0Var2.getClass();
        this.scope = u60Var;
        this.consumeMessage = ex0Var2;
        this.messageQueue = ck3.a(Integer.MAX_VALUE, 6, null);
        this.remainingMessages = new AtomicInt(0);
        yc1 yc1Var = (yc1) u60Var.getCoroutineContext().get(y01.C);
        if (yc1Var != null) {
            yc1Var.l(new AnonymousClass1(ax0Var, this, ex0Var));
        }
    }

    public final void offer(T t) {
        Object objH = this.messageQueue.h(t);
        if (objH instanceof nv) {
            Throwable th = ((nv) objH).a;
            if (th != null) {
                throw th;
            }
            throw new mx("Channel was closed normally");
        }
        if (objH instanceof ov) {
            qj3.d("Check failed.");
        } else if (this.remainingMessages.getAndIncrement() == 0) {
            ck3.D(this.scope, null, null, new AnonymousClass2(this, null), 3);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.SimpleActor$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements ax0 {
        final /* synthetic */ ax0 $onComplete;
        final /* synthetic */ ex0 $onUndeliveredElement;
        final /* synthetic */ SimpleActor<T> this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(ax0 ax0Var, SimpleActor<T> simpleActor, ex0 ex0Var) {
            super(1);
            this.$onComplete = ax0Var;
            this.this$0 = simpleActor;
            this.$onUndeliveredElement = ex0Var;
        }

        public final void invoke(Throwable th) {
            s73 s73Var;
            this.$onComplete.invoke(th);
            ((SimpleActor) this.this$0).messageQueue.o(th);
            do {
                Object objA = pv.a(((SimpleActor) this.this$0).messageQueue.m());
                if (objA != null) {
                    this.$onUndeliveredElement.invoke(objA, th);
                    s73Var = s73.a;
                } else {
                    s73Var = null;
                }
            } while (s73Var != null);
        }

        @Override // defpackage.ax0
        public /* bridge */ /* synthetic */ Object invoke(Object obj) {
            invoke((Throwable) obj);
            return s73.a;
        }
    }
}
