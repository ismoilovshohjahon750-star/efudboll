package androidx.compose.ui.layout;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.internal.InlineClassHelperKt;
import androidx.compose.ui.node.LookaheadCapablePlaceable;
import androidx.compose.ui.unit.DpRect;
import defpackage.ax0;
import defpackage.ex0;
import defpackage.i01;
import defpackage.kt0;
import defpackage.ql0;
import defpackage.ru;
import defpackage.um1;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
@MeasureScopeMarker
public interface MeasureScope extends IntrinsicMeasureScope {
    MeasureResult layout(int i, int i2, ax0 ax0Var, ex0 ex0Var, Map<AlignmentLine, Integer> map, ax0 ax0Var2);

    MeasureResult layout(int i, int i2, Map<AlignmentLine, Integer> map, ax0 ax0Var);

    MeasureResult layout(int i, int i2, Map<AlignmentLine, Integer> map, ax0 ax0Var, ax0 ax0Var2);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static boolean isLookingAhead(MeasureScope measureScope) {
            return false;
        }

        @Deprecated
        public static MeasureResult layout(MeasureScope measureScope, int i, int i2, Map<AlignmentLine, Integer> map, ax0 ax0Var, ax0 ax0Var2) {
            if ((i & (-16777216)) != 0 || ((-16777216) & i2) != 0) {
                InlineClassHelperKt.throwIllegalStateException("Size(" + i + " x " + i2 + ") is out of range. Each dimension must be between 0 and 16777215.");
            }
            return new MeasureResult(i, i2, map, ax0Var, measureScope, ax0Var2) { // from class: androidx.compose.ui.layout.MeasureScope.layout.1
                final /* synthetic */ ax0 $placementBlock;
                final /* synthetic */ int $width;
                private final Map<AlignmentLine, Integer> alignmentLines;
                private final int height;
                private final ax0 rulers;
                final /* synthetic */ MeasureScope this$0;
                private final int width;

                {
                    this.$width = i;
                    this.this$0 = measureScope;
                    this.$placementBlock = ax0Var2;
                    this.width = i;
                    this.height = i2;
                    this.alignmentLines = map;
                    this.rulers = ax0Var;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public Map<AlignmentLine, Integer> getAlignmentLines() {
                    return this.alignmentLines;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public int getHeight() {
                    return this.height;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public final ex0 getRulerProvider() {
                    return null;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public ax0 getRulers() {
                    return this.rulers;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public int getWidth() {
                    return this.width;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public final ax0 isRulerProvided() {
                    return null;
                }

                @Override // androidx.compose.ui.layout.MeasureResult
                public void placeChildren() {
                    MeasureScope measureScope2 = this.this$0;
                    boolean z = measureScope2 instanceof LookaheadCapablePlaceable;
                    ax0 ax0Var3 = this.$placementBlock;
                    if (z) {
                        ax0Var3.invoke(((LookaheadCapablePlaceable) measureScope2).getPlacementScope());
                    } else {
                        ax0Var3.invoke(new SimplePlacementScope(this.$width, this.this$0.getLayoutDirection(), this.this$0.getDensity(), this.this$0.getFontScale()));
                    }
                }
            };
        }

        /* JADX WARN: Multi-variable type inference failed */
        public static /* synthetic */ MeasureResult layout$default(MeasureScope measureScope, int i, int i2, ax0 ax0Var, ex0 ex0Var, Map map, ax0 ax0Var2, int i3, Object obj) {
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: layout");
                return null;
            }
            if ((i3 & 16) != 0) {
                map = ql0.a;
            }
            return measureScope.layout(i, i2, ax0Var, ex0Var, map, ax0Var2);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx--R2X_6o, reason: not valid java name */
        public static int m6735roundToPxR2X_6o(MeasureScope measureScope, long j) {
            return ru.a(measureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: roundToPx-0680j_4, reason: not valid java name */
        public static int m6736roundToPx0680j_4(MeasureScope measureScope, float f) {
            return ru.b(measureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-GaN1DYA, reason: not valid java name */
        public static float m6737toDpGaN1DYA(MeasureScope measureScope, long j) {
            return kt0.b(measureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6738toDpu2uoSUM(MeasureScope measureScope, float f) {
            return ru.d(measureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDpSize-k-rfVVM, reason: not valid java name */
        public static long m6740toDpSizekrfVVM(MeasureScope measureScope, long j) {
            return ru.f(measureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx--R2X_6o, reason: not valid java name */
        public static float m6741toPxR2X_6o(MeasureScope measureScope, long j) {
            return ru.g(measureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toPx-0680j_4, reason: not valid java name */
        public static float m6742toPx0680j_4(MeasureScope measureScope, float f) {
            return measureScope.getDensity() * f;
        }

        @Deprecated
        public static Rect toRect(MeasureScope measureScope, DpRect dpRect) {
            return ru.h(measureScope, dpRect);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSize-XkaWNTQ, reason: not valid java name */
        public static long m6743toSizeXkaWNTQ(MeasureScope measureScope, long j) {
            return ru.i(measureScope, j);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-0xMU5do, reason: not valid java name */
        public static long m6744toSp0xMU5do(MeasureScope measureScope, float f) {
            return kt0.c(measureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6745toSpkPz2Gy4(MeasureScope measureScope, float f) {
            return ru.j(measureScope, f);
        }

        @Deprecated
        /* JADX INFO: renamed from: toDp-u2uoSUM, reason: not valid java name */
        public static float m6739toDpu2uoSUM(MeasureScope measureScope, int i) {
            return ru.e(measureScope, i);
        }

        @Deprecated
        /* JADX INFO: renamed from: toSp-kPz2Gy4, reason: not valid java name */
        public static long m6746toSpkPz2Gy4(MeasureScope measureScope, int i) {
            return ru.k(measureScope, i);
        }

        @Deprecated
        public static MeasureResult layout(MeasureScope measureScope, int i, int i2, Map<AlignmentLine, Integer> map, ax0 ax0Var) {
            return measureScope.layout(i, i2, map, null, ax0Var);
        }

        @Deprecated
        public static MeasureResult layout(MeasureScope measureScope, int i, int i2, ax0 ax0Var, ex0 ex0Var, Map<AlignmentLine, Integer> map, ax0 ax0Var2) {
            return um1.h(measureScope, i, i2, ax0Var, ex0Var, map, ax0Var2);
        }
    }
}
