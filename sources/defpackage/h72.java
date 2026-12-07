package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class h72 extends k72 implements ag1 {
    @Override // defpackage.kt
    public kf1 computeReflected() {
        mc2.a.getClass();
        return this;
    }

    @Override // defpackage.ag1
    public Object getDelegate(Object obj) {
        return ((ag1) getReflected()).getDelegate(obj);
    }

    @Override // defpackage.ag1
    /* JADX INFO: renamed from: getGetter, reason: collision with other method in class */
    public zf1 mo8504getGetter() {
        ((ag1) getReflected()).mo8504getGetter();
        return null;
    }

    @Override // defpackage.ax0
    public Object invoke(Object obj) {
        return get(obj);
    }

    public /* bridge */ /* synthetic */ wf1 getGetter() {
        mo8504getGetter();
        return null;
    }
}
