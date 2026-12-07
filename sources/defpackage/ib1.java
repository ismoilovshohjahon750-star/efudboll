package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ib1 implements v72 {
    public Object a;

    public /* synthetic */ ib1(Object obj) {
        this.a = obj;
    }

    public static ib1 a(Object obj) {
        if (obj != null) {
            return new ib1(obj);
        }
        qj3.h("instance cannot be null");
        return null;
    }

    @Override // defpackage.w72
    public Object get() {
        return this.a;
    }
}
