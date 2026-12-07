package defpackage;

import android.util.SparseArray;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class az {
    public static final az a;
    public static final /* synthetic */ az[] b;

    /* JADX INFO: Fake field, exist only in values array */
    az EF0;

    static {
        az azVar = new az("NOT_SET", 0);
        az azVar2 = new az("EVENT_OVERRIDE", 1);
        a = azVar2;
        b = new az[]{azVar, azVar2};
        SparseArray sparseArray = new SparseArray();
        sparseArray.put(0, azVar);
        sparseArray.put(5, azVar2);
    }

    public static az valueOf(String str) {
        return (az) Enum.valueOf(az.class, str);
    }

    public static az[] values() {
        return (az[]) b.clone();
    }
}
