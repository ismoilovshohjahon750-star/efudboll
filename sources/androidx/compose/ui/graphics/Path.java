package androidx.compose.ui.graphics;

import androidx.compose.ui.geometry.Rect;
import androidx.compose.ui.geometry.RoundRect;
import defpackage.i01;
import defpackage.i22;
import defpackage.i80;
import defpackage.jp;
import defpackage.nm0;
import defpackage.pf0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface Path {
    public static final Companion Companion = Companion.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        static final /* synthetic */ Companion $$INSTANCE = new Companion();

        private Companion() {
        }

        /* JADX INFO: renamed from: combine-xh6zSI8, reason: not valid java name */
        public final Path m5616combinexh6zSI8(int i, Path path, Path path2) {
            Path Path = AndroidPath_androidKt.Path();
            if (Path.mo5227opN5in7k0(path, path2, i)) {
                return Path;
            }
            jp.g("Path.combine() failed.  This may be due an invalid path; in particular, check for NaN values.");
            return null;
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum Direction {
        CounterClockwise,
        Clockwise;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    void addArc(Rect rect, float f, float f2);

    void addArcRad(Rect rect, float f, float f2);

    @pf0
    /* synthetic */ void addOval(Rect rect);

    void addOval(Rect rect, Direction direction);

    /* JADX INFO: renamed from: addPath-Uv8p0NA */
    void mo5225addPathUv8p0NA(Path path, long j);

    @pf0
    /* synthetic */ void addRect(Rect rect);

    void addRect(Rect rect, Direction direction);

    @pf0
    /* synthetic */ void addRoundRect(RoundRect roundRect);

    void addRoundRect(RoundRect roundRect, Direction direction);

    Path and(Path path);

    void arcTo(Rect rect, float f, float f2, boolean z);

    void arcToRad(Rect rect, float f, float f2, boolean z);

    void close();

    void cubicTo(float f, float f2, float f3, float f4, float f5, float f6);

    Rect getBounds();

    /* JADX INFO: renamed from: getFillType-Rg-k1Os */
    int mo5226getFillTypeRgk1Os();

    boolean isConvex();

    boolean isEmpty();

    PathIterator iterator();

    PathIterator iterator(PathIterator.ConicEvaluation conicEvaluation, float f);

    void lineTo(float f, float f2);

    Path minus(Path path);

    void moveTo(float f, float f2);

    /* JADX INFO: renamed from: op-N5in7k0 */
    boolean mo5227opN5in7k0(Path path, Path path2, int i);

    Path or(Path path);

    Path plus(Path path);

    @pf0
    void quadraticBezierTo(float f, float f2, float f3, float f4);

    void quadraticTo(float f, float f2, float f3, float f4);

    void relativeCubicTo(float f, float f2, float f3, float f4, float f5, float f6);

    void relativeLineTo(float f, float f2);

    void relativeMoveTo(float f, float f2);

    @pf0
    void relativeQuadraticBezierTo(float f, float f2, float f3, float f4);

    void relativeQuadraticTo(float f, float f2, float f3, float f4);

    void reset();

    void rewind();

    /* JADX INFO: renamed from: setFillType-oQ8Xj4U */
    void mo5228setFillTypeoQ8Xj4U(int i);

    /* JADX INFO: renamed from: transform-58bKbWc */
    void mo5229transform58bKbWc(float[] fArr);

    /* JADX INFO: renamed from: translate-k-4lQ0M */
    void mo5230translatek4lQ0M(long j);

    Path xor(Path path);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        public static /* synthetic */ void addOval$default(Path path, Rect rect, Direction direction, int i, Object obj) {
            int i2 = i22.a;
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: addOval");
                return;
            }
            if ((i & 2) != 0) {
                direction = Direction.CounterClockwise;
            }
            path.addOval(rect, direction);
        }

        @Deprecated
        public static Path and(Path path, Path path2) {
            int i = i22.a;
            Path Path = AndroidPath_androidKt.Path();
            Path.mo5227opN5in7k0(path, path2, PathOperation.Companion.m5638getIntersectb3I0S0c());
            return Path;
        }

        @Deprecated
        public static void arcToRad(Path path, Rect rect, float f, float f2, boolean z) {
            int i = i22.a;
            path.arcTo(rect, DegreesKt.degrees(f), DegreesKt.degrees(f2), z);
        }

        @Deprecated
        public static PathIterator iterator(Path path) {
            int i = i22.a;
            return AndroidPathIterator_androidKt.PathIterator$default(path, null, 0.0f, 6, null);
        }

        public static /* synthetic */ PathIterator iterator$default(Path path, PathIterator.ConicEvaluation conicEvaluation, float f, int i, Object obj) {
            int i2 = i22.a;
            if (obj != null) {
                i01.g("Super calls with default arguments not supported in this target, function: iterator");
                return null;
            }
            if ((i & 2) != 0) {
                f = 0.25f;
            }
            return path.iterator(conicEvaluation, f);
        }

        @Deprecated
        public static Path minus(Path path, Path path2) {
            int i = i22.a;
            Path Path = AndroidPath_androidKt.Path();
            Path.mo5227opN5in7k0(path, path2, PathOperation.Companion.m5637getDifferenceb3I0S0c());
            return Path;
        }

        @Deprecated
        public static Path or(Path path, Path path2) {
            int i = i22.a;
            return path.plus(path2);
        }

        @Deprecated
        public static Path plus(Path path, Path path2) {
            int i = i22.a;
            Path Path = AndroidPath_androidKt.Path();
            Path.mo5227opN5in7k0(path, path2, PathOperation.Companion.m5640getUnionb3I0S0c());
            return Path;
        }

        @Deprecated
        public static void quadraticTo(Path path, float f, float f2, float f3, float f4) {
            int i = i22.a;
            path.quadraticBezierTo(f, f2, f3, f4);
        }

        @Deprecated
        public static void relativeQuadraticTo(Path path, float f, float f2, float f3, float f4) {
            int i = i22.a;
            path.relativeQuadraticBezierTo(f, f2, f3, f4);
        }

        @Deprecated
        public static void rewind(Path path) {
            int i = i22.a;
            path.reset();
        }

        @Deprecated
        /* JADX INFO: renamed from: transform-58bKbWc, reason: not valid java name */
        public static void m5618transform58bKbWc(Path path, float[] fArr) {
            int i = i22.a;
        }

        @Deprecated
        public static Path xor(Path path, Path path2) {
            int i = i22.a;
            Path Path = AndroidPath_androidKt.Path();
            Path.mo5227opN5in7k0(path, path2, PathOperation.Companion.m5641getXorb3I0S0c());
            return Path;
        }

        @Deprecated
        public static PathIterator iterator(Path path, PathIterator.ConicEvaluation conicEvaluation, float f) {
            int i = i22.a;
            return AndroidPathIterator_androidKt.PathIterator(path, conicEvaluation, f);
        }
    }
}
