package androidx.compose.ui.spatial;

import androidx.compose.ui.unit.IntOffset;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class RectManagerKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: analyzeComponents-58bKbWc, reason: not valid java name */
    public static final int m7276analyzeComponents58bKbWc(float[] fArr) {
        if (fArr.length < 16) {
            return 0;
        }
        return ((fArr[12] == 0.0f ? 1 : 0) & (fArr[13] == 0.0f ? 1 : 0) & (fArr[14] == 0.0f ? 1 : 0) & (fArr[15] == 1.0f ? 1 : 0)) | ((((((((((fArr[0] == 1.0f ? 1 : 0) & (fArr[1] == 0.0f ? 1 : 0)) & (fArr[2] == 0.0f ? 1 : 0)) & (fArr[4] == 0.0f ? 1 : 0)) & (fArr[5] == 1.0f ? 1 : 0)) & (fArr[6] == 0.0f ? 1 : 0)) & (fArr[8] == 0.0f ? 1 : 0)) & (fArr[9] == 0.0f ? 1 : 0)) & (fArr[10] == 1.0f ? 1 : 0)) << 1);
    }

    private static final boolean getHasNonTranslationComponents(int i) {
        return (i & 2) == 0;
    }

    private static final boolean isIdentity(int i) {
        return i == 3;
    }

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: renamed from: isSet--gyyYBs, reason: not valid java name */
    public static final boolean m7277isSetgyyYBs(long j) {
        return !IntOffset.m8172equalsimpl0(j, IntOffset.Companion.m8183getMaxnOccac());
    }

    private static /* synthetic */ void getHasNonTranslationComponents$annotations(int i) {
    }

    private static /* synthetic */ void isIdentity$annotations(int i) {
    }

    public static final int toInt(boolean z) {
        return z ? 1 : 0;
    }
}
