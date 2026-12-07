package androidx.compose.ui.graphics;

import defpackage.gq3;
import defpackage.i80;
import defpackage.nm0;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class PathSegment {
    public static final int $stable = 8;
    private final float[] points;
    private final Type type;
    private final float weight;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public enum Type {
        Move,
        Line,
        Quadratic,
        Conic,
        Cubic,
        Close,
        Done;

        private static final /* synthetic */ nm0 $ENTRIES = i80.m(values());

        public static nm0 getEntries() {
            return $ENTRIES;
        }
    }

    public PathSegment(Type type, float[] fArr, float f) {
        this.type = type;
        this.points = fArr;
        this.weight = f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && PathSegment.class == obj.getClass()) {
            PathSegment pathSegment = (PathSegment) obj;
            if (this.type == pathSegment.type && Arrays.equals(this.points, pathSegment.points) && this.weight == pathSegment.weight) {
                return true;
            }
        }
        return false;
    }

    public final float[] getPoints() {
        return this.points;
    }

    public final Type getType() {
        return this.type;
    }

    public final float getWeight() {
        return this.weight;
    }

    public int hashCode() {
        return Float.floatToIntBits(this.weight) + ((Arrays.hashCode(this.points) + (this.type.hashCode() * 31)) * 31);
    }

    public String toString() {
        Type type = this.type;
        String string = Arrays.toString(this.points);
        string.getClass();
        float f = this.weight;
        StringBuilder sb = new StringBuilder("PathSegment(type=");
        sb.append(type);
        sb.append(", points=");
        sb.append(string);
        sb.append(", weight=");
        return gq3.s(sb, ")", f);
    }
}
