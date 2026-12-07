package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class kl {
    public static final int[] a;
    public static final int[] b;

    static {
        byte[] bArr = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, StylePropertiesKt.LetterSpacingId, StylePropertiesKt.LineBreakId, 50, 51, 52, 53, 54, 55, 56, 57, StylePropertiesKt.BaselineShiftId, StylePropertiesKt.LineHeightId};
        int[] iArr = new int[256];
        int i = 0;
        he.o0(iArr, -1, 0, 6);
        iArr[61] = -2;
        int i2 = 0;
        int i3 = 0;
        while (i2 < 64) {
            iArr[bArr[i2]] = i3;
            i2++;
            i3++;
        }
        a = iArr;
        byte[] bArr2 = {65, 66, 67, 68, 69, 70, 71, 72, 73, 74, 75, 76, 77, 78, 79, 80, 81, 82, 83, 84, 85, 86, 87, 88, 89, 90, 97, 98, 99, 100, 101, 102, 103, 104, 105, 106, 107, 108, 109, 110, 111, 112, 113, 114, 115, 116, 117, 118, 119, 120, 121, 122, StylePropertiesKt.LetterSpacingId, StylePropertiesKt.LineBreakId, 50, 51, 52, 53, 54, 55, 56, 57, StylePropertiesKt.FontSynthesisId, 95};
        int[] iArr2 = new int[256];
        he.o0(iArr2, -1, 0, 6);
        iArr2[61] = -2;
        int i4 = 0;
        while (i < 64) {
            iArr2[bArr2[i]] = i4;
            i++;
            i4++;
        }
        b = iArr2;
    }
}
