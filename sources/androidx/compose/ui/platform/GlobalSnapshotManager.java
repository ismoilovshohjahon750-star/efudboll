package androidx.compose.ui.platform;

import androidx.compose.runtime.snapshots.Snapshot;
import defpackage.ck3;
import defpackage.cv;
import defpackage.ex0;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.s73;
import defpackage.u60;
import defpackage.w20;
import defpackage.wr;
import defpackage.y90;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class GlobalSnapshotManager {
    public static final GlobalSnapshotManager INSTANCE = new GlobalSnapshotManager();
    private static final AtomicBoolean started = new AtomicBoolean(false);
    private static final AtomicBoolean sent = new AtomicBoolean(false);
    public static final int $stable = 8;

    /* JADX INFO: renamed from: androidx.compose.ui.platform.GlobalSnapshotManager$ensureStarted$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.platform.GlobalSnapshotManager$ensureStarted$1", f = "GlobalSnapshotManager.android.kt", l = {64}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ cv $channel;
        Object L$0;
        Object L$1;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(cv cvVar, w20 w20Var) {
            super(2, w20Var);
            this.$channel = cvVar;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$channel, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        /* JADX WARN: Code duplicated, block: B:17:0x0034 A[RETURN] */
        /* JADX WARN: Code duplicated, block: B:20:0x003d A[Catch: all -> 0x0014, TRY_LEAVE, TryCatch #0 {all -> 0x0014, blocks: (B:6:0x0010, B:18:0x0035, B:20:0x003d, B:14:0x0026, B:13:0x0021), top: B:33:0x0004 }] */
        /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:16:0x0032 -> B:18:0x0035). Please report as a decompilation issue!!! */
        /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
            jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
            	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
            	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
            	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
            */
        @Override // defpackage.tm
        public final java.lang.Object invokeSuspend(java.lang.Object r6) {
            /*
                r5 = this;
                int r0 = r5.label
                r1 = 0
                r2 = 1
                if (r0 == 0) goto L1c
                if (r0 != r2) goto L16
                java.lang.Object r0 = r5.L$1
                tr r0 = (defpackage.tr) r0
                java.lang.Object r3 = r5.L$0
                cv r3 = (defpackage.cv) r3
                defpackage.ck3.K(r6)     // Catch: java.lang.Throwable -> L14
                goto L35
            L14:
                r5 = move-exception
                goto L57
            L16:
                java.lang.String r5 = "call to 'resume' before 'invoke' with coroutine"
                defpackage.qj3.d(r5)
                return r1
            L1c:
                defpackage.ck3.K(r6)
                cv r3 = r5.$channel
                tr r6 = r3.iterator()     // Catch: java.lang.Throwable -> L14
                r0 = r6
            L26:
                r5.L$0 = r3     // Catch: java.lang.Throwable -> L14
                r5.L$1 = r0     // Catch: java.lang.Throwable -> L14
                r5.label = r2     // Catch: java.lang.Throwable -> L14
                java.lang.Object r6 = r0.b(r5)     // Catch: java.lang.Throwable -> L14
                a70 r4 = defpackage.a70.a
                if (r6 != r4) goto L35
                return r4
            L35:
                java.lang.Boolean r6 = (java.lang.Boolean) r6     // Catch: java.lang.Throwable -> L14
                boolean r6 = r6.booleanValue()     // Catch: java.lang.Throwable -> L14
                if (r6 == 0) goto L51
                java.lang.Object r6 = r0.c()     // Catch: java.lang.Throwable -> L14
                s73 r6 = (defpackage.s73) r6     // Catch: java.lang.Throwable -> L14
                java.util.concurrent.atomic.AtomicBoolean r6 = androidx.compose.ui.platform.GlobalSnapshotManager.access$getSent$p()     // Catch: java.lang.Throwable -> L14
                r4 = 0
                r6.set(r4)     // Catch: java.lang.Throwable -> L14
                androidx.compose.runtime.snapshots.Snapshot$Companion r6 = androidx.compose.runtime.snapshots.Snapshot.Companion     // Catch: java.lang.Throwable -> L14
                r6.sendApplyNotifications()     // Catch: java.lang.Throwable -> L14
                goto L26
            L51:
                r3.cancel(r1)
                s73 r5 = defpackage.s73.a
                return r5
            L57:
                throw r5     // Catch: java.lang.Throwable -> L58
            L58:
                r6 = move-exception
                boolean r0 = r5 instanceof java.util.concurrent.CancellationException
                if (r0 == 0) goto L60
                r1 = r5
                java.util.concurrent.CancellationException r1 = (java.util.concurrent.CancellationException) r1
            L60:
                if (r1 != 0) goto L6c
                java.util.concurrent.CancellationException r1 = new java.util.concurrent.CancellationException
                java.lang.String r0 = "Channel was consumed, consumer had failed"
                r1.<init>(r0)
                r1.initCause(r5)
            L6c:
                r3.cancel(r1)
                throw r6
            */
            throw new UnsupportedOperationException("Method not decompiled: androidx.compose.ui.platform.GlobalSnapshotManager.AnonymousClass1.invokeSuspend(java.lang.Object):java.lang.Object");
        }
    }

    private GlobalSnapshotManager() {
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 ensureStarted$lambda$0(cv cvVar, Object obj) {
        boolean zCompareAndSet = sent.compareAndSet(false, true);
        s73 s73Var = s73.a;
        if (zCompareAndSet) {
            cvVar.h(s73Var);
        }
        return s73Var;
    }

    public final void ensureStarted() {
        if (started.compareAndSet(false, true)) {
            wr wrVarA = ck3.a(1, 6, null);
            ck3.D(jr.a(AndroidUiDispatcher.Companion.getMain()), null, null, new AnonymousClass1(wrVarA, null), 3);
            Snapshot.Companion.registerGlobalWriteObserver(new y90(wrVarA, 15));
        }
    }
}
