package j$.time.chrono;

import j$.time.LocalTime;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class d implements b, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 6282433883239719096L;

    public static b K(Chronology chronology, j$.time.temporal.m mVar) {
        b bVar = (b) mVar;
        if (chronology.equals(bVar.getChronology())) {
            return bVar;
        }
        j$.time.f.f("Chronology mismatch, expected: ", chronology.getId(), bVar.getChronology().getId());
        return null;
    }

    @Override // j$.time.chrono.b
    public ChronoLocalDateTime A(LocalTime localTime) {
        return new f(this, localTime);
    }

    @Override // j$.time.chrono.b
    public k B() {
        return getChronology().o(j$.time.temporal.r.a(this, j$.time.temporal.a.ERA));
    }

    @Override // j$.time.chrono.b
    public b E(j$.time.temporal.p pVar) {
        return K(getChronology(), pVar.e(this));
    }

    @Override // j$.time.chrono.b
    public int H() {
        return k() ? 366 : 365;
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: I */
    public final /* synthetic */ int compareTo(b bVar) {
        return j$.time.a.f(this, bVar);
    }

    public abstract b L(long j);

    public abstract b M(long j);

    public abstract b N(long j);

    @Override // j$.time.temporal.m
    public b a(long j, j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            throw new j$.time.temporal.t(j$.time.d.a("Unsupported field: ", qVar));
        }
        return K(getChronology(), qVar.t(this, j));
    }

    @Override // j$.time.temporal.m
    public b b(long j, j$.time.temporal.s sVar) {
        boolean z = sVar instanceof j$.time.temporal.b;
        if (!z) {
            if (!z) {
                return K(getChronology(), sVar.e(this, j));
            }
            j$.time.f.b(sVar, "Unsupported unit: ");
            return null;
        }
        switch (c.a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return L(j);
            case 2:
                return L(j$.time.a.D(j, 7L));
            case 3:
                return M(j);
            case 4:
                return N(j);
            case 5:
                return N(j$.time.a.D(j, 10L));
            case 6:
                return N(j$.time.a.D(j, 100L));
            case 7:
                return N(j$.time.a.D(j, 1000L));
            case 8:
                j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
                return a(j$.time.a.y(x(aVar), j), (j$.time.temporal.q) aVar);
            default:
                j$.time.f.b(sVar, "Unsupported unit: ");
                return null;
        }
    }

    @Override // j$.time.chrono.b, j$.time.temporal.TemporalAccessor
    public /* synthetic */ boolean c(j$.time.temporal.q qVar) {
        return j$.time.a.n(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int e(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.chrono.b
    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof b) && j$.time.a.f(this, (b) obj) == 0;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public /* synthetic */ j$.time.temporal.u g(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.d(this, qVar);
    }

    @Override // j$.time.chrono.b
    public int hashCode() {
        long jY = y();
        return getChronology().hashCode() ^ ((int) (jY ^ (jY >>> 32)));
    }

    @Override // j$.time.temporal.n
    public final /* synthetic */ j$.time.temporal.m j(j$.time.temporal.m mVar) {
        return j$.time.a.a(this, mVar);
    }

    @Override // j$.time.chrono.b
    public boolean k() {
        return getChronology().J(x(j$.time.temporal.a.YEAR));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: m */
    public b t(long j, j$.time.temporal.s sVar) {
        return K(getChronology(), j$.time.temporal.r.b(this, j, sVar));
    }

    @Override // j$.time.temporal.m
    public b s(j$.time.temporal.n nVar) {
        return K(getChronology(), nVar.j(this));
    }

    @Override // j$.time.chrono.b
    public final String toString() {
        long jX = x(j$.time.temporal.a.YEAR_OF_ERA);
        long jX2 = x(j$.time.temporal.a.MONTH_OF_YEAR);
        long jX3 = x(j$.time.temporal.a.DAY_OF_MONTH);
        StringBuilder sb = new StringBuilder(30);
        sb.append(getChronology().toString());
        sb.append(" ");
        sb.append(B());
        sb.append(" ");
        sb.append(jX);
        sb.append(jX2 < 10 ? "-0" : "-");
        sb.append(jX2);
        sb.append(jX3 < 10 ? "-0" : "-");
        sb.append(jX3);
        return sb.toString();
    }

    @Override // j$.time.chrono.b
    public long y() {
        return x(j$.time.temporal.a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object z(j$.time.h hVar) {
        return j$.time.a.p(this, hVar);
    }
}
