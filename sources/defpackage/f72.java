package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class f72 extends k72 implements yf1 {
    @Override // defpackage.kt
    public kf1 computeReflected() {
        mc2.a.getClass();
        return this;
    }

    @Override // defpackage.yf1
    public Object getDelegate() {
        return ((yf1) getReflected()).getDelegate();
    }

    @Override // defpackage.yf1
    /* JADX INFO: renamed from: getGetter, reason: collision with other method in class */
    public xf1 mo8503getGetter() {
        ((yf1) getReflected()).mo8503getGetter();
        return null;
    }

    @Override // defpackage.zw0
    public Object invoke() {
        return get();
    }

    public /* bridge */ /* synthetic */ wf1 getGetter() {
        mo8503getGetter();
        return null;
    }
}
