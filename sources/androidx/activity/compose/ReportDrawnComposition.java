package androidx.activity.compose;

import androidx.activity.FullyDrawnReporter;
import androidx.compose.runtime.snapshots.SnapshotStateObserver;
import defpackage.ax0;
import defpackage.hc2;
import defpackage.kg1;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
final class ReportDrawnComposition implements zw0 {
    private final ax0 checkReporter;
    private final FullyDrawnReporter fullyDrawnReporter;
    private final zw0 predicate;
    private final SnapshotStateObserver snapshotStateObserver;

    public ReportDrawnComposition(FullyDrawnReporter fullyDrawnReporter, zw0 zw0Var) {
        this.fullyDrawnReporter = fullyDrawnReporter;
        this.predicate = zw0Var;
        SnapshotStateObserver snapshotStateObserver = new SnapshotStateObserver(ReportDrawnComposition$snapshotStateObserver$1.INSTANCE);
        snapshotStateObserver.start();
        this.snapshotStateObserver = snapshotStateObserver;
        this.checkReporter = new ReportDrawnComposition$checkReporter$1(this);
        fullyDrawnReporter.addOnReportDrawnListener(this);
        if (fullyDrawnReporter.isFullyDrawnReported()) {
            return;
        }
        fullyDrawnReporter.addReporter();
        observeReporter(zw0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final void observeReporter(zw0 zw0Var) {
        hc2 hc2Var = new hc2();
        this.snapshotStateObserver.observeReads(zw0Var, this.checkReporter, new AnonymousClass1(hc2Var, zw0Var));
        if (hc2Var.a) {
            removeReporter();
        }
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public void m9invoke() {
        this.snapshotStateObserver.clear();
        this.snapshotStateObserver.stop();
    }

    public final void removeReporter() {
        this.snapshotStateObserver.clear(this.predicate);
        if (!this.fullyDrawnReporter.isFullyDrawnReported()) {
            this.fullyDrawnReporter.removeReporter();
        }
        m9invoke();
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m9invoke();
        return s73.a;
    }

    /* JADX INFO: renamed from: androidx.activity.compose.ReportDrawnComposition$observeReporter$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class AnonymousClass1 extends kg1 implements zw0 {
        final /* synthetic */ zw0 $predicate;
        final /* synthetic */ hc2 $reporterPassed;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(hc2 hc2Var, zw0 zw0Var) {
            super(0);
            this.$reporterPassed = hc2Var;
            this.$predicate = zw0Var;
        }

        /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
        public final void m10invoke() {
            this.$reporterPassed.a = ((Boolean) this.$predicate.invoke()).booleanValue();
        }

        @Override // defpackage.zw0
        public /* bridge */ /* synthetic */ Object invoke() {
            m10invoke();
            return s73.a;
        }
    }
}
