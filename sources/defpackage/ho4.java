package defpackage;

import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ho4 extends jw3 {
    public final Map b;

    public ho4(nd0 nd0Var, nd0 nd0Var2) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        d(linkedHashMap, nd0Var);
        d(linkedHashMap, nd0Var2);
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((ln4) entry.getKey()).c) {
                entry.setValue(DesugarCollections.unmodifiableList((List) entry.getValue()));
            }
        }
        this.b = DesugarCollections.unmodifiableMap(linkedHashMap);
    }

    public static void d(LinkedHashMap linkedHashMap, nd0 nd0Var) {
        for (int i = 0; i < nd0Var.K(); i++) {
            ln4 ln4VarP = nd0Var.P(i);
            Object obj = linkedHashMap.get(ln4VarP);
            boolean z = ln4VarP.c;
            Class cls = ln4VarP.b;
            if (z) {
                List arrayList = (List) obj;
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    linkedHashMap.put(ln4VarP, arrayList);
                }
                arrayList.add(cls.cast(nd0Var.Q(i)));
            } else {
                linkedHashMap.put(ln4VarP, cls.cast(nd0Var.Q(i)));
            }
        }
    }

    @Override // defpackage.jw3
    public final void a(do4 do4Var, yn4 yn4Var) {
        for (Map.Entry entry : this.b.entrySet()) {
            ln4 ln4Var = (ln4) entry.getKey();
            Object value = entry.getValue();
            if (ln4Var.c) {
                do4Var.b(ln4Var, ((List) value).iterator(), yn4Var);
            } else {
                do4Var.a(ln4Var, value, yn4Var);
            }
        }
    }

    @Override // defpackage.jw3
    public final int b() {
        return this.b.size();
    }

    @Override // defpackage.jw3
    public final Set c() {
        return this.b.keySet();
    }
}
