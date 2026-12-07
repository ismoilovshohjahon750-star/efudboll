package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mq1 extends un2 {
    public final ArrayList a;

    /* JADX WARN: Illegal instructions before constructor call */
    public mq1(String str, ArrayList arrayList) {
        String strA;
        str.getClass();
        if (arrayList.size() == 1) {
            strA = ru.A(new StringBuilder("Field '"), (String) arrayList.get(0), "' is required for type with serial name '", str, "', but it was missing");
        } else {
            strA = "Fields " + arrayList + " are required for type with serial name '" + str + "', but they were missing";
        }
        super(strA, null);
        this.a = arrayList;
    }

    public mq1(ArrayList arrayList, String str, mq1 mq1Var) {
        super(str, mq1Var);
        this.a = arrayList;
    }
}
