package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class n92 {
    public static final n92 a;
    public static final /* synthetic */ n92[] b;

    static {
        n92 n92Var = new n92("DEFAULT", 0);
        a = n92Var;
        n92 n92Var2 = new n92("UNMETERED_ONLY", 1);
        n92 n92Var3 = new n92("UNMETERED_OR_DAILY", 2);
        n92 n92Var4 = new n92("FAST_IF_RADIO_AWAKE", 3);
        n92 n92Var5 = new n92("NEVER", 4);
        n92 n92Var6 = new n92("UNRECOGNIZED", 5);
        b = new n92[]{n92Var, n92Var2, n92Var3, n92Var4, n92Var5, n92Var6};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, n92Var);
        sparseArray.put(1, n92Var2);
        sparseArray.put(2, n92Var3);
        sparseArray.put(3, n92Var4);
        sparseArray.put(4, n92Var5);
        sparseArray.put(-1, n92Var6);
    }

    public static n92 valueOf(String str) {
        return (n92) Enum.valueOf(n92.class, str);
    }

    public static n92[] values() {
        return (n92[]) b.clone();
    }
}
