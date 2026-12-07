package androidx.compose.ui.node;

import defpackage.cc1;
import defpackage.rg3;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
final class CenteredArray {
    private final int[] data;

    private /* synthetic */ CenteredArray(int[] iArr) {
        this.data = iArr;
    }

    /* JADX INFO: renamed from: box-impl, reason: not valid java name */
    public static final /* synthetic */ CenteredArray m6846boximpl(int[] iArr) {
        return new CenteredArray(iArr);
    }

    /* JADX INFO: renamed from: equals-impl, reason: not valid java name */
    public static boolean m6848equalsimpl(int[] iArr, Object obj) {
        return (obj instanceof CenteredArray) && cc1.f(iArr, ((CenteredArray) obj).m6855unboximpl());
    }

    /* JADX INFO: renamed from: equals-impl0, reason: not valid java name */
    public static final boolean m6849equalsimpl0(int[] iArr, int[] iArr2) {
        return cc1.f(iArr, iArr2);
    }

    /* JADX INFO: renamed from: get-impl, reason: not valid java name */
    public static final int m6850getimpl(int[] iArr, int i) {
        return iArr[i + m6851getMidimpl(iArr)];
    }

    /* JADX INFO: renamed from: getMid-impl, reason: not valid java name */
    private static final int m6851getMidimpl(int[] iArr) {
        return iArr.length / 2;
    }

    /* JADX INFO: renamed from: hashCode-impl, reason: not valid java name */
    public static int m6852hashCodeimpl(int[] iArr) {
        return Arrays.hashCode(iArr);
    }

    /* JADX INFO: renamed from: set-impl, reason: not valid java name */
    public static final void m6853setimpl(int[] iArr, int i, int i2) {
        iArr[i + m6851getMidimpl(iArr)] = i2;
    }

    /* JADX INFO: renamed from: toString-impl, reason: not valid java name */
    public static String m6854toStringimpl(int[] iArr) {
        return rg3.q("CenteredArray(data=", Arrays.toString(iArr), ")");
    }

    public boolean equals(Object obj) {
        return m6848equalsimpl(this.data, obj);
    }

    public int hashCode() {
        return m6852hashCodeimpl(this.data);
    }

    public String toString() {
        return m6854toStringimpl(this.data);
    }

    /* JADX INFO: renamed from: unbox-impl, reason: not valid java name */
    public final /* synthetic */ int[] m6855unboximpl() {
        return this.data;
    }

    /* JADX INFO: renamed from: constructor-impl, reason: not valid java name */
    public static int[] m6847constructorimpl(int[] iArr) {
        return iArr;
    }
}
