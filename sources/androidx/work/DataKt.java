package androidx.work;

import defpackage.cc1;
import defpackage.t12;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class DataKt {
    public static final <T> boolean hasKeyWithValueOfType(Data data, String str) {
        data.getClass();
        str.getClass();
        cc1.O();
        throw null;
    }

    public static final Data workDataOf(t12... t12VarArr) {
        t12VarArr.getClass();
        Data.Builder builder = new Data.Builder();
        for (t12 t12Var : t12VarArr) {
            builder.put((String) t12Var.a, t12Var.b);
        }
        return builder.build();
    }
}
