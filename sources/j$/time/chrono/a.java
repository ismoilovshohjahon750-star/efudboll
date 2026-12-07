package j$.time.chrono;

import androidx.exifinterface.media.ExifInterface;
import j$.time.DayOfWeek;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.Arrays;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceConfigurationError;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class a implements Chronology {
    public static final ConcurrentHashMap a = new ConcurrentHashMap();
    public static final ConcurrentHashMap b = new ConcurrentHashMap();
    public static final Locale c = new Locale("ja", "JP", "JP");

    public static void e(Map map, j$.time.temporal.a aVar, long j) {
        Long l = (Long) map.get(aVar);
        if (l == null || l.longValue() == j) {
            map.put(aVar, Long.valueOf(j));
            return;
        }
        throw new j$.time.c("Conflict found: " + aVar + " " + l + " differs from " + aVar + " " + j);
    }

    public static boolean g() {
        if (a.get(ExifInterface.TAG_RW2_ISO) != null) {
            return false;
        }
        m mVar = m.m;
        mVar.getClass();
        t(mVar, "Hijrah-umalqura");
        t tVar = t.d;
        tVar.getClass();
        t(tVar, "Japanese");
        y yVar = y.d;
        yVar.getClass();
        t(yVar, "Minguo");
        e0 e0Var = e0.d;
        e0Var.getClass();
        t(e0Var, "ThaiBuddhist");
        try {
            for (a aVar : Arrays.asList(new a[0])) {
                if (!aVar.getId().equals(ExifInterface.TAG_RW2_ISO)) {
                    t(aVar, aVar.getId());
                }
            }
            q qVar = q.d;
            qVar.getClass();
            t(qVar, ExifInterface.TAG_RW2_ISO);
            return true;
        } catch (Throwable th) {
            throw new ServiceConfigurationError(th.getMessage(), th);
        }
    }

    public static Chronology j(String str) {
        Objects.requireNonNull(str, "id");
        do {
            Chronology chronology = (Chronology) a.get(str);
            if (chronology == null) {
                chronology = (Chronology) b.get(str);
            }
            if (chronology != null) {
                return chronology;
            }
        } while (g());
        for (Chronology chronology2 : ServiceLoader.load(Chronology.class)) {
            if (str.equals(chronology2.getId()) || str.equals(chronology2.h())) {
                return chronology2;
            }
        }
        j$.time.f.j(str, "Unknown chronology: ");
        return null;
    }

    public static Chronology t(Chronology chronology, String str) {
        String strH;
        Chronology chronology2 = (Chronology) a.putIfAbsent(str, chronology);
        if (chronology2 == null && (strH = chronology.h()) != null) {
            b.putIfAbsent(strH, chronology);
        }
        return chronology2;
    }

    public static b x(b bVar, long j, long j2, long j3) {
        long j4;
        b bVarB = bVar.b(j, (j$.time.temporal.s) j$.time.temporal.b.MONTHS);
        j$.time.temporal.b bVar2 = j$.time.temporal.b.WEEKS;
        b bVarB2 = bVarB.b(j2, (j$.time.temporal.s) bVar2);
        if (j3 <= 7) {
            if (j3 < 1) {
                bVarB2 = bVarB2.b(j$.time.a.E(j3, 7L) / 7, (j$.time.temporal.s) bVar2);
                j4 = (j3 + 6) % 7;
            }
            return bVarB2.s(new j$.time.temporal.o(DayOfWeek.K((int) j3).getValue(), 0));
        }
        long j5 = j3 - 1;
        bVarB2 = bVarB2.b(j5 / 7, (j$.time.temporal.s) bVar2);
        j4 = j5 % 7;
        j3 = j4 + 1;
        return bVarB2.s(new j$.time.temporal.o(DayOfWeek.K((int) j3).getValue(), 0));
    }

    @Override // j$.time.chrono.Chronology
    public b F(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.EPOCH_DAY;
        if (map.containsKey(aVar)) {
            return d(((Long) map.remove(aVar)).longValue());
        }
        z(map, b0Var);
        b bVarL = L(map, b0Var);
        if (bVarL != null) {
            return bVarL;
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar2)) {
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MONTH_OF_YEAR;
            if (map.containsKey(aVar3)) {
                if (map.containsKey(j$.time.temporal.a.DAY_OF_MONTH)) {
                    return K(map, b0Var);
                }
                j$.time.temporal.a aVar4 = j$.time.temporal.a.ALIGNED_WEEK_OF_MONTH;
                if (map.containsKey(aVar4)) {
                    j$.time.temporal.a aVar5 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_MONTH;
                    if (map.containsKey(aVar5)) {
                        int iA = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (b0Var == j$.time.format.b0.LENIENT) {
                            long jE = j$.time.a.E(((Long) map.remove(aVar3)).longValue(), 1L);
                            return D(iA, 1, 1).b(jE, (j$.time.temporal.s) j$.time.temporal.b.MONTHS).b(j$.time.a.E(((Long) map.remove(aVar4)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.WEEKS).b(j$.time.a.E(((Long) map.remove(aVar5)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                        }
                        int iA2 = l(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        b bVarB = D(iA, iA2, 1).b((l(aVar5).a(((Long) map.remove(aVar5)).longValue(), aVar5) - 1) + ((l(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                        if (b0Var != j$.time.format.b0.STRICT || bVarB.e(aVar3) == iA2) {
                            return bVarB;
                        }
                        j$.time.f.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    j$.time.temporal.a aVar6 = j$.time.temporal.a.DAY_OF_WEEK;
                    if (map.containsKey(aVar6)) {
                        int iA3 = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                        if (b0Var == j$.time.format.b0.LENIENT) {
                            return x(D(iA3, 1, 1), j$.time.a.E(((Long) map.remove(aVar3)).longValue(), 1L), j$.time.a.E(((Long) map.remove(aVar4)).longValue(), 1L), j$.time.a.E(((Long) map.remove(aVar6)).longValue(), 1L));
                        }
                        int iA4 = l(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
                        b bVarS = D(iA3, iA4, 1).b((l(aVar4).a(((Long) map.remove(aVar4)).longValue(), aVar4) - 1) * 7, (j$.time.temporal.s) j$.time.temporal.b.DAYS).s(new j$.time.temporal.o(DayOfWeek.K(l(aVar6).a(((Long) map.remove(aVar6)).longValue(), aVar6)).getValue(), 0));
                        if (b0Var != j$.time.format.b0.STRICT || bVarS.e(aVar3) == iA4) {
                            return bVarS;
                        }
                        j$.time.f.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                }
            }
            j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_YEAR;
            if (map.containsKey(aVar7)) {
                int iA5 = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                if (b0Var != j$.time.format.b0.LENIENT) {
                    return i(iA5, l(aVar7).a(((Long) map.remove(aVar7)).longValue(), aVar7));
                }
                return i(iA5, 1).b(j$.time.a.E(((Long) map.remove(aVar7)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
            }
            j$.time.temporal.a aVar8 = j$.time.temporal.a.ALIGNED_WEEK_OF_YEAR;
            if (map.containsKey(aVar8)) {
                j$.time.temporal.a aVar9 = j$.time.temporal.a.ALIGNED_DAY_OF_WEEK_IN_YEAR;
                if (map.containsKey(aVar9)) {
                    int iA6 = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return i(iA6, 1).b(j$.time.a.E(((Long) map.remove(aVar8)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.WEEKS).b(j$.time.a.E(((Long) map.remove(aVar9)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                    }
                    b bVarB2 = i(iA6, 1).b((l(aVar9).a(((Long) map.remove(aVar9)).longValue(), aVar9) - 1) + ((l(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
                    if (b0Var != j$.time.format.b0.STRICT || bVarB2.e(aVar2) == iA6) {
                        return bVarB2;
                    }
                    j$.time.f.k("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
                j$.time.temporal.a aVar10 = j$.time.temporal.a.DAY_OF_WEEK;
                if (map.containsKey(aVar10)) {
                    int iA7 = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
                    if (b0Var == j$.time.format.b0.LENIENT) {
                        return x(i(iA7, 1), 0L, j$.time.a.E(((Long) map.remove(aVar8)).longValue(), 1L), j$.time.a.E(((Long) map.remove(aVar10)).longValue(), 1L));
                    }
                    b bVarS2 = i(iA7, 1).b((l(aVar8).a(((Long) map.remove(aVar8)).longValue(), aVar8) - 1) * 7, (j$.time.temporal.s) j$.time.temporal.b.DAYS).s(new j$.time.temporal.o(DayOfWeek.K(l(aVar10).a(((Long) map.remove(aVar10)).longValue(), aVar10)).getValue(), 0));
                    if (b0Var != j$.time.format.b0.STRICT || bVarS2.e(aVar2) == iA7) {
                        return bVarS2;
                    }
                    j$.time.f.k("Strict mode rejected resolved date as it is in a different year");
                    return null;
                }
            }
        }
        return null;
    }

    public b K(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        int iA = l(aVar).a(((Long) map.remove(aVar)).longValue(), aVar);
        if (b0Var == j$.time.format.b0.LENIENT) {
            long jE = j$.time.a.E(((Long) map.remove(j$.time.temporal.a.MONTH_OF_YEAR)).longValue(), 1L);
            return D(iA, 1, 1).b(jE, (j$.time.temporal.s) j$.time.temporal.b.MONTHS).b(j$.time.a.E(((Long) map.remove(j$.time.temporal.a.DAY_OF_MONTH)).longValue(), 1L), (j$.time.temporal.s) j$.time.temporal.b.DAYS);
        }
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        int iA2 = l(aVar2).a(((Long) map.remove(aVar2)).longValue(), aVar2);
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        int iA3 = l(aVar3).a(((Long) map.remove(aVar3)).longValue(), aVar3);
        if (b0Var != j$.time.format.b0.SMART) {
            return D(iA, iA2, iA3);
        }
        try {
            return D(iA, iA2, iA3);
        } catch (j$.time.c unused) {
            return D(iA, iA2, 1).s(new j$.time.h(3));
        }
    }

    public b L(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR_OF_ERA;
        Long l = (Long) map.remove(aVar);
        if (l == null) {
            j$.time.temporal.a aVar2 = j$.time.temporal.a.ERA;
            if (!map.containsKey(aVar2)) {
                return null;
            }
            l(aVar2).b(((Long) map.get(aVar2)).longValue(), aVar2);
            return null;
        }
        j$.time.temporal.a aVar3 = j$.time.temporal.a.ERA;
        Long l2 = (Long) map.remove(aVar3);
        int iA = b0Var != j$.time.format.b0.LENIENT ? l(aVar).a(l.longValue(), aVar) : j$.time.a.x(l.longValue());
        if (l2 != null) {
            e(map, j$.time.temporal.a.YEAR, q(o(l(aVar3).a(l2.longValue(), aVar3)), iA));
            return null;
        }
        j$.time.temporal.a aVar4 = j$.time.temporal.a.YEAR;
        if (map.containsKey(aVar4)) {
            e(map, aVar4, q(i(l(aVar4).a(((Long) map.get(aVar4)).longValue(), aVar4), 1).B(), iA));
            return null;
        }
        if (b0Var == j$.time.format.b0.STRICT) {
            map.put(aVar, l);
            return null;
        }
        List listN = n();
        if (listN.isEmpty()) {
            e(map, aVar4, iA);
            return null;
        }
        e(map, aVar4, q((k) listN.get(listN.size() - 1), iA));
        return null;
    }

    @Override // j$.time.chrono.Chronology
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof a) && compareTo((a) obj) == 0;
    }

    public abstract /* synthetic */ b f();

    @Override // j$.time.chrono.Chronology
    public final int hashCode() {
        return getId().hashCode() ^ getClass().hashCode();
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: p, reason: merged with bridge method [inline-methods] */
    public final int compareTo(Chronology chronology) {
        return getId().compareTo(chronology.getId());
    }

    @Override // j$.time.chrono.Chronology
    public final String toString() {
        return getId();
    }

    @Override // j$.time.chrono.Chronology
    public ChronoLocalDateTime w(LocalDateTime localDateTime) {
        try {
            return v(localDateTime).A(LocalTime.M(localDateTime));
        } catch (j$.time.c e) {
            throw new j$.time.c("Unable to obtain ChronoLocalDateTime from TemporalAccessor: " + LocalDateTime.class, e);
        }
    }

    public void z(Map map, j$.time.format.b0 b0Var) {
        j$.time.temporal.a aVar = j$.time.temporal.a.PROLEPTIC_MONTH;
        Long l = (Long) map.remove(aVar);
        if (l != null) {
            if (b0Var != j$.time.format.b0.LENIENT) {
                aVar.x(l.longValue());
            }
            b bVarA = f().a(1L, (j$.time.temporal.q) j$.time.temporal.a.DAY_OF_MONTH).a(l.longValue(), (j$.time.temporal.q) aVar);
            j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
            e(map, aVar2, bVarA.e(aVar2));
            j$.time.temporal.a aVar3 = j$.time.temporal.a.YEAR;
            e(map, aVar3, bVarA.e(aVar3));
        }
    }
}
