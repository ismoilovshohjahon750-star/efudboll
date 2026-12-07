package defpackage;

import j$.util.stream.Collectors;
import java.util.Collection;
import java.util.function.Predicate;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class v implements gc0 {
    public final boolean a;
    public Predicate b = null;
    public Object c;

    public v(boolean z) {
        this.a = z;
    }

    public abstract void a(String str);

    public abstract String b();

    public abstract String c(int i, String str);

    @Override // defpackage.gc0
    public Object getValue() {
        return this.c;
    }

    @Override // defpackage.gc0
    public void setValue(Object obj) {
        Predicate predicate = this.b;
        if (predicate == null || predicate.test(obj)) {
            this.c = obj;
        } else {
            if (obj instanceof Collection) {
                throw new sf3(aj2.r(new StringBuilder("Invalid value '"), (String) j$.util.Collection.EL.stream((Collection) obj).map(new f(2)).collect(Collectors.joining(",")), "'"));
            }
            throw new sf3("Invalid value '" + obj + "'");
        }
    }
}
