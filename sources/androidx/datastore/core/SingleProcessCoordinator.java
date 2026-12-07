package androidx.datastore.core;

import androidx.constraintlayout.widget.ConstraintLayout;
import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.ld0;
import defpackage.qj3;
import defpackage.rs1;
import defpackage.st0;
import defpackage.w20;
import defpackage.ws1;
import defpackage.xt0;
import defpackage.y20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SingleProcessCoordinator implements InterProcessCoordinator {
    private final String filePath;
    private final rs1 mutex;
    private final st0 updateNotifications;
    private final AtomicInt version;

    /* JADX INFO: renamed from: androidx.datastore.core.SingleProcessCoordinator$lock$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {ConstraintLayout.LayoutParams.Table.LAYOUT_WRAP_BEHAVIOR_IN_PARENT, 41}, m = "lock")
    public static final class AnonymousClass1<T> extends y20 {
        Object L$0;
        Object L$1;
        int label;
        /* synthetic */ Object result;

        public AnonymousClass1(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SingleProcessCoordinator.this.lock(null, this);
        }
    }

    /* JADX INFO: renamed from: androidx.datastore.core.SingleProcessCoordinator$tryLock$1, reason: invalid class name and case insensitive filesystem */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.datastore.core.SingleProcessCoordinator", f = "SingleProcessCoordinator.kt", l = {50}, m = "tryLock")
    public static final class C03241<T> extends y20 {
        Object L$0;
        boolean Z$0;
        int label;
        /* synthetic */ Object result;

        public C03241(w20 w20Var) {
            super(w20Var);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            this.result = obj;
            this.label |= Integer.MIN_VALUE;
            return SingleProcessCoordinator.this.tryLock(null, this);
        }
    }

    public SingleProcessCoordinator(String str) {
        str.getClass();
        this.filePath = str;
        this.mutex = new ws1();
        this.version = new AtomicInt(0);
        this.updateNotifications = new xt0(new SingleProcessCoordinator$updateNotifications$1(null), 3);
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public st0 getUpdateNotifications() {
        return this.updateNotifications;
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object getVersion(w20 w20Var) {
        return new Integer(this.version.get());
    }

    @Override // androidx.datastore.core.InterProcessCoordinator
    public Object incrementAndGetVersion(w20 w20Var) {
        return new Integer(this.version.incrementAndGet());
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x005f, code lost:
    
        if (r8 == r5) goto L25;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [androidx.datastore.core.SingleProcessCoordinator] */
    /* JADX WARN: Type inference failed for: r6v1, types: [rs1] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v4, types: [rs1] */
    @Override // androidx.datastore.core.InterProcessCoordinator
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public <T> java.lang.Object lock(defpackage.ax0 r7, defpackage.w20 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof androidx.datastore.core.SingleProcessCoordinator.AnonymousClass1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.datastore.core.SingleProcessCoordinator$lock$1 r0 = (androidx.datastore.core.SingleProcessCoordinator.AnonymousClass1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.datastore.core.SingleProcessCoordinator$lock$1 r0 = new androidx.datastore.core.SingleProcessCoordinator$lock$1
            r0.<init>(r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 2
            r3 = 1
            r4 = 0
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L43
            if (r1 == r3) goto L37
            if (r1 != r2) goto L31
            java.lang.Object r6 = r0.L$0
            rs1 r6 = (defpackage.rs1) r6
            defpackage.ck3.K(r8)     // Catch: java.lang.Throwable -> L2f
            goto L62
        L2f:
            r7 = move-exception
            goto L66
        L31:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r4
        L37:
            java.lang.Object r6 = r0.L$1
            rs1 r6 = (defpackage.rs1) r6
            java.lang.Object r7 = r0.L$0
            ax0 r7 = (defpackage.ax0) r7
            defpackage.ck3.K(r8)
            goto L55
        L43:
            defpackage.ck3.K(r8)
            rs1 r6 = r6.mutex
            r0.L$0 = r7
            r0.L$1 = r6
            r0.label = r3
            java.lang.Object r8 = r6.lock(r4, r0)
            if (r8 != r5) goto L55
            goto L61
        L55:
            r0.L$0 = r6     // Catch: java.lang.Throwable -> L2f
            r0.L$1 = r4     // Catch: java.lang.Throwable -> L2f
            r0.label = r2     // Catch: java.lang.Throwable -> L2f
            java.lang.Object r8 = r7.invoke(r0)     // Catch: java.lang.Throwable -> L2f
            if (r8 != r5) goto L62
        L61:
            return r5
        L62:
            r6.unlock(r4)
            return r8
        L66:
            r6.unlock(r4)
            throw r7
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.datastore.core.SingleProcessCoordinator.lock(ax0, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0056  */
    /* JADX WARN: Code duplicated, block: B:30:0x0061  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // androidx.datastore.core.InterProcessCoordinator
    public <T> Object tryLock(ex0 ex0Var, w20 w20Var) throws Throwable {
        C03241 c03241;
        rs1 rs1Var;
        boolean z;
        Throwable th;
        if (w20Var instanceof C03241) {
            c03241 = (C03241) w20Var;
            int i = c03241.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                c03241.label = i - Integer.MIN_VALUE;
            } else {
                c03241 = new C03241(w20Var);
            }
        } else {
            c03241 = new C03241(w20Var);
        }
        Object obj = c03241.result;
        int i2 = c03241.label;
        if (i2 != 0) {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            z = c03241.Z$0;
            rs1Var = (rs1) c03241.L$0;
            try {
                ck3.K(obj);
                if (z) {
                    rs1Var.unlock(null);
                }
                return obj;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    rs1Var.unlock(null);
                }
                throw th;
            }
        }
        ck3.K(obj);
        rs1 rs1Var2 = this.mutex;
        boolean zTryLock = rs1Var2.tryLock(null);
        try {
            Object objValueOf = Boolean.valueOf(zTryLock);
            c03241.L$0 = rs1Var2;
            c03241.Z$0 = zTryLock;
            c03241.label = 1;
            Object objInvoke = ex0Var.invoke(objValueOf, c03241);
            Object obj2 = a70.a;
            if (objInvoke == obj2) {
                return obj2;
            }
            rs1Var = rs1Var2;
            z = zTryLock;
            obj = objInvoke;
            if (z) {
                rs1Var.unlock(null);
            }
            return obj;
        } catch (Throwable th3) {
            rs1Var = rs1Var2;
            z = zTryLock;
            th = th3;
            if (z) {
                rs1Var.unlock(null);
            }
            throw th;
        }
    }
}
