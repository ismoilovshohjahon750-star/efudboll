package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public enum oz3 {
    VOID(Void.class),
    INT(Integer.class),
    LONG(Long.class),
    FLOAT(Float.class),
    DOUBLE(Double.class),
    BOOLEAN(Boolean.class),
    STRING(String.class),
    BYTE_STRING(hy3.class),
    ENUM(Integer.class),
    MESSAGE(Object.class);

    public final Class a;

    static {
        gy3 gy3Var = hy3.b;
    }

    oz3(Class cls) {
        this.a = cls;
    }
}
