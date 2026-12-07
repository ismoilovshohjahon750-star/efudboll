package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Offset;
import androidx.compose.ui.geometry.Size;
import defpackage.t12;
import defpackage.xd0;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Brush {
    public static final int $stable = 0;
    public static final Companion Companion = new Companion(null);
    private final long intrinsicSize;

    private Brush() {
        this.intrinsicSize = Size.Companion.m5167getUnspecifiedNHjbRc();
    }

    /* JADX INFO: renamed from: applyTo-Pq9zytI, reason: not valid java name */
    public abstract void mo5283applyToPq9zytI(long j, Paint paint, float f);

    /* JADX INFO: renamed from: getIntrinsicSize-NH-jbRc, reason: not valid java name */
    public long mo5284getIntrinsicSizeNHjbRc() {
        return this.intrinsicSize;
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        /* JADX INFO: renamed from: horizontalGradient-8A-3gB4$default, reason: not valid java name */
        public static /* synthetic */ Brush m5285horizontalGradient8A3gB4$default(Companion companion, List list, float f, float f2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                f = 0.0f;
            }
            if ((i2 & 4) != 0) {
                f2 = Float.POSITIVE_INFINITY;
            }
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5296horizontalGradient8A3gB4((List<Color>) list, f, f2, i);
        }

        /* JADX INFO: renamed from: linearGradient-mHitzGk$default, reason: not valid java name */
        public static /* synthetic */ Brush m5288linearGradientmHitzGk$default(Companion companion, t12[] t12VarArr, long j, long j2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                j = Offset.Companion.m5106getZeroF1C5BW0();
            }
            long j3 = j;
            if ((i2 & 4) != 0) {
                j2 = Offset.Companion.m5104getInfiniteF1C5BW0();
            }
            long j4 = j2;
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5299linearGradientmHitzGk(t12VarArr, j3, j4, i);
        }

        /* JADX INFO: renamed from: radialGradient-P_Vx-Ks$default, reason: not valid java name */
        public static /* synthetic */ Brush m5290radialGradientP_VxKs$default(Companion companion, t12[] t12VarArr, long j, float f, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            }
            long j2 = j;
            if ((i2 & 4) != 0) {
                f = Float.POSITIVE_INFINITY;
            }
            float f2 = f;
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5301radialGradientP_VxKs(t12VarArr, j2, f2, i);
        }

        /* JADX INFO: renamed from: sweepGradient-Uv8p0NA$default, reason: not valid java name */
        public static /* synthetic */ Brush m5292sweepGradientUv8p0NA$default(Companion companion, t12[] t12VarArr, long j, int i, Object obj) {
            if ((i & 2) != 0) {
                j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            }
            return companion.m5303sweepGradientUv8p0NA(t12VarArr, j);
        }

        /* JADX INFO: renamed from: verticalGradient-8A-3gB4$default, reason: not valid java name */
        public static /* synthetic */ Brush m5293verticalGradient8A3gB4$default(Companion companion, List list, float f, float f2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                f = 0.0f;
            }
            if ((i2 & 4) != 0) {
                f2 = Float.POSITIVE_INFINITY;
            }
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5304verticalGradient8A3gB4((List<Color>) list, f, f2, i);
        }

        /* JADX INFO: renamed from: composite-7EN7VTw, reason: not valid java name */
        public final Brush m5295composite7EN7VTw(Brush brush, Brush brush2, int i) {
            return new CompositeShaderBrush(BrushKt.toShaderBrush(brush), BrushKt.toShaderBrush(brush2), i, null);
        }

        /* JADX INFO: renamed from: horizontalGradient-8A-3gB4, reason: not valid java name */
        public final Brush m5297horizontalGradient8A3gB4(t12[] t12VarArr, float f, float f2, int i) {
            return m5299linearGradientmHitzGk((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f2)) << 32) | (4294967295L & ((long) Float.floatToRawIntBits(0.0f)))), i);
        }

        /* JADX INFO: renamed from: linearGradient-mHitzGk, reason: not valid java name */
        public final Brush m5299linearGradientmHitzGk(t12[] t12VarArr, long j, long j2, int i) {
            ArrayList arrayList = new ArrayList(t12VarArr.length);
            for (t12 t12Var : t12VarArr) {
                arrayList.add(Color.m5322boximpl(((Color) t12Var.b).m5342unboximpl()));
            }
            ArrayList arrayList2 = new ArrayList(t12VarArr.length);
            for (t12 t12Var2 : t12VarArr) {
                arrayList2.add(Float.valueOf(((Number) t12Var2.a).floatValue()));
            }
            return new LinearGradient(arrayList, arrayList2, j, j2, i, null);
        }

        /* JADX INFO: renamed from: radialGradient-P_Vx-Ks, reason: not valid java name */
        public final Brush m5301radialGradientP_VxKs(t12[] t12VarArr, long j, float f, int i) {
            ArrayList arrayList = new ArrayList(t12VarArr.length);
            for (t12 t12Var : t12VarArr) {
                arrayList.add(Color.m5322boximpl(((Color) t12Var.b).m5342unboximpl()));
            }
            ArrayList arrayList2 = new ArrayList(t12VarArr.length);
            for (t12 t12Var2 : t12VarArr) {
                arrayList2.add(Float.valueOf(((Number) t12Var2.a).floatValue()));
            }
            return new RadialGradient(arrayList, arrayList2, j, f, i, null);
        }

        /* JADX INFO: renamed from: sweepGradient-Uv8p0NA, reason: not valid java name */
        public final Brush m5303sweepGradientUv8p0NA(t12[] t12VarArr, long j) {
            ArrayList arrayList = new ArrayList(t12VarArr.length);
            for (t12 t12Var : t12VarArr) {
                arrayList.add(Color.m5322boximpl(((Color) t12Var.b).m5342unboximpl()));
            }
            ArrayList arrayList2 = new ArrayList(t12VarArr.length);
            for (t12 t12Var2 : t12VarArr) {
                arrayList2.add(Float.valueOf(((Number) t12Var2.a).floatValue()));
            }
            return new SweepGradient(j, arrayList, arrayList2, null);
        }

        /* JADX INFO: renamed from: verticalGradient-8A-3gB4, reason: not valid java name */
        public final Brush m5305verticalGradient8A3gB4(t12[] t12VarArr, float f, float f2, int i) {
            return m5299linearGradientmHitzGk((t12[]) Arrays.copyOf(t12VarArr, t12VarArr.length), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), i);
        }

        private Companion() {
        }

        /* JADX INFO: renamed from: sweepGradient-Uv8p0NA$default, reason: not valid java name */
        public static /* synthetic */ Brush m5291sweepGradientUv8p0NA$default(Companion companion, List list, long j, int i, Object obj) {
            if ((i & 2) != 0) {
                j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            }
            return companion.m5302sweepGradientUv8p0NA((List<Color>) list, j);
        }

        /* JADX INFO: renamed from: horizontalGradient-8A-3gB4$default, reason: not valid java name */
        public static /* synthetic */ Brush m5286horizontalGradient8A3gB4$default(Companion companion, t12[] t12VarArr, float f, float f2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                f = 0.0f;
            }
            if ((i2 & 4) != 0) {
                f2 = Float.POSITIVE_INFINITY;
            }
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5297horizontalGradient8A3gB4(t12VarArr, f, f2, i);
        }

        /* JADX INFO: renamed from: verticalGradient-8A-3gB4$default, reason: not valid java name */
        public static /* synthetic */ Brush m5294verticalGradient8A3gB4$default(Companion companion, t12[] t12VarArr, float f, float f2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                f = 0.0f;
            }
            if ((i2 & 4) != 0) {
                f2 = Float.POSITIVE_INFINITY;
            }
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5305verticalGradient8A3gB4(t12VarArr, f, f2, i);
        }

        /* JADX INFO: renamed from: radialGradient-P_Vx-Ks$default, reason: not valid java name */
        public static /* synthetic */ Brush m5289radialGradientP_VxKs$default(Companion companion, List list, long j, float f, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                j = Offset.Companion.m5105getUnspecifiedF1C5BW0();
            }
            long j2 = j;
            if ((i2 & 4) != 0) {
                f = Float.POSITIVE_INFINITY;
            }
            float f2 = f;
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5300radialGradientP_VxKs((List<Color>) list, j2, f2, i);
        }

        /* JADX INFO: renamed from: linearGradient-mHitzGk$default, reason: not valid java name */
        public static /* synthetic */ Brush m5287linearGradientmHitzGk$default(Companion companion, List list, long j, long j2, int i, int i2, Object obj) {
            if ((i2 & 2) != 0) {
                j = Offset.Companion.m5106getZeroF1C5BW0();
            }
            long j3 = j;
            if ((i2 & 4) != 0) {
                j2 = Offset.Companion.m5104getInfiniteF1C5BW0();
            }
            long j4 = j2;
            if ((i2 & 8) != 0) {
                i = TileMode.Companion.m5726getClamp3opZhB0();
            }
            return companion.m5298linearGradientmHitzGk((List<Color>) list, j3, j4, i);
        }

        /* JADX INFO: renamed from: horizontalGradient-8A-3gB4, reason: not valid java name */
        public final Brush m5296horizontalGradient8A3gB4(List<Color> list, float f, float f2, int i) {
            return m5298linearGradientmHitzGk(list, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(f2)) << 32) | (((long) Float.floatToRawIntBits(0.0f)) & 4294967295L)), i);
        }

        /* JADX INFO: renamed from: verticalGradient-8A-3gB4, reason: not valid java name */
        public final Brush m5304verticalGradient8A3gB4(List<Color> list, float f, float f2, int i) {
            return m5298linearGradientmHitzGk(list, Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f)) & 4294967295L)), Offset.m5082constructorimpl((((long) Float.floatToRawIntBits(0.0f)) << 32) | (((long) Float.floatToRawIntBits(f2)) & 4294967295L)), i);
        }

        /* JADX INFO: renamed from: sweepGradient-Uv8p0NA, reason: not valid java name */
        public final Brush m5302sweepGradientUv8p0NA(List<Color> list, long j) {
            return new SweepGradient(j, list, null, null);
        }

        /* JADX INFO: renamed from: linearGradient-mHitzGk, reason: not valid java name */
        public final Brush m5298linearGradientmHitzGk(List<Color> list, long j, long j2, int i) {
            return new LinearGradient(list, null, j, j2, i, null);
        }

        /* JADX INFO: renamed from: radialGradient-P_Vx-Ks, reason: not valid java name */
        public final Brush m5300radialGradientP_VxKs(List<Color> list, long j, float f, int i) {
            return new RadialGradient(list, null, j, f, i, null);
        }
    }

    public /* synthetic */ Brush(xd0 xd0Var) {
        this();
    }
}
