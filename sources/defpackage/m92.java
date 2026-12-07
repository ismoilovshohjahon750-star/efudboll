package defpackage;

import androidx.constraintlayout.core.motion.utils.TypedValues;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class m92 {
    public static final ns a;

    static {
        ns nsVar = ns.q;
        a = d7.n("xn--");
    }

    public static int a(int i, int i2, boolean z) {
        int i3 = z ? i / TypedValues.TransitionType.TYPE_DURATION : i / 2;
        int i4 = (i3 / i2) + i3;
        int i5 = 0;
        while (i4 > 455) {
            i4 /= 35;
            i5 += 36;
        }
        return ((i4 * 36) / (i4 + 38)) + i5;
    }

    public static int b(int i) {
        if (i < 26) {
            return i + 97;
        }
        if (i < 36) {
            return i + 22;
        }
        fp1.r(i, "unexpected digit: ");
        return 0;
    }
}
