package androidx.compose.runtime.composer.linkbuffer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class GroupHandleKt {
    public static final long NULL_GROUP_HANDLE = -1;

    public static final int getContext(long j) {
        return (int) (j >>> 32);
    }

    public static final int getGroup(long j) {
        return (int) j;
    }

    public static final long makeGroupHandle(int i, int i2, int i3) {
        long j;
        long j2 = 4294967295L;
        if (i3 >= 0) {
            j = ((long) i2) << 32;
            j2 = 4294967295L & ((long) i3);
        } else {
            j = ((long) i) << 32;
        }
        return j | j2;
    }

    public static final long makeGroupHandle(int i, int i2) {
        return (((long) i2) & 4294967295L) | (((long) i) << 32);
    }
}
