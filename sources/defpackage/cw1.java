package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cw1 {
    public static final SparseArray a;
    public static final /* synthetic */ cw1[] b;

    /* JADX INFO: Fake field, exist only in values array */
    cw1 EF0;

    static {
        cw1 cw1Var = new cw1("MOBILE", 0);
        cw1 cw1Var2 = new cw1("WIFI", 1);
        cw1 cw1Var3 = new cw1("MOBILE_MMS", 2);
        cw1 cw1Var4 = new cw1("MOBILE_SUPL", 3);
        cw1 cw1Var5 = new cw1("MOBILE_DUN", 4);
        cw1 cw1Var6 = new cw1("MOBILE_HIPRI", 5);
        cw1 cw1Var7 = new cw1("WIMAX", 6);
        cw1 cw1Var8 = new cw1("BLUETOOTH", 7);
        cw1 cw1Var9 = new cw1("DUMMY", 8);
        cw1 cw1Var10 = new cw1("ETHERNET", 9);
        cw1 cw1Var11 = new cw1("MOBILE_FOTA", 10);
        cw1 cw1Var12 = new cw1("MOBILE_IMS", 11);
        cw1 cw1Var13 = new cw1("MOBILE_CBS", 12);
        cw1 cw1Var14 = new cw1("WIFI_P2P", 13);
        cw1 cw1Var15 = new cw1("MOBILE_IA", 14);
        cw1 cw1Var16 = new cw1("MOBILE_EMERGENCY", 15);
        cw1 cw1Var17 = new cw1("PROXY", 16);
        cw1 cw1Var18 = new cw1("VPN", 17);
        cw1 cw1Var19 = new cw1("NONE", 18);
        b = new cw1[]{cw1Var, cw1Var2, cw1Var3, cw1Var4, cw1Var5, cw1Var6, cw1Var7, cw1Var8, cw1Var9, cw1Var10, cw1Var11, cw1Var12, cw1Var13, cw1Var14, cw1Var15, cw1Var16, cw1Var17, cw1Var18, cw1Var19};
        SparseArray sparseArray = new SparseArray();
        a = sparseArray;
        sparseArray.put(0, cw1Var);
        sparseArray.put(1, cw1Var2);
        sparseArray.put(2, cw1Var3);
        sparseArray.put(3, cw1Var4);
        sparseArray.put(4, cw1Var5);
        sparseArray.put(5, cw1Var6);
        sparseArray.put(6, cw1Var7);
        sparseArray.put(7, cw1Var8);
        sparseArray.put(8, cw1Var9);
        sparseArray.put(9, cw1Var10);
        sparseArray.put(10, cw1Var11);
        sparseArray.put(11, cw1Var12);
        sparseArray.put(12, cw1Var13);
        sparseArray.put(13, cw1Var14);
        sparseArray.put(14, cw1Var15);
        sparseArray.put(15, cw1Var16);
        sparseArray.put(16, cw1Var17);
        sparseArray.put(17, cw1Var18);
        sparseArray.put(-1, cw1Var19);
    }

    public static cw1 valueOf(String str) {
        return (cw1) Enum.valueOf(cw1.class, str);
    }

    public static cw1[] values() {
        return (cw1[]) b.clone();
    }
}
