package androidx.compose.runtime.saveable;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fk1;
import defpackage.qj3;
import defpackage.z4;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class MapSaverKt {
    public static final <T> Saver<T, Object> mapSaver(ex0 ex0Var, ax0 ax0Var) {
        return ListSaverKt.listSaver(new fk1(1, ex0Var), new z4(ax0Var, 7));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final List mapSaver$lambda$0(ex0 ex0Var, SaverScope saverScope, Object obj) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : ((Map) ex0Var.invoke(saverScope, obj)).entrySet()) {
            arrayList.add(entry.getKey());
            arrayList.add(entry.getValue());
        }
        return arrayList;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object mapSaver$lambda$1(ax0 ax0Var, List list) {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        if (list.size() % 2 != 0) {
            qj3.d("non-zero remainder");
            return null;
        }
        for (int i = 0; i < list.size(); i += 2) {
            Object obj = list.get(i);
            obj.getClass();
            linkedHashMap.put((String) obj, list.get(i + 1));
        }
        return ax0Var.invoke(linkedHashMap);
    }
}
