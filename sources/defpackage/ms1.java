package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ms1 extends os1 implements ag1 {
    @Override // defpackage.kt
    public kf1 computeReflected() {
        mc2.a.getClass();
        return this;
    }

    @Override // defpackage.ag1
    public Object getDelegate(Object obj) {
        return ((ms1) getReflected()).getDelegate(obj);
    }

    @Override // defpackage.ag1
    /* JADX INFO: renamed from: getGetter */
    public zf1 mo8504getGetter() {
        ((ms1) getReflected()).mo8504getGetter();
        return null;
    }

    /* JADX INFO: renamed from: getSetter, reason: collision with other method in class */
    public uf1 m8515getSetter() {
        ((ms1) getReflected()).m8515getSetter();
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

    public /* bridge */ /* synthetic */ sf1 getSetter() {
        m8515getSetter();
        return null;
    }
}
