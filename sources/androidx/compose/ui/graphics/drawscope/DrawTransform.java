package androidx.compose.ui.graphics.drawscope;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.graphics.ClipOp;
import androidx.compose.ui.graphics.Path;
import defpackage.i01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@DrawScopeMarker
public interface DrawTransform {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        /* JADX INFO: renamed from: clipPath-mtrdD-E$default, reason: not valid java name */
        public static /* synthetic */ void m5909clipPathmtrdDE$default(DrawTransform drawTransform, Path path, int i, int i2, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: clipPath-mtrdD-E");
                return;
            }
            if ((i2 & 2) != 0) {
                i = ClipOp.Companion.m5321getIntersectrtfAjoo();
            }
            drawTransform.mo5833clipPathmtrdDE(path, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: getCenter-F1C5BW0, reason: not valid java name */
        public static long m5911getCenterF1C5BW0(DrawTransform drawTransform) {
            float fIntBitsToFloat = Float.intBitsToFloat((int) (drawTransform.mo5836getSizeNHjbRc() >> 32)) / 2.0f;
            float fIntBitsToFloat2 = Float.intBitsToFloat((int) (drawTransform.mo5836getSizeNHjbRc() & 4294967295L)) / 2.0f;
            return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L));
        }

        /* JADX INFO: renamed from: rotate-Uv8p0NA$default, reason: not valid java name */
        public static /* synthetic */ void m5912rotateUv8p0NA$default(DrawTransform drawTransform, float f, long j, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: rotate-Uv8p0NA");
                return;
            }
            if ((i & 2) != 0) {
                j = drawTransform.mo5835getCenterF1C5BW0();
            }
            drawTransform.mo5837rotateUv8p0NA(f, j);
        }

        /* JADX INFO: renamed from: scale-0AR0LA0$default, reason: not valid java name */
        public static /* synthetic */ void m5913scale0AR0LA0$default(DrawTransform drawTransform, float f, float f2, long j, int i, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: scale-0AR0LA0");
                return;
            }
            if ((i & 4) != 0) {
                j = drawTransform.mo5835getCenterF1C5BW0();
            }
            drawTransform.mo5838scale0AR0LA0(f, f2, j);
        }
    }

    /* JADX INFO: renamed from: clipPath-mtrdD-E */
    void mo5833clipPathmtrdDE(Path path, int i);

    /* JADX INFO: renamed from: clipRect-N_I0leg */
    void mo5834clipRectN_I0leg(float f, float f2, float f3, float f4, int i);

    /* JADX INFO: renamed from: getCenter-F1C5BW0 */
    long mo5835getCenterF1C5BW0();

    /* JADX INFO: renamed from: getSize-NH-jbRc */
    long mo5836getSizeNHjbRc();

    void inset(float f, float f2, float f3, float f4);

    /* JADX INFO: renamed from: rotate-Uv8p0NA */
    void mo5837rotateUv8p0NA(float f, long j);

    /* JADX INFO: renamed from: scale-0AR0LA0 */
    void mo5838scale0AR0LA0(float f, float f2, long j);

    /* JADX INFO: renamed from: transform-58bKbWc */
    void mo5839transform58bKbWc(float[] fArr);

    void translate(float f, float f2);
}
