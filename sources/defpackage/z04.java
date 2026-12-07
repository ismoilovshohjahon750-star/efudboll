package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF2' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class z04 {
    public static final z04 p;
    public static final z04 q;
    public static final z04 r;
    public static final /* synthetic */ z04[] s;
    public final a14 a;
    public final int b;

    /* JADX INFO: Fake field, exist only in values array */
    z04 EF0;

    /* JADX INFO: Fake field, exist only in values array */
    z04 EF1;

    /* JADX INFO: Fake field, exist only in values array */
    z04 EF2;

    static {
        z04 z04Var = new z04("DOUBLE", 0, a14.q, 1);
        z04 z04Var2 = new z04("FLOAT", 1, a14.p, 5);
        a14 a14Var = a14.b;
        z04 z04Var3 = new z04("INT64", 2, a14Var, 0);
        z04 z04Var4 = new z04("UINT64", 3, a14Var, 0);
        a14 a14Var2 = a14.a;
        z04 z04Var5 = new z04("INT32", 4, a14Var2, 0);
        z04 z04Var6 = new z04("FIXED64", 5, a14Var, 1);
        z04 z04Var7 = new z04("FIXED32", 6, a14Var2, 5);
        z04 z04Var8 = new z04("BOOL", 7, a14.r, 0);
        z04 z04Var9 = new z04("STRING", 8, a14.s, 2);
        p = z04Var9;
        a14 a14Var3 = a14.v;
        z04 z04Var10 = new z04("GROUP", 9, a14Var3, 3);
        q = z04Var10;
        z04 z04Var11 = new z04("MESSAGE", 10, a14Var3, 2);
        r = z04Var11;
        s = new z04[]{z04Var, z04Var2, z04Var3, z04Var4, z04Var5, z04Var6, z04Var7, z04Var8, z04Var9, z04Var10, z04Var11, new z04("BYTES", 11, a14.t, 2), new z04("UINT32", 12, a14Var2, 0), new z04("ENUM", 13, a14.u, 0), new z04("SFIXED32", 14, a14Var2, 5), new z04("SFIXED64", 15, a14Var, 1), new z04("SINT32", 16, a14Var2, 0), new z04("SINT64", 17, a14Var, 0)};
    }

    public z04(String str, int i, a14 a14Var, int i2) {
        super(str, i);
        this.a = a14Var;
        this.b = i2;
    }

    public static z04[] values() {
        return (z04[]) s.clone();
    }
}
