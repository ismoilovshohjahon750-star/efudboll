package androidx.compose.ui.semantics;

import androidx.compose.ui.geometry.Rect;
import defpackage.t12;
import java.util.Comparator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class TopBottomBoundsComparator implements Comparator<t12> {
    public static final TopBottomBoundsComparator INSTANCE = new TopBottomBoundsComparator();

    private TopBottomBoundsComparator() {
    }

    @Override // java.util.Comparator
    public int compare(t12 t12Var, t12 t12Var2) {
        int iCompare = Float.compare(((Rect) t12Var.a).getTop(), ((Rect) t12Var2.a).getTop());
        return iCompare != 0 ? iCompare : Float.compare(((Rect) t12Var.a).getBottom(), ((Rect) t12Var2.a).getBottom());
    }
}
