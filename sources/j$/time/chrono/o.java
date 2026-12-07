package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class o extends d {
    private static final long serialVersionUID = -5207853542612002020L;
    public final transient m a;
    public final transient int b;
    public final transient int c;
    public final transient int d;

    public o(m mVar, long j) {
        int i = (int) j;
        mVar.M();
        if (i < mVar.f || i >= mVar.g) {
            j$.time.f.k("Hijrah date out of range");
            throw null;
        }
        int iBinarySearch = Arrays.binarySearch(mVar.e, i);
        iBinarySearch = iBinarySearch < 0 ? (-iBinarySearch) - 2 : iBinarySearch;
        int[] iArr = {mVar.O(iBinarySearch), ((mVar.h + iBinarySearch) % 12) + 1, (i - mVar.e[iBinarySearch]) + 1};
        this.a = mVar;
        this.b = iArr[0];
        this.c = iArr[1];
        this.d = iArr[2];
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 6, this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime A(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final k B() {
        return p.AH;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (o) super.E(pVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int H() {
        return this.a.S(this.b, 12);
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = ((long) this.b) + ((long) ((int) j));
        int i = (int) j2;
        if (j2 == i) {
            return R(i, this.c, this.d);
        }
        throw new ArithmeticException();
    }

    public final int O() {
        return this.a.S(this.b, this.c - 1) + this.d;
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final o L(long j) {
        return new o(this.a, y() + j);
    }

    @Override // j$.time.chrono.d
    /* JADX INFO: renamed from: Q, reason: merged with bridge method [inline-methods] */
    public final o M(long j) {
        if (j == 0) {
            return this;
        }
        long j2 = (((long) this.b) * 12) + ((long) (this.c - 1)) + j;
        m mVar = this.a;
        long jC = j$.time.a.C(j2, 12L);
        if (jC >= mVar.O(0) && jC <= mVar.O(mVar.e.length - 1) - 1) {
            return R((int) jC, ((int) j$.time.a.B(j2, 12L)) + 1, this.d);
        }
        throw new j$.time.c("Invalid Hijrah year: " + jC);
    }

    public final o R(int i, int i2, int i3) {
        int iQ = this.a.Q(i, i2);
        if (i3 > iQ) {
            i3 = iQ;
        }
        return new o(this.a, i, i2, i3);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: S, reason: merged with bridge method [inline-methods] */
    public final o a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (o) super.a(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        this.a.l(aVar).b(j, aVar);
        int i = (int) j;
        switch (n.a[aVar.ordinal()]) {
            case 1:
                return R(this.b, this.c, i);
            case 2:
                return L(Math.min(i, H()) - O());
            case 3:
                return L((j - x(j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH)) * 7);
            case 4:
                return L(j - ((long) (((int) j$.time.a.B(y() + 3, 7L)) + 1)));
            case 5:
                return L(j - x(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH));
            case 6:
                return L(j - x(j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR));
            case 7:
                return new o(this.a, j);
            case 8:
                return L((j - x(j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR)) * 7);
            case 9:
                return R(this.b, i, this.d);
            case 10:
                return M(j - (((((long) this.b) * 12) + ((long) this.c)) - 1));
            case 11:
                if (this.b < 1) {
                    i = 1 - i;
                }
                return R(i, this.c, this.d);
            case 12:
                return R(i, this.c, this.d);
            case 13:
                return R(1 - this.b, this.c, this.d);
            default:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (o) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof o) {
            o oVar = (o) obj;
            if (this.b == oVar.b && this.c == oVar.c && this.d == oVar.d && this.a.equals(oVar.a)) {
                return true;
            }
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: f */
    public final j$.time.temporal.m s(LocalDate localDate) {
        return (o) super.s(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u g(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.f(this);
        }
        if (!j$.time.a.n(this, qVar)) {
            throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = n.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.a.Q(this.b, this.c));
        }
        if (i != 2) {
            return i != 3 ? this.a.l(aVar) : j$.time.temporal.u.f(1L, 5L);
        }
        return j$.time.temporal.u.f(1L, H());
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return this.a;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        int i = this.b;
        int i2 = this.c;
        int i3 = this.d;
        this.a.getClass();
        return ((i & (-2048)) ^ 2100100019) ^ (((i << 11) + (i2 << 6)) + i3);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean k() {
        return this.a.J(this.b);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: m */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (o) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (o) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (o) super.t(j, bVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long x(j$.time.temporal.q qVar) {
        int iO;
        int iB;
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.j(this);
        }
        switch (n.a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 1:
                iO = this.d;
                return iO;
            case 2:
                iO = O();
                return iO;
            case 3:
                iB = (this.d - 1) / 7;
                iO = iB + 1;
                return iO;
            case 4:
                iB = (int) j$.time.a.B(y() + 3, 7L);
                iO = iB + 1;
                return iO;
            case 5:
                iB = (this.d - 1) % 7;
                iO = iB + 1;
                return iO;
            case 6:
                iB = (O() - 1) % 7;
                iO = iB + 1;
                return iO;
            case 7:
                return y();
            case 8:
                iB = (O() - 1) / 7;
                iO = iB + 1;
                return iO;
            case 9:
                iO = this.c;
                return iO;
            case 10:
                return ((((long) this.b) * 12) + ((long) this.c)) - 1;
            case 11:
                iO = this.b;
                return iO;
            case 12:
                iO = this.b;
                return iO;
            case 13:
                return this.b <= 1 ? 0 : 1;
            default:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long y() {
        return this.a.P(this.b, this.c, this.d);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (o) super.b(j, sVar);
    }

    public o(m mVar, int i, int i2, int i3) {
        mVar.P(i, i2, i3);
        this.a = mVar;
        this.b = i;
        this.c = i2;
        this.d = i3;
    }
}
