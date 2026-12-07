package androidx.compose.foundation.text.input.internal;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class IntIntervalTreeKt {
    public static final int LeftVisited = 1;
    public static final int RightVisited = 2;
    public static final int TreeColorBlack = 1;
    public static final int TreeColorRed = 0;
    public static final int Unvisited = 0;

    public static final boolean intersect(int i, int i2, int i3, int i4) {
        return ((i < i4) & (i3 < i2)) | (((i == i2) | (i3 == i4)) & (i == i3));
    }
}
