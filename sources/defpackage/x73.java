package defpackage;

import java.lang.reflect.Method;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class x73 extends b83 {
    public final /* synthetic */ Method b;
    public final /* synthetic */ Object c;

    public x73(Method method, Object obj) {
        this.b = method;
        this.c = obj;
    }

    @Override // defpackage.b83
    public final Object a(Class cls) {
        String strA = y10.a(cls);
        if (strA == null) {
            return this.b.invoke(this.c, cls);
        }
        jp.d("UnsafeAllocator is used for non-instantiable type: ".concat(strA));
        return null;
    }
}
