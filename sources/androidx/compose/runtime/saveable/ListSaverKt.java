package androidx.compose.runtime.saveable;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.fk1;
import defpackage.q63;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class ListSaverKt {
    public static final <Original, Saveable> Saver<Original, Object> listSaver(ex0 ex0Var, ax0 ax0Var) {
        fk1 fk1Var = new fk1(0, ex0Var);
        ax0Var.getClass();
        q63.h(1, ax0Var);
        return SaverKt.Saver(fk1Var, ax0Var);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Object listSaver$lambda$0(ex0 ex0Var, SaverScope saverScope, Object obj) {
        List list = (List) ex0Var.invoke(saverScope, obj);
        List list2 = list;
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            Object obj2 = list.get(i);
            if (obj2 != null && !saverScope.canBeSaved(obj2)) {
                throw new IllegalArgumentException(("item at index " + i + " can't be saved: " + obj2).toString());
            }
        }
        if (list2.isEmpty()) {
            return null;
        }
        return new ArrayList(list2);
    }
}
