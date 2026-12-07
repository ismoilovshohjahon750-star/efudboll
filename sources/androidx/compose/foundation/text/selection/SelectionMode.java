package androidx.compose.foundation.text.selection;

import androidx.compose.ui.geometry.Rect;
import defpackage.i80;
import defpackage.nm0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public enum SelectionMode {
    Vertical { // from class: androidx.compose.foundation.text.selection.SelectionMode.Vertical
        @Override // androidx.compose.foundation.text.selection.SelectionMode
        /* JADX INFO: renamed from: compare-3MmeM6k$foundation */
        public int mo2163compare3MmeM6k$foundation(long j, Rect rect) {
            if (SelectionManagerKt.m2157containsInclusiveUv8p0NA(rect, j)) {
                return 0;
            }
            int i = (int) (4294967295L & j);
            if (Float.intBitsToFloat(i) < rect.getTop()) {
                return -1;
            }
            return (Float.intBitsToFloat((int) (j >> 32)) >= rect.getLeft() || Float.intBitsToFloat(i) >= rect.getBottom()) ? 1 : -1;
        }
    },
    Horizontal { // from class: androidx.compose.foundation.text.selection.SelectionMode.Horizontal
        @Override // androidx.compose.foundation.text.selection.SelectionMode
        /* JADX INFO: renamed from: compare-3MmeM6k$foundation */
        public int mo2163compare3MmeM6k$foundation(long j, Rect rect) {
            if (SelectionManagerKt.m2157containsInclusiveUv8p0NA(rect, j)) {
                return 0;
            }
            int i = (int) (j >> 32);
            if (Float.intBitsToFloat(i) < rect.getLeft()) {
                return -1;
            }
            return (Float.intBitsToFloat((int) (j & 4294967295L)) >= rect.getTop() || Float.intBitsToFloat(i) >= rect.getRight()) ? 1 : -1;
        }
    };

    private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

    /* synthetic */ SelectionMode(xd0 xd0Var) {
        this();
    }

    /* JADX INFO: renamed from: containsInclusive-Uv8p0NA, reason: not valid java name */
    private final boolean m2162containsInclusiveUv8p0NA(Rect rect, long j) {
        float left = rect.getLeft();
        float right = rect.getRight();
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        if (left > fIntBitsToFloat || fIntBitsToFloat > right) {
            return false;
        }
        float top = rect.getTop();
        float bottom = rect.getBottom();
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return top <= fIntBitsToFloat2 && fIntBitsToFloat2 <= bottom;
    }

    public static nm0 getEntries() {
        return $ENTRIES;
    }

    /* JADX INFO: renamed from: compare-3MmeM6k$foundation, reason: not valid java name */
    public abstract int mo2163compare3MmeM6k$foundation(long j, Rect rect);

    /* JADX INFO: renamed from: isSelected-2x9bVx0$foundation, reason: not valid java name */
    public final boolean m2164isSelected2x9bVx0$foundation(Rect rect, long j, long j2) {
        if (m2162containsInclusiveUv8p0NA(rect, j) || m2162containsInclusiveUv8p0NA(rect, j2)) {
            return true;
        }
        return (mo2163compare3MmeM6k$foundation(j, rect) > 0) ^ (mo2163compare3MmeM6k$foundation(j2, rect) > 0);
    }
}
