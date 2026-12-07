package androidx.compose.ui.layout;

import androidx.compose.ui.geometry.Offset;
import defpackage.ex0;
import defpackage.g21;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class HorizontalRuler extends Ruler {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);

    private HorizontalRuler(ex0 ex0Var) {
        super(ex0Var, null);
    }

    @Override // androidx.compose.ui.layout.Ruler
    public float calculateCoordinate$ui(float f, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2) {
        return Float.intBitsToFloat((int) (layoutCoordinates2.mo6713localPositionOfR5De75A(layoutCoordinates, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(((int) (layoutCoordinates.mo6712getSizeYbymL2g() >> 32)) / 2.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L))) & 4294967295L));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float maxOf$lambda$0(HorizontalRuler[] horizontalRulerArr, Placeable.PlacementScope placementScope, float f) {
            return RulerKt.mergeRulerValues(placementScope, true, horizontalRulerArr, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float minOf$lambda$0(HorizontalRuler[] horizontalRulerArr, Placeable.PlacementScope placementScope, float f) {
            return RulerKt.mergeRulerValues(placementScope, false, horizontalRulerArr, f);
        }

        public final HorizontalRuler derived(ex0 ex0Var) {
            return new HorizontalRuler(ex0Var, null);
        }

        public final HorizontalRuler maxOf(HorizontalRuler... horizontalRulerArr) {
            return new HorizontalRuler(new g21(horizontalRulerArr, 1), null);
        }

        public final HorizontalRuler minOf(HorizontalRuler... horizontalRulerArr) {
            return new HorizontalRuler(new g21(horizontalRulerArr, 0), null);
        }

        private Companion() {
        }
    }

    public /* synthetic */ HorizontalRuler(ex0 ex0Var, xd0 xd0Var) {
        this(ex0Var);
    }

    public HorizontalRuler() {
        this(null);
    }
}
