package androidx.compose.ui.graphics;

import defpackage.cc1;
import defpackage.ru;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public class Interval<T> {
    public static final int $stable = 0;
    private final T data;
    private final float end;
    private final float start;

    public Interval(float f, float f2, T t) {
        this.start = f;
        this.end = f2;
        this.data = t;
    }

    public final boolean contains(float f) {
        return f <= this.end && this.start <= f;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass()) {
            Interval interval = (Interval) obj;
            return this.start == interval.start && this.end == interval.end && cc1.f(this.data, interval.data);
        }
        return false;
    }

    public final T getData() {
        return this.data;
    }

    public final float getEnd() {
        return this.end;
    }

    public final float getStart() {
        return this.start;
    }

    public int hashCode() {
        int iQ = ru.q(this.end, Float.floatToIntBits(this.start) * 31, 31);
        T t = this.data;
        return iQ + (t != null ? t.hashCode() : 0);
    }

    public final boolean overlaps(Interval<T> interval) {
        return this.start <= interval.end && this.end >= interval.start;
    }

    public String toString() {
        float f = this.start;
        float f2 = this.end;
        T t = this.data;
        StringBuilder sbC = ru.C("Interval(start=", f, ", end=", f2, ", data=");
        sbC.append(t);
        sbC.append(")");
        return sbC.toString();
    }

    public /* synthetic */ Interval(float f, float f2, Object obj, int i, xd0 xd0Var) {
        this(f, f2, (i & 4) != 0 ? null : obj);
    }

    public final boolean overlaps(float f, float f2) {
        return this.start <= f2 && this.end >= f;
    }
}
