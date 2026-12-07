package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class mc2 {
    public static final nc2 a;

    static {
        nc2 nc2Var = null;
        try {
            nc2Var = (nc2) Class.forName("kotlin.reflect.jvm.internal.ReflectionFactoryImpl").newInstance();
        } catch (ClassCastException | ClassNotFoundException | IllegalAccessException | InstantiationException unused) {
        }
        if (nc2Var == null) {
            nc2Var = new nc2();
        }
        a = nc2Var;
    }

    public static tw a(Class cls) {
        a.getClass();
        return new tw(cls);
    }
}
