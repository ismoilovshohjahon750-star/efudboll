package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class ip1 {
    hp1 mConnectionCallbackInternal;
    final Object mConnectionCallbackObj = new mp1(new a54(this, 14));

    public abstract void onConnected();

    public abstract void onConnectionFailed();

    public abstract void onConnectionSuspended();

    public void setInternalConnectionCallback(hp1 hp1Var) {
        this.mConnectionCallbackInternal = hp1Var;
    }
}
