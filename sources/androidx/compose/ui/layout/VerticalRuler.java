package androidx.compose.ui.layout;

import androidx.compose.ui.geometry.Offset;
import defpackage.ag3;
import defpackage.ex0;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class VerticalRuler extends Ruler {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);

    private VerticalRuler(ex0 ex0Var) {
        super(ex0Var, null);
    }

    @Override // androidx.compose.ui.layout.Ruler
    public float calculateCoordinate$ui(float f, LayoutCoordinates layoutCoordinates, LayoutCoordinates layoutCoordinates2) {
        return Float.intBitsToFloat((int) (layoutCoordinates2.mo6713localPositionOfR5De75A(layoutCoordinates, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(((int) (layoutCoordinates.mo6712getSizeYbymL2g() & 4294967295L)) / 2.0f)) & 4294967295L) | (Float.floatToRawIntBits(f) << 32))) >> 32));
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float maxOf$lambda$0(VerticalRuler[] verticalRulerArr, Placeable.PlacementScope placementScope, float f) {
            return RulerKt.mergeRulerValues(placementScope, true, verticalRulerArr, f);
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final float minOf$lambda$0(VerticalRuler[] verticalRulerArr, Placeable.PlacementScope placementScope, float f) {
            return RulerKt.mergeRulerValues(placementScope, false, verticalRulerArr, f);
        }

        public final VerticalRuler derived(ex0 ex0Var) {
            return new VerticalRuler(ex0Var, null);
        }

        public final VerticalRuler maxOf(VerticalRuler... verticalRulerArr) {
            return derived(new ag3(verticalRulerArr, 1));
        }

        public final VerticalRuler minOf(VerticalRuler... verticalRulerArr) {
            return derived(new ag3(verticalRulerArr, 0));
        }

        private Companion() {
        }
    }

    public /* synthetic */ VerticalRuler(ex0 ex0Var, xd0 xd0Var) {
        this(ex0Var);
    }

    public VerticalRuler() {
        this(null);
    }
}
