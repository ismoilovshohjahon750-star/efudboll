package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Offset;
import defpackage.i01;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class AndroidPathMeasure implements PathMeasure {
    public static final int $stable = 8;
    private final android.graphics.PathMeasure internalPathMeasure;
    private float[] positionArray;
    private float[] tangentArray;

    public AndroidPathMeasure(android.graphics.PathMeasure pathMeasure) {
        this.internalPathMeasure = pathMeasure;
    }

    @Override // androidx.compose.ui.graphics.PathMeasure
    public float getLength() {
        return this.internalPathMeasure.getLength();
    }

    @Override // androidx.compose.ui.graphics.PathMeasure
    /* JADX INFO: renamed from: getPosition-tuRUvjQ, reason: not valid java name */
    public long mo5233getPositiontuRUvjQ(float f) {
        float[] fArr = this.positionArray;
        if (fArr == null) {
            fArr = new float[2];
            this.positionArray = fArr;
        }
        float[] fArr2 = this.tangentArray;
        if (fArr2 == null) {
            fArr2 = new float[2];
            this.tangentArray = fArr2;
        }
        if (!this.internalPathMeasure.getPosTan(f, fArr, fArr2)) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        float[] fArr3 = this.positionArray;
        fArr3.getClass();
        float f2 = fArr3[0];
        float[] fArr4 = this.positionArray;
        fArr4.getClass();
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fArr4[1])) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
    }

    @Override // androidx.compose.ui.graphics.PathMeasure
    public boolean getSegment(float f, float f2, Path path, boolean z) {
        android.graphics.PathMeasure pathMeasure = this.internalPathMeasure;
        if (path instanceof AndroidPath) {
            return pathMeasure.getSegment(f, f2, ((AndroidPath) path).getInternalPath(), z);
        }
        i01.g("Unable to obtain android.graphics.Path");
        return false;
    }

    @Override // androidx.compose.ui.graphics.PathMeasure
    /* JADX INFO: renamed from: getTangent-tuRUvjQ, reason: not valid java name */
    public long mo5234getTangenttuRUvjQ(float f) {
        float[] fArr = this.positionArray;
        if (fArr == null) {
            fArr = new float[2];
            this.positionArray = fArr;
        }
        float[] fArr2 = this.tangentArray;
        if (fArr2 == null) {
            fArr2 = new float[2];
            this.tangentArray = fArr2;
        }
        if (!this.internalPathMeasure.getPosTan(f, fArr, fArr2)) {
            return Offset.Companion.m5105getUnspecifiedF1C5BW0();
        }
        float[] fArr3 = this.tangentArray;
        fArr3.getClass();
        float f2 = fArr3[0];
        float[] fArr4 = this.tangentArray;
        fArr4.getClass();
        return Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(fArr4[1])) & 4294967295L) | (Float.floatToRawIntBits(f2) << 32));
    }

    @Override // androidx.compose.ui.graphics.PathMeasure
    public void setPath(Path path, boolean z) {
        android.graphics.Path internalPath;
        android.graphics.PathMeasure pathMeasure = this.internalPathMeasure;
        if (path == null) {
            internalPath = null;
        } else {
            if (!(path instanceof AndroidPath)) {
                i01.g("Unable to obtain android.graphics.Path");
                return;
            }
            internalPath = ((AndroidPath) path).getInternalPath();
        }
        pathMeasure.setPath(internalPath, z);
    }
}
