package androidx.compose.foundation.gestures;

import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
abstract class TransformEvent {

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TransformStarted extends TransformEvent {
        public static final int $stable = 0;
        public static final TransformStarted INSTANCE = new TransformStarted();

        private TransformStarted() {
            super(null);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TransformStopped extends TransformEvent {
        public static final int $stable = 0;
        public static final TransformStopped INSTANCE = new TransformStopped();

        private TransformStopped() {
            super(null);
        }
    }

    public /* synthetic */ TransformEvent(xd0 xd0Var) {
        this();
    }

    private TransformEvent() {
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class TransformDelta extends TransformEvent {
        public static final int $stable = 0;
        private final long centroid;
        private final long panChange;
        private final float rotationChange;
        private final float zoomChange;

        private TransformDelta(long j, float f, long j2, float f2) {
            super(null);
            this.centroid = j;
            this.zoomChange = f;
            this.panChange = j2;
            this.rotationChange = f2;
        }

        /* JADX INFO: renamed from: getCentroid-F1C5BW0, reason: not valid java name */
        public final long m674getCentroidF1C5BW0() {
            return this.centroid;
        }

        /* JADX INFO: renamed from: getPanChange-F1C5BW0, reason: not valid java name */
        public final long m675getPanChangeF1C5BW0() {
            return this.panChange;
        }

        public final float getRotationChange() {
            return this.rotationChange;
        }

        public final float getZoomChange() {
            return this.zoomChange;
        }

        public /* synthetic */ TransformDelta(long j, float f, long j2, float f2, xd0 xd0Var) {
            this(j, f, j2, f2);
        }
    }
}
