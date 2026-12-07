package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sz3 {
    public final cm3 a;

    public sz3(z04 z04Var, z04 z04Var2, Object obj) {
        this.a = new cm3(3, z04Var2, z04Var, obj);
    }

    public static void a(ry3 ry3Var, cm3 cm3Var, Object obj, Object obj2) {
        vy3.b(ry3Var, (z04) cm3Var.b, 1, obj);
        vy3.b(ry3Var, (z04) cm3Var.p, 2, obj2);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x011b  */
    /* JADX WARN: Code duplicated, block: B:44:0x0123  */
    /* JADX WARN: Code duplicated, block: B:46:0x0127  */
    /* JADX WARN: Code duplicated, block: B:47:0x0137  */
    /* JADX WARN: Code duplicated, block: B:48:0x0148  */
    /* JADX WARN: Code duplicated, block: B:49:0x014f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0157  */
    /* JADX WARN: Code duplicated, block: B:53:0x015b  */
    /* JADX WARN: Code duplicated, block: B:54:0x0168  */
    /* JADX WARN: Code duplicated, block: B:55:0x0175  */
    /* JADX WARN: Code duplicated, block: B:56:0x0181  */
    /* JADX WARN: Code duplicated, block: B:58:0x0185  */
    /* JADX WARN: Code duplicated, block: B:60:0x0193  */
    /* JADX WARN: Code duplicated, block: B:61:0x019b  */
    /* JADX WARN: Code duplicated, block: B:62:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b1  */
    /* JADX WARN: Code duplicated, block: B:65:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:66:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:67:0x01cb  */
    /* JADX WARN: Code duplicated, block: B:68:0x01d2  */
    /* JADX WARN: Code duplicated, block: B:69:0x01d9  */
    /* JADX WARN: Code duplicated, block: B:70:0x01df  */
    /* JADX WARN: Code duplicated, block: B:71:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:72:0x01f6  */
    /* JADX WARN: Code duplicated, block: B:73:0x0201  */
    /* JADX WARN: Code duplicated, block: B:74:0x0208  */
    public static int b(cm3 cm3Var, Object obj, Object obj2) {
        int iB;
        int iB2;
        int iA;
        int i;
        int iA2;
        int iB3;
        int iA3;
        z04 z04Var = (z04) cm3Var.b;
        z04 z04Var2 = (z04) cm3Var.p;
        int i2 = vy3.c;
        int iB4 = 8;
        int iA4 = ry3.a(8);
        z04 z04Var3 = z04.q;
        if (z04Var == z04Var3) {
            iA4 += iA4;
        }
        a14 a14Var = a14.a;
        switch (z04Var.ordinal()) {
            case 0:
                ((Double) obj).getClass();
                iB = 8;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue >> 31) ^ (iIntValue + iIntValue));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue >> 63) ^ (jLongValue + jLongValue));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 1:
                ((Float) obj).getClass();
                iB = 4;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue2 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue2 >> 31) ^ (iIntValue2 + iIntValue2));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue2 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue2 >> 63) ^ (jLongValue2 + jLongValue2));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 2:
                iB = ry3.b(((Long) obj).longValue());
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue3 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue3 >> 31) ^ (iIntValue3 + iIntValue3));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue3 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue3 >> 63) ^ (jLongValue3 + jLongValue3));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 3:
                iB = ry3.b(((Long) obj).longValue());
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue4 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue4 >> 31) ^ (iIntValue4 + iIntValue4));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue4 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue4 >> 63) ^ (jLongValue4 + jLongValue4));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 4:
                iB = ry3.b(((Integer) obj).intValue());
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue5 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue5 >> 31) ^ (iIntValue5 + iIntValue5));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue5 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue5 >> 63) ^ (jLongValue5 + jLongValue5));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 5:
                ((Long) obj).getClass();
                iB = 8;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue6 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue6 >> 31) ^ (iIntValue6 + iIntValue6));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue6 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue6 >> 63) ^ (jLongValue6 + jLongValue6));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 6:
                ((Integer) obj).getClass();
                iB = 4;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue7 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue7 >> 31) ^ (iIntValue7 + iIntValue7));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue7 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue7 >> 63) ^ (jLongValue7 + jLongValue7));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 7:
                ((Boolean) obj).getClass();
                iB = 1;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue8 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue8 >> 31) ^ (iIntValue8 + iIntValue8));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue8 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue8 >> 63) ^ (jLongValue8 + jLongValue8));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 8:
                if (obj instanceof hy3) {
                    iB2 = ((hy3) obj).d();
                    iA = ry3.a(iB2);
                } else {
                    iB2 = y04.b((String) obj);
                    iA = ry3.a(iB2);
                }
                iB = iB2 + iA;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue9 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue9 >> 31) ^ (iIntValue9 + iIntValue9));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue9 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue9 >> 63) ^ (jLongValue9 + jLongValue9));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 9:
                iB = ((az3) ((yx3) obj)).k();
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue10 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue10 >> 31) ^ (iIntValue10 + iIntValue10));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue10 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue10 >> 63) ^ (jLongValue10 + jLongValue10));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 10:
                iB2 = ((az3) ((yx3) obj)).k();
                iA = ry3.a(iB2);
                iB = iB2 + iA;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue11 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue11 >> 31) ^ (iIntValue11 + iIntValue11));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue11 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue11 >> 63) ^ (jLongValue11 + jLongValue11));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 11:
                if (obj instanceof hy3) {
                    iB2 = ((hy3) obj).d();
                    iA = ry3.a(iB2);
                } else {
                    iB2 = ((byte[]) obj).length;
                    iA = ry3.a(iB2);
                }
                iB = iB2 + iA;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue12 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue12 >> 31) ^ (iIntValue12 + iIntValue12));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue12 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue12 >> 63) ^ (jLongValue12 + jLongValue12));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 12:
                iB = ry3.a(((Integer) obj).intValue());
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue13 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue13 >> 31) ^ (iIntValue13 + iIntValue13));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue13 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue13 >> 63) ^ (jLongValue13 + jLongValue13));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 13:
                iB = obj instanceof cz3 ? ry3.b(((cz3) obj).a()) : ry3.b(((Integer) obj).intValue());
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue14 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue14 >> 31) ^ (iIntValue14 + iIntValue14));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue14 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue14 >> 63) ^ (jLongValue14 + jLongValue14));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 14:
                ((Integer) obj).getClass();
                iB = 4;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue15 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue15 >> 31) ^ (iIntValue15 + iIntValue15));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue15 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue15 >> 63) ^ (jLongValue15 + jLongValue15));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 15:
                ((Long) obj).getClass();
                iB = 8;
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue16 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue16 >> 31) ^ (iIntValue16 + iIntValue16));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue16 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue16 >> 63) ^ (jLongValue16 + jLongValue16));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 16:
                int iIntValue17 = ((Integer) obj).intValue();
                iB = ry3.a((iIntValue17 >> 31) ^ (iIntValue17 + iIntValue17));
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue18 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue18 >> 31) ^ (iIntValue18 + iIntValue18));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue17 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue17 >> 63) ^ (jLongValue17 + jLongValue17));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            case 17:
                long jLongValue18 = ((Long) obj).longValue();
                iB = ry3.b((jLongValue18 >> 63) ^ (jLongValue18 + jLongValue18));
                i = iB + iA4;
                iA2 = ry3.a(16);
                if (z04Var2 == z04Var3) {
                    iA2 += iA2;
                }
                switch (z04Var2.ordinal()) {
                    case 0:
                        ((Double) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 1:
                        ((Float) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 2:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 3:
                        iB4 = ry3.b(((Long) obj2).longValue());
                        return iB4 + iA2 + i;
                    case 4:
                        iB4 = ry3.b(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 5:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 6:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 7:
                        ((Boolean) obj2).getClass();
                        iB4 = 1;
                        return iB4 + iA2 + i;
                    case 8:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = y04.b((String) obj2);
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 9:
                        iB4 = ((az3) ((yx3) obj2)).k();
                        return iB4 + iA2 + i;
                    case 10:
                        iB3 = ((az3) ((yx3) obj2)).k();
                        iA3 = ry3.a(iB3);
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 11:
                        if (obj2 instanceof hy3) {
                            iB3 = ((hy3) obj2).d();
                            iA3 = ry3.a(iB3);
                        } else {
                            iB3 = ((byte[]) obj2).length;
                            iA3 = ry3.a(iB3);
                        }
                        iB4 = iA3 + iB3;
                        return iB4 + iA2 + i;
                    case 12:
                        iB4 = ry3.a(((Integer) obj2).intValue());
                        return iB4 + iA2 + i;
                    case 13:
                        if (obj2 instanceof cz3) {
                            iB4 = ry3.b(((cz3) obj2).a());
                        } else {
                            iB4 = ry3.b(((Integer) obj2).intValue());
                        }
                        return iB4 + iA2 + i;
                    case 14:
                        ((Integer) obj2).getClass();
                        iB4 = 4;
                        return iB4 + iA2 + i;
                    case 15:
                        ((Long) obj2).getClass();
                        return iB4 + iA2 + i;
                    case 16:
                        int iIntValue19 = ((Integer) obj2).intValue();
                        iB4 = ry3.a((iIntValue19 >> 31) ^ (iIntValue19 + iIntValue19));
                        return iB4 + iA2 + i;
                    case 17:
                        long jLongValue19 = ((Long) obj2).longValue();
                        iB4 = ry3.b((jLongValue19 >> 63) ^ (jLongValue19 + jLongValue19));
                        return iB4 + iA2 + i;
                    default:
                        jp.k("There is no way to get here, but the compiler thinks otherwise.");
                        return 0;
                }
            default:
                jp.k("There is no way to get here, but the compiler thinks otherwise.");
                return 0;
        }
    }
}
