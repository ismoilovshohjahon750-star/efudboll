package j$.time.chrono;

import j$.time.LocalDate;
import j$.time.LocalTime;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class v extends d {
    public static final LocalDate d = LocalDate.of(1873, 1, 1);
    private static final long serialVersionUID = -305327627230580483L;
    public final transient LocalDate a;
    public final transient w b;
    public final transient int c;

    public v(LocalDate localDate) {
        if (localDate.P(d)) {
            j$.time.f.k("JapaneseDate before Meiji 6 is not supported");
            throw null;
        }
        w wVarD = w.d(localDate);
        this.b = wVarD;
        this.c = (localDate.getYear() - wVarD.b.getYear()) + 1;
        this.a = localDate;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 4, this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final ChronoLocalDateTime A(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final k B() {
        return this.b;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b E(j$.time.temporal.p pVar) {
        return (v) super.E(pVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int H() {
        w wVarH = this.b.h();
        int iH = (wVarH == null || wVarH.b.getYear() != this.a.getYear()) ? this.a.H() : wVarH.b.O() - 1;
        return this.c == 1 ? iH - (this.b.b.O() - 1) : iH;
    }

    @Override // j$.time.chrono.d
    public final b L(long j) {
        return R(this.a.V(j));
    }

    @Override // j$.time.chrono.d
    public final b M(long j) {
        return R(this.a.plusMonths(j));
    }

    @Override // j$.time.chrono.d
    public final b N(long j) {
        return R(this.a.X(j));
    }

    public final v O(long j, j$.time.temporal.b bVar) {
        return (v) super.b(j, (j$.time.temporal.s) bVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: P, reason: merged with bridge method [inline-methods] */
    public final v a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return (v) super.a(j, qVar);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        if (x(aVar) == j) {
            return this;
        }
        int[] iArr = u.a;
        int i = iArr[aVar.ordinal()];
        if (i == 3 || i == 8 || i == 9) {
            t tVar = t.d;
            int iA = tVar.l(aVar).a(j, aVar);
            int i2 = iArr[aVar.ordinal()];
            if (i2 == 3) {
                return R(this.a.b0(tVar.q(this.b, iA)));
            }
            if (i2 == 8) {
                return R(this.a.b0(tVar.q(w.i(iA), this.c)));
            }
            if (i2 == 9) {
                return R(this.a.b0(iA));
            }
        }
        return R(this.a.a(j, qVar));
    }

    public final v Q(j$.time.h hVar) {
        return (v) super.s(hVar);
    }

    public final v R(LocalDate localDate) {
        return localDate.equals(this.a) ? this : new v(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.m
    public final b b(long j, j$.time.temporal.s sVar) {
        return (v) super.b(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH || qVar == j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH || qVar == j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR) {
            return false;
        }
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).isDateBased();
        }
        return qVar != null && qVar.e(this);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof v) {
            return this.a.equals(((v) obj).a);
        }
        return false;
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    /* JADX INFO: renamed from: f */
    public final j$.time.temporal.m s(LocalDate localDate) {
        return (v) super.s(localDate);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u g(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.f(this);
        }
        if (!c(qVar)) {
            throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        int i = u.a[aVar.ordinal()];
        if (i == 1) {
            return j$.time.temporal.u.f(1L, this.a.lengthOfMonth());
        }
        if (i == 2) {
            return j$.time.temporal.u.f(1L, H());
        }
        if (i != 3) {
            return t.d.l(aVar);
        }
        int year = this.b.b.getYear();
        w wVarH = this.b.h();
        return wVarH != null ? j$.time.temporal.u.f(1L, (wVarH.b.getYear() - year) + 1) : j$.time.temporal.u.f(1L, 999999999 - year);
    }

    @Override // j$.time.chrono.b
    public final Chronology getChronology() {
        return t.d;
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final int hashCode() {
        t.d.getClass();
        return this.a.hashCode() ^ (-688086063);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    /* JADX INFO: renamed from: m */
    public final b t(long j, j$.time.temporal.s sVar) {
        return (v) super.t(j, sVar);
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final b s(j$.time.temporal.n nVar) {
        return (v) super.s(nVar);
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return (v) super.t(j, bVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long x(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.j(this);
        }
        switch (u.a[((j$.time.temporal.a) qVar).ordinal()]) {
            case 2:
                int i = this.c;
                LocalDate localDate = this.a;
                return i == 1 ? (localDate.O() - this.b.b.O()) + 1 : localDate.O();
            case 3:
                return this.c;
            case 4:
            case 5:
            case 6:
            case 7:
                throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
            case 8:
                return this.b.a;
            default:
                return this.a.x(qVar);
        }
    }

    @Override // j$.time.chrono.d, j$.time.chrono.b
    public final long y() {
        return this.a.y();
    }

    @Override // j$.time.chrono.d, j$.time.temporal.m
    public final j$.time.temporal.m b(long j, j$.time.temporal.s sVar) {
        return (v) super.b(j, sVar);
    }

    public v(w wVar, int i, LocalDate localDate) {
        if (!localDate.P(d)) {
            this.b = wVar;
            this.c = i;
            this.a = localDate;
            return;
        }
        j$.time.f.k("JapaneseDate before Meiji 6 is not supported");
        throw null;
    }
}
