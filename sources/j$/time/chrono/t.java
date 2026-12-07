package j$.time.chrono;

import androidx.compose.ui.semantics.SemanticsNodeKt;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;
import java.util.Arrays;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class t extends a implements Serializable {
    public static final t d = new t();
    private static final long serialVersionUID = 459996390165777884L;

    private t() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.Chronology
    public final b D(int i, int i2, int i3) {
        return new v(LocalDate.of(i, i2, i3));
    }

    @Override // j$.time.chrono.a, j$.time.chrono.Chronology
    public final b F(Map map, j$.time.format.b0 b0Var) {
        return (v) super.F(map, b0Var);
    }

    @Override // j$.time.chrono.Chronology
    public final ChronoZonedDateTime G(Instant instant, ZoneId zoneId) {
        return j.L(this, instant, zoneId);
    }

    @Override // j$.time.chrono.Chronology
    public final boolean J(long j) {
        return q.d.J(j);
    }

    @Override // j$.time.chrono.a
    public final b L(Map map, j$.time.format.b0 b0Var) {
        v vVarQ;
        j$.time.temporal.a aVar = j$.time.temporal.a.ERA;
        Long l = (Long) map.get(aVar);
        w wVarI = l != null ? w.i(l(aVar).a(l.longValue(), aVar)) : null;
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR_OF_ERA;
        Long l2 = (Long) map.get(aVar2);
        int iA = l2 != null ? l(aVar2).a(l2.longValue(), aVar2) : 0;
        if (wVarI == null && l2 != null && !map.containsKey(j$.time.temporal.a.YEAR) && b0Var != j$.time.format.b0.STRICT) {
            w[] wVarArr = w.e;
            wVarI = ((w[]) Arrays.copyOf(wVarArr, wVarArr.length))[((w[]) Arrays.copyOf(wVarArr, wVarArr.length)).length - 1];
        }
        if (l2 != null && wVarI != null) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                j$.time.temporal.a aVar4 = j$.time.temporal.a.DAY_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    map.remove(aVar);
                    map.remove(aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return new v(LocalDate.of((wVarI.b.getYear() + iA) - 1, 1, 1)).O(j$.time.a.E(((Long) map.remove(aVar3)).longValue(), 1L), j$.time.temporal.b.MONTHS).O(j$.time.a.E(((Long) map.remove(aVar4)).longValue(), 1L), j$.time.temporal.b.DAYS);
                    }
                    int iA2 = l(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                    int iA3 = l(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4);
                    if (b0Var != j$.time.format.b0.SMART) {
                        LocalDate localDate = v.d;
                        Objects.requireNonNull(wVarI, "era");
                        LocalDate localDateOf = LocalDate.of((wVarI.b.getYear() + iA) - 1, iA2, iA3);
                        if (!localDateOf.P(wVarI.b) && wVarI == w.d(localDateOf)) {
                            return new v(wVarI, iA, localDateOf);
                        }
                        j$.time.f.k("year, month, and day not valid for Era");
                        return null;
                    }
                    if (iA < 1) {
                        j$.time.f.d("Invalid YearOfEra: ", iA);
                        return null;
                    }
                    int year = (wVarI.b.getYear() + iA) - 1;
                    try {
                        vVarQ = new v(LocalDate.of(year, iA2, iA3));
                    } catch (j$.time.c unused) {
                        vVarQ = new v(LocalDate.of(year, iA2, 1)).Q(new j$.time.h(3));
                    }
                    if (vVarQ.b == wVarI || j$.time.temporal.r.a(vVarQ, j$.time.temporal.a.YEAR_OF_ERA) <= 1 || iA <= 1) {
                        return vVarQ;
                    }
                    throw new j$.time.c("Invalid YearOfEra for Era: " + wVarI + " " + iA);
                }
            }
            j$.time.temporal.a aVar5 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar5)) {
                map.remove(aVar);
                map.remove(aVar2);
                if (b0Var == j$.time.format.b0.LENIENT) {
                    return new v(LocalDate.T((wVarI.b.getYear() + iA) - 1, 1)).O(j$.time.a.E(((Long) map.remove(aVar5)).longValue(), 1L), j$.time.temporal.b.DAYS);
                }
                int iA4 = l(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5);
                LocalDate localDate2 = v.d;
                Objects.requireNonNull(wVarI, "era");
                LocalDate localDate3 = wVarI.b;
                LocalDate localDateT = iA == 1 ? LocalDate.T(localDate3.getYear(), (wVarI.b.O() + iA4) - 1) : LocalDate.T((localDate3.getYear() + iA) - 1, iA4);
                if (!localDateT.P(wVarI.b) && wVarI == w.d(localDateT)) {
                    return new v(wVarI, iA, localDateT);
                }
                j$.time.f.k("Invalid parameters");
            }
        }
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final b d(long j) {
        return new v(LocalDate.S(j));
    }

    @Override // j$.time.chrono.a
    public final b f() {
        return new v(LocalDate.M(LocalDate.R(j$.time.a.G())));
    }

    @Override // j$.time.chrono.Chronology
    public final String getId() {
        return "Japanese";
    }

    @Override // j$.time.chrono.Chronology
    public final String h() {
        return "japanese";
    }

    @Override // j$.time.chrono.Chronology
    public final b i(int i, int i2) {
        return new v(LocalDate.T(i, i2));
    }

    @Override // j$.time.chrono.Chronology
    public final j$.time.temporal.u l(j$.time.temporal.a aVar) {
        switch (s.a[aVar.ordinal()]) {
            case 1:
            case 2:
            case 3:
            case 4:
                j$.time.f.b(aVar, "Unsupported field: ");
                return null;
            case 5:
                w[] wVarArr = w.e;
                int year = wVarArr[wVarArr.length - 1].b.getYear();
                int year2 = SemanticsNodeKt.RoleFakeNodeIdOffset - wVarArr[wVarArr.length - 1].b.getYear();
                int year3 = wVarArr[0].b.getYear();
                int i = 1;
                while (true) {
                    w[] wVarArr2 = w.e;
                    if (i >= wVarArr2.length) {
                        return j$.time.temporal.u.g(1L, year2, 999999999 - year);
                    }
                    w wVar = wVarArr2[i];
                    year2 = Math.min(year2, (wVar.b.getYear() - year3) + 1);
                    year3 = wVar.b.getYear();
                    i++;
                }
                break;
            case 6:
                w wVar2 = w.d;
                long j = j$.time.temporal.a.DAY_OF_YEAR.b.c;
                long jMin = j;
                for (w wVar3 : w.e) {
                    long jMin2 = Math.min(jMin, (wVar3.b.H() - wVar3.b.O()) + 1);
                    jMin = wVar3.h() != null ? Math.min(jMin2, wVar3.h().b.O() - 1) : jMin2;
                }
                return j$.time.temporal.u.g(1L, jMin, j$.time.temporal.a.DAY_OF_YEAR.b.d);
            case 7:
                return j$.time.temporal.u.f(v.d.getYear(), 999999999L);
            case 8:
                long j2 = w.d.a;
                w[] wVarArr3 = w.e;
                return j$.time.temporal.u.f(j2, wVarArr3[wVarArr3.length - 1].a);
            default:
                return aVar.b;
        }
    }

    @Override // j$.time.chrono.Chronology
    public final List n() {
        w[] wVarArr = w.e;
        return j$.time.a.z((w[]) Arrays.copyOf(wVarArr, wVarArr.length));
    }

    @Override // j$.time.chrono.Chronology
    public final k o(int i) {
        return w.i(i);
    }

    @Override // j$.time.chrono.Chronology
    public final int q(k kVar, int i) {
        if (!(kVar instanceof w)) {
            throw new ClassCastException("Era must be JapaneseEra");
        }
        w wVar = (w) kVar;
        int year = (wVar.b.getYear() + i) - 1;
        if (i == 1 || (year >= -999999999 && year <= 999999999 && year >= wVar.b.getYear() && kVar == w.d(LocalDate.of(year, 1, 1)))) {
            return year;
        }
        j$.time.f.k("Invalid yearOfEra value");
        return 0;
    }

    @Override // j$.time.chrono.Chronology
    public final b v(TemporalAccessor temporalAccessor) {
        return temporalAccessor instanceof v ? (v) temporalAccessor : new v(LocalDate.M(temporalAccessor));
    }

    public Object writeReplace() {
        return new c0((byte) 1, this);
    }
}
