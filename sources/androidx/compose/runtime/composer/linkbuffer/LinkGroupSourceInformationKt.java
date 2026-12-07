package androidx.compose.runtime.composer.linkbuffer;

import defpackage.ax0;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LinkGroupSourceInformationKt {
    private static final <T> int fastIndexOf(ArrayList<T> arrayList, ax0 ax0Var) {
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (((Boolean) ax0Var.invoke(arrayList.get(i))).booleanValue()) {
                return i;
            }
        }
        return -1;
    }

    private static final <T> T fastLastOrNull(ArrayList<T> arrayList, ax0 ax0Var) {
        for (int size = arrayList.size() - 1; size >= 0; size--) {
            T t = arrayList.get(size);
            if (((Boolean) ax0Var.invoke(t)).booleanValue()) {
                return t;
            }
        }
        return null;
    }
}
