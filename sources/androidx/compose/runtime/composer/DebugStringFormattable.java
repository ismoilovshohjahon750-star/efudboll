package androidx.compose.runtime.composer;

import defpackage.i01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public abstract class DebugStringFormattable {
    public static final int $stable = 0;

    public static /* synthetic */ String toDebugString$default(DebugStringFormattable debugStringFormattable, String str, int i, Object obj) {
        if (obj != null) {
            i01.g("Super calls with default arguments not supported in this target, function: toDebugString");
            return null;
        }
        if ((i & 1) != 0) {
            str = "  ";
        }
        return debugStringFormattable.toDebugString(str);
    }

    public abstract String toDebugString(String str);
}
