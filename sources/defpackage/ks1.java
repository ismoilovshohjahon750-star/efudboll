package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ks1 extends os1 implements yf1 {
    @Override // defpackage.kt
    public kf1 computeReflected() {
        mc2.a.getClass();
        return this;
    }

    @Override // defpackage.yf1
    public Object getDelegate() {
        return ((ks1) getReflected()).getDelegate();
    }

    @Override // defpackage.yf1
    /* JADX INFO: renamed from: getGetter */
    public xf1 mo8503getGetter() {
        ((ks1) getReflected()).mo8503getGetter();
        return null;
    }

    /* JADX INFO: renamed from: getSetter, reason: collision with other method in class */
    public tf1 m8514getSetter() {
        ((ks1) getReflected()).m8514getSetter();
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

    public /* bridge */ /* synthetic */ sf1 getSetter() {
        m8514getSetter();
        return null;
    }
}
