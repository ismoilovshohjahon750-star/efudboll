package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z73 extends b83 {
    public final /* synthetic */ Method b;

    public z73(Method method) {
        this.b = method;
    }

    @Override // defpackage.b83
    public final Object a(Class cls) {
        String strA = y10.a(cls);
        if (strA == null) {
            return this.b.invoke(null, cls, Object.class);
        }
        jp.d("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
        return null;
    }
}
