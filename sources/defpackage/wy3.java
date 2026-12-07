package defpackage;

/* JADX WARN: Enum visitor error
jadx.core.utils.exceptions.JadxRuntimeException: Init of enum field 'EF0' uses external variables
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:485)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class wy3 {
    public static final wy3 b;
    public static final wy3 p;
    public static final wy3[] q;
    public static final /* synthetic */ wy3[] r;
    public final int a;

    /* JADX INFO: Fake field, exist only in values array */
    wy3 EF0;

    static {
        oz3 oz3Var = oz3.DOUBLE;
        wy3 wy3Var = new wy3("DOUBLE", 0, 0, 1, oz3Var);
        oz3 oz3Var2 = oz3.FLOAT;
        wy3 wy3Var2 = new wy3("FLOAT", 1, 1, 1, oz3Var2);
        oz3 oz3Var3 = oz3.LONG;
        wy3 wy3Var3 = new wy3("INT64", 2, 2, 1, oz3Var3);
        wy3 wy3Var4 = new wy3("UINT64", 3, 3, 1, oz3Var3);
        oz3 oz3Var4 = oz3.INT;
        wy3 wy3Var5 = new wy3("INT32", 4, 4, 1, oz3Var4);
        wy3 wy3Var6 = new wy3("FIXED64", 5, 5, 1, oz3Var3);
        wy3 wy3Var7 = new wy3("FIXED32", 6, 6, 1, oz3Var4);
        oz3 oz3Var5 = oz3.BOOLEAN;
        wy3 wy3Var8 = new wy3("BOOL", 7, 7, 1, oz3Var5);
        oz3 oz3Var6 = oz3.STRING;
        wy3 wy3Var9 = new wy3("STRING", 8, 8, 1, oz3Var6);
        oz3 oz3Var7 = oz3.MESSAGE;
        wy3 wy3Var10 = new wy3("MESSAGE", 9, 9, 1, oz3Var7);
        oz3 oz3Var8 = oz3.BYTE_STRING;
        wy3 wy3Var11 = new wy3("BYTES", 10, 10, 1, oz3Var8);
        wy3 wy3Var12 = new wy3("UINT32", 11, 11, 1, oz3Var4);
        oz3 oz3Var9 = oz3.ENUM;
        wy3 wy3Var13 = new wy3("ENUM", 12, 12, 1, oz3Var9);
        wy3 wy3Var14 = new wy3("SFIXED32", 13, 13, 1, oz3Var4);
        wy3 wy3Var15 = new wy3("SFIXED64", 14, 14, 1, oz3Var3);
        wy3 wy3Var16 = new wy3("SINT32", 15, 15, 1, oz3Var4);
        wy3 wy3Var17 = new wy3("SINT64", 16, 16, 1, oz3Var3);
        wy3 wy3Var18 = new wy3("GROUP", 17, 17, 1, oz3Var7);
        wy3 wy3Var19 = new wy3("DOUBLE_LIST", 18, 18, 2, oz3Var);
        wy3 wy3Var20 = new wy3("FLOAT_LIST", 19, 19, 2, oz3Var2);
        wy3 wy3Var21 = new wy3("INT64_LIST", 20, 20, 2, oz3Var3);
        wy3 wy3Var22 = new wy3("UINT64_LIST", 21, 21, 2, oz3Var3);
        wy3 wy3Var23 = new wy3("INT32_LIST", 22, 22, 2, oz3Var4);
        wy3 wy3Var24 = new wy3("FIXED64_LIST", 23, 23, 2, oz3Var3);
        wy3 wy3Var25 = new wy3("FIXED32_LIST", 24, 24, 2, oz3Var4);
        wy3 wy3Var26 = new wy3("BOOL_LIST", 25, 25, 2, oz3Var5);
        wy3 wy3Var27 = new wy3("STRING_LIST", 26, 26, 2, oz3Var6);
        wy3 wy3Var28 = new wy3("MESSAGE_LIST", 27, 27, 2, oz3Var7);
        wy3 wy3Var29 = new wy3("BYTES_LIST", 28, 28, 2, oz3Var8);
        wy3 wy3Var30 = new wy3("UINT32_LIST", 29, 29, 2, oz3Var4);
        wy3 wy3Var31 = new wy3("ENUM_LIST", 30, 30, 2, oz3Var9);
        wy3 wy3Var32 = new wy3("SFIXED32_LIST", 31, 31, 2, oz3Var4);
        wy3 wy3Var33 = new wy3("SFIXED64_LIST", 32, 32, 2, oz3Var3);
        wy3 wy3Var34 = new wy3("SINT32_LIST", 33, 33, 2, oz3Var4);
        wy3 wy3Var35 = new wy3("SINT64_LIST", 34, 34, 2, oz3Var3);
        wy3 wy3Var36 = new wy3("DOUBLE_LIST_PACKED", 35, 35, 3, oz3Var);
        b = wy3Var36;
        wy3 wy3Var37 = new wy3("FLOAT_LIST_PACKED", 36, 36, 3, oz3Var2);
        wy3 wy3Var38 = new wy3("INT64_LIST_PACKED", 37, 37, 3, oz3Var3);
        wy3 wy3Var39 = new wy3("UINT64_LIST_PACKED", 38, 38, 3, oz3Var3);
        wy3 wy3Var40 = new wy3("INT32_LIST_PACKED", 39, 39, 3, oz3Var4);
        wy3 wy3Var41 = new wy3("FIXED64_LIST_PACKED", 40, 40, 3, oz3Var3);
        wy3 wy3Var42 = new wy3("FIXED32_LIST_PACKED", 41, 41, 3, oz3Var4);
        wy3 wy3Var43 = new wy3("BOOL_LIST_PACKED", 42, 42, 3, oz3Var5);
        wy3 wy3Var44 = new wy3("UINT32_LIST_PACKED", 43, 43, 3, oz3Var4);
        wy3 wy3Var45 = new wy3("ENUM_LIST_PACKED", 44, 44, 3, oz3Var9);
        wy3 wy3Var46 = new wy3("SFIXED32_LIST_PACKED", 45, 45, 3, oz3Var4);
        wy3 wy3Var47 = new wy3("SFIXED64_LIST_PACKED", 46, 46, 3, oz3Var3);
        wy3 wy3Var48 = new wy3("SINT32_LIST_PACKED", 47, 47, 3, oz3Var4);
        wy3 wy3Var49 = new wy3("SINT64_LIST_PACKED", 48, 48, 3, oz3Var3);
        p = wy3Var49;
        r = new wy3[]{wy3Var, wy3Var2, wy3Var3, wy3Var4, wy3Var5, wy3Var6, wy3Var7, wy3Var8, wy3Var9, wy3Var10, wy3Var11, wy3Var12, wy3Var13, wy3Var14, wy3Var15, wy3Var16, wy3Var17, wy3Var18, wy3Var19, wy3Var20, wy3Var21, wy3Var22, wy3Var23, wy3Var24, wy3Var25, wy3Var26, wy3Var27, wy3Var28, wy3Var29, wy3Var30, wy3Var31, wy3Var32, wy3Var33, wy3Var34, wy3Var35, wy3Var36, wy3Var37, wy3Var38, wy3Var39, wy3Var40, wy3Var41, wy3Var42, wy3Var43, wy3Var44, wy3Var45, wy3Var46, wy3Var47, wy3Var48, wy3Var49, new wy3("GROUP_LIST", 49, 49, 2, oz3Var7), new wy3("MAP", 50, 50, 4, oz3.VOID)};
        wy3[] wy3VarArrValues = values();
        q = new wy3[wy3VarArrValues.length];
        for (wy3 wy3Var50 : wy3VarArrValues) {
            q[wy3Var50.a] = wy3Var50;
        }
    }

    public wy3(String str, int i, int i2, int i3, oz3 oz3Var) {
        super(str, i);
        this.a = i2;
        int i4 = i3 - 1;
        if (i4 == 1 || i4 == 3) {
            Class cls = oz3Var.a;
        }
        if (i3 == 1) {
            oz3 oz3Var2 = oz3.VOID;
            oz3Var.ordinal();
        }
    }

    public static wy3[] values() {
        return (wy3[]) r.clone();
    }
}
