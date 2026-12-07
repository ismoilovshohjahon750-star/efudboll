package defpackage;

import androidx.profileinstaller.ProfileInstaller;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class j62 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ ProfileInstaller.DiagnosticsCallback b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;

    public /* synthetic */ j62(ProfileInstaller.DiagnosticsCallback diagnosticsCallback, int i, Object obj, int i2) {
        this.a = i2;
        this.b = diagnosticsCallback;
        this.p = i;
        this.q = obj;
    }

    @Override // java.lang.Runnable
    public final void run() {
        switch (this.a) {
            case 0:
                this.b.onResultReceived(this.p, this.q);
                break;
            default:
                this.b.onDiagnosticReceived(this.p, this.q);
                break;
        }
    }
}
