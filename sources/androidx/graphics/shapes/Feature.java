package androidx.graphics.shapes;

import androidx.collection.FloatFloatPair;
import defpackage.sx;
import defpackage.wj1;
import defpackage.xd0;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class Feature {
    private final List<Cubic> cubics;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Edge extends Feature {
        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public Edge(List<? extends Cubic> list) {
            super(list);
            list.getClass();
        }

        public String toString() {
            return "Edge";
        }

        @Override // androidx.graphics.shapes.Feature
        public Edge transformed$graphics_shapes_release(PointTransformer pointTransformer) {
            pointTransformer.getClass();
            wj1 wj1VarR = sx.r();
            int size = getCubics().size();
            for (int i = 0; i < size; i++) {
                wj1VarR.add(getCubics().get(i).transformed(pointTransformer));
            }
            return new Edge(sx.h(wj1VarR));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public Feature(List<? extends Cubic> list) {
        list.getClass();
        this.cubics = list;
    }

    public final List<Cubic> getCubics() {
        return this.cubics;
    }

    public abstract Feature transformed$graphics_shapes_release(PointTransformer pointTransformer);

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Corner extends Feature {
        private final boolean convex;
        private final long roundedCenter;
        private final long vertex;

        public /* synthetic */ Corner(List list, long j, long j2, boolean z, int i, xd0 xd0Var) {
            this(list, j, j2, (i & 8) != 0 ? true : z, null);
        }

        public final boolean getConvex() {
            return this.convex;
        }

        /* JADX INFO: renamed from: getRoundedCenter-1ufDz9w, reason: not valid java name */
        public final long m8324getRoundedCenter1ufDz9w() {
            return this.roundedCenter;
        }

        /* JADX INFO: renamed from: getVertex-1ufDz9w, reason: not valid java name */
        public final long m8325getVertex1ufDz9w() {
            return this.vertex;
        }

        public String toString() {
            return "Corner: vertex=" + ((Object) FloatFloatPair.m21toStringimpl(this.vertex)) + ", center=" + ((Object) FloatFloatPair.m21toStringimpl(this.roundedCenter)) + ", convex=" + this.convex;
        }

        @Override // androidx.graphics.shapes.Feature
        public Feature transformed$graphics_shapes_release(PointTransformer pointTransformer) {
            pointTransformer.getClass();
            wj1 wj1VarR = sx.r();
            int size = getCubics().size();
            for (int i = 0; i < size; i++) {
                wj1VarR.add(getCubics().get(i).transformed(pointTransformer));
            }
            return new Corner(sx.h(wj1VarR), PointKt.m8342transformedso9K2fw(this.vertex, pointTransformer), PointKt.m8342transformedso9K2fw(this.roundedCenter, pointTransformer), this.convex, null);
        }

        public /* synthetic */ Corner(List list, long j, long j2, boolean z, xd0 xd0Var) {
            this(list, j, j2, z);
        }

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        private Corner(List<? extends Cubic> list, long j, long j2, boolean z) {
            super(list);
            list.getClass();
            this.vertex = j;
            this.roundedCenter = j2;
            this.convex = z;
        }
    }
}
