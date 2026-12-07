package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class bw1 {
    public static final SparseArray a;
    public static final /* synthetic */ bw1[] b;

    /* JADX INFO: Fake field, exist only in values array */
    bw1 EF0;

    static {
        bw1 bw1Var = new bw1("UNKNOWN_MOBILE_SUBTYPE", 0);
        bw1 bw1Var2 = new bw1("GPRS", 1);
        bw1 bw1Var3 = new bw1("EDGE", 2);
        bw1 bw1Var4 = new bw1("UMTS", 3);
        bw1 bw1Var5 = new bw1("CDMA", 4);
        bw1 bw1Var6 = new bw1("EVDO_0", 5);
        bw1 bw1Var7 = new bw1("EVDO_A", 6);
        bw1 bw1Var8 = new bw1("RTT", 7);
        bw1 bw1Var9 = new bw1("HSDPA", 8);
        bw1 bw1Var10 = new bw1("HSUPA", 9);
        bw1 bw1Var11 = new bw1("HSPA", 10);
        bw1 bw1Var12 = new bw1("IDEN", 11);
        bw1 bw1Var13 = new bw1("EVDO_B", 12);
        bw1 bw1Var14 = new bw1("LTE", 13);
        bw1 bw1Var15 = new bw1("EHRPD", 14);
        bw1 bw1Var16 = new bw1("HSPAP", 15);
        bw1 bw1Var17 = new bw1("GSM", 16);
        bw1 bw1Var18 = new bw1("TD_SCDMA", 17);
        bw1 bw1Var19 = new bw1("IWLAN", 18);
        bw1 bw1Var20 = new bw1("LTE_CA", 19);
        b = new bw1[]{bw1Var, bw1Var2, bw1Var3, bw1Var4, bw1Var5, bw1Var6, bw1Var7, bw1Var8, bw1Var9, bw1Var10, bw1Var11, bw1Var12, bw1Var13, bw1Var14, bw1Var15, bw1Var16, bw1Var17, bw1Var18, bw1Var19, bw1Var20, new bw1("COMBINED", 20)};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, bw1Var);
        sparseArray.put(1, bw1Var2);
        sparseArray.put(2, bw1Var3);
        sparseArray.put(3, bw1Var4);
        sparseArray.put(4, bw1Var5);
        sparseArray.put(5, bw1Var6);
        sparseArray.put(6, bw1Var7);
        sparseArray.put(7, bw1Var8);
        sparseArray.put(8, bw1Var9);
        sparseArray.put(9, bw1Var10);
        sparseArray.put(10, bw1Var11);
        sparseArray.put(11, bw1Var12);
        sparseArray.put(12, bw1Var13);
        sparseArray.put(13, bw1Var14);
        sparseArray.put(14, bw1Var15);
        sparseArray.put(15, bw1Var16);
        sparseArray.put(16, bw1Var17);
        sparseArray.put(17, bw1Var18);
        sparseArray.put(18, bw1Var19);
        sparseArray.put(19, bw1Var20);
    }

    public static bw1 valueOf(String str) {
        return (bw1) Enum.valueOf(bw1.class, str);
    }

    public static bw1[] values() {
        return (bw1[]) b.clone();
    }
}
