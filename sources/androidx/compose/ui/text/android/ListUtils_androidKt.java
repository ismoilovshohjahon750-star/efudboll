package androidx.compose.ui.text.android;

import defpackage.ax0;
import defpackage.ex0;
import defpackage.pl0;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ListUtils_androidKt {
    public static final <T> void fastForEach(List<? extends T> list, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            ax0Var.invoke(list.get(i));
        }
    }

    public static final <T, R, C extends Collection<? super R>> C fastMapTo(List<? extends T> list, C c, ax0 ax0Var) {
        int size = list.size();
        for (int i = 0; i < size; i++) {
            c.add(ax0Var.invoke(list.get(i)));
        }
        return c;
    }

    public static final <T, R> List<R> fastZipWithNext(List<? extends T> list, ex0 ex0Var) {
        if (list.size() <= 1) {
            return pl0.a;
        }
        ArrayList arrayList = new ArrayList();
        int i = 0;
        T t = list.get(0);
        int size = list.size() - 1;
        while (i < size) {
            i++;
            T t2 = list.get(i);
            arrayList.add(ex0Var.invoke(t, t2));
            t = t2;
        }
        return arrayList;
    }
}
