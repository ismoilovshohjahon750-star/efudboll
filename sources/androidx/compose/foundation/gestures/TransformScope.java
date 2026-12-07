package androidx.compose.foundation.gestures;

import androidx.compose.ui.geometry.Offset;
import defpackage.i01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface TransformScope {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        /* JADX INFO: renamed from: transformBy-d-4ec7I$default, reason: not valid java name */
        public static /* synthetic */ void m677transformByd4ec7I$default(TransformScope transformScope, float f, long j, float f2, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: transformBy-d-4ec7I");
                return;
            }
            if ((i & 1) != 0) {
                f = 1.0f;
            }
            if ((i & 2) != 0) {
                j = Offset.Companion.m5106getZeroF1C5BW0();
            }
            if ((i & 4) != 0) {
                f2 = 0.0f;
            }
            transformScope.mo516transformByd4ec7I(f, j, f2);
        }

        @Deprecated
        /* JADX INFO: renamed from: transformByWithCentroid-IEwrmTk, reason: not valid java name */
        public static void m678transformByWithCentroidIEwrmTk(TransformScope transformScope, long j, float f, long j2, float f2) {
            transformScope.mo516transformByd4ec7I(f, j2, f2);
        }
    }

    /* JADX INFO: renamed from: transformBy-d-4ec7I */
    void mo516transformByd4ec7I(float f, long j, float f2);

    /* JADX INFO: renamed from: transformByWithCentroid-IEwrmTk */
    void mo517transformByWithCentroidIEwrmTk(long j, float f, long j2, float f2);
}
