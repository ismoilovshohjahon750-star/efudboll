package androidx.compose.ui.text.style;

import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextDirectionKt {
    /* JADX INFO: renamed from: isSpecified-Hejc4pk, reason: not valid java name */
    public static final boolean m7963isSpecifiedHejc4pk(int i) {
        return i != 0;
    }

    /* JADX INFO: renamed from: takeOrElse-HklW4sA, reason: not valid java name */
    public static final int m7964takeOrElseHklW4sA(int i, zw0 zw0Var) {
        return i != 0 ? i : ((TextDirection) zw0Var.invoke()).m7955unboximpl();
    }
}
