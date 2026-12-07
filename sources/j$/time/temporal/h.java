package j$.time.temporal;

import com.davemorrissey.labs.subscaleview.SubsamplingScaleImageView;
import j$.time.DayOfWeek;
import j$.time.LocalDate;
import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.HashMap;
import java.util.Map;

/* JADX WARN: Enum visitor error
java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.nodes.MethodNode.getBasicBlocks()" is null
	at jadx.core.dex.visitors.EnumVisitor.searchEnumSuperCtrInsn(EnumVisitor.java:495)
	at jadx.core.dex.visitors.EnumVisitor.createEnumFieldByConstructor(EnumVisitor.java:473)
	at jadx.core.dex.visitors.EnumVisitor.processEnumFieldByRegister(EnumVisitor.java:422)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromFilledArray(EnumVisitor.java:351)
	at jadx.core.dex.visitors.EnumVisitor.extractEnumFieldsFromInsn(EnumVisitor.java:284)
	at jadx.core.dex.visitors.EnumVisitor.convertToEnum(EnumVisitor.java:153)
	at jadx.core.dex.visitors.EnumVisitor.visit(EnumVisitor.java:102)
 */
/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class h implements q {
    public static final h DAY_OF_QUARTER;
    public static final h QUARTER_OF_YEAR;
    public static final h WEEK_BASED_YEAR;
    public static final h WEEK_OF_WEEK_BASED_YEAR;
    public static final int[] a;
    public static final /* synthetic */ h[] b;

    static {
        h hVar = new h() { // from class: j$.time.temporal.d
            @Override // j$.time.temporal.q
            public final boolean e(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.DAY_OF_YEAR) || !temporalAccessor.c(a.MONTH_OF_YEAR) || !temporalAccessor.c(a.YEAR)) {
                    return false;
                }
                h hVar2 = j.a;
                return Chronology.CC.a(temporalAccessor).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.q
            public final u f(TemporalAccessor temporalAccessor) {
                if (!e(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                long jX = temporalAccessor.x(h.QUARTER_OF_YEAR);
                if (jX == 1) {
                    return j$.time.chrono.q.d.J(temporalAccessor.x(a.YEAR)) ? u.f(1L, 91L) : u.f(1L, 90L);
                }
                if (jX == 2) {
                    return u.f(1L, 91L);
                }
                return (jX == 3 || jX == 4) ? u.f(1L, 92L) : range();
            }

            @Override // j$.time.temporal.h, j$.time.temporal.q
            public final TemporalAccessor g(Map map, a0 a0Var, b0 b0Var) {
                LocalDate localDateOf;
                long jE;
                a aVar = a.YEAR;
                HashMap map2 = (HashMap) map;
                Long l = (Long) map2.get(aVar);
                q qVar = h.QUARTER_OF_YEAR;
                Long l2 = (Long) map2.get(qVar);
                if (l != null && l2 != null) {
                    int iA = aVar.b.a(l.longValue(), aVar);
                    long jLongValue = ((Long) map2.get(h.DAY_OF_QUARTER)).longValue();
                    h hVar2 = j.a;
                    if (Chronology.CC.a(a0Var).equals(j$.time.chrono.q.d)) {
                        if (b0Var == b0.LENIENT) {
                            localDateOf = LocalDate.of(iA, 1, 1).plusMonths(j$.time.a.D(j$.time.a.E(l2.longValue(), 1L), 3L));
                            jE = j$.time.a.E(jLongValue, 1L);
                        } else {
                            localDateOf = LocalDate.of(iA, ((qVar.range().a(l2.longValue(), qVar) - 1) * 3) + 1, 1);
                            if (jLongValue < 1 || jLongValue > 90) {
                                if (b0Var == b0.STRICT) {
                                    f(localDateOf).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            jE = jLongValue - 1;
                        }
                        map2.remove(this);
                        map2.remove(aVar);
                        map2.remove(qVar);
                        return localDateOf.V(jE);
                    }
                    j$.time.f.k("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.q
            public final long j(TemporalAccessor temporalAccessor) {
                if (!e(temporalAccessor)) {
                    throw new t("Unsupported field: DayOfQuarter");
                }
                return temporalAccessor.e(a.DAY_OF_YEAR) - h.a[((temporalAccessor.e(a.MONTH_OF_YEAR) - 1) / 3) + (j$.time.chrono.q.d.J(temporalAccessor.x(a.YEAR)) ? 4 : 0)];
            }

            @Override // j$.time.temporal.q
            public final u range() {
                return u.g(1L, 90L, 92L);
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                long j2 = j(mVar);
                range().b(j, this);
                a aVar = a.DAY_OF_YEAR;
                return mVar.a((j - j2) + mVar.x(aVar), aVar);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "DayOfQuarter";
            }
        };
        DAY_OF_QUARTER = hVar;
        h hVar2 = new h() { // from class: j$.time.temporal.e
            @Override // j$.time.temporal.q
            public final boolean e(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.MONTH_OF_YEAR)) {
                    return false;
                }
                h hVar3 = j.a;
                return Chronology.CC.a(temporalAccessor).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.q
            public final u f(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return range();
                }
                throw new t("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.q
            public final long j(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return (temporalAccessor.x(a.MONTH_OF_YEAR) + 2) / 3;
                }
                throw new t("Unsupported field: QuarterOfYear");
            }

            @Override // j$.time.temporal.q
            public final u range() {
                return u.f(1L, 4L);
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                long j2 = j(mVar);
                range().b(j, this);
                a aVar = a.MONTH_OF_YEAR;
                return mVar.a(((j - j2) * 3) + mVar.x(aVar), aVar);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "QuarterOfYear";
            }
        };
        QUARTER_OF_YEAR = hVar2;
        h hVar3 = new h() { // from class: j$.time.temporal.f
            @Override // j$.time.temporal.q
            public final boolean e(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar4 = j.a;
                return Chronology.CC.a(temporalAccessor).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.q
            public final u f(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return u.f(1L, h.K(h.z(LocalDate.M(temporalAccessor))));
                }
                throw new t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.h, j$.time.temporal.q
            public final TemporalAccessor g(Map map, a0 a0Var, b0 b0Var) {
                LocalDate localDateA;
                long j;
                q qVar = h.WEEK_BASED_YEAR;
                HashMap map2 = (HashMap) map;
                Long l = (Long) map2.get(qVar);
                a aVar = a.DAY_OF_WEEK;
                Long l2 = (Long) map2.get(aVar);
                if (l != null && l2 != null) {
                    int iA = qVar.range().a(l.longValue(), qVar);
                    long jLongValue = ((Long) map2.get(h.WEEK_OF_WEEK_BASED_YEAR)).longValue();
                    h hVar4 = j.a;
                    if (Chronology.CC.a(a0Var).equals(j$.time.chrono.q.d)) {
                        LocalDate localDateOf = LocalDate.of(iA, 1, 4);
                        if (b0Var == b0.LENIENT) {
                            long jLongValue2 = l2.longValue();
                            if (jLongValue2 > 7) {
                                long j2 = jLongValue2 - 1;
                                localDateOf = localDateOf.W(j2 / 7);
                                j = j2 % 7;
                            } else {
                                if (jLongValue2 < 1) {
                                    localDateOf = localDateOf.W(j$.time.a.E(jLongValue2, 7L) / 7);
                                    j = (jLongValue2 + 6) % 7;
                                }
                                localDateA = localDateOf.W(j$.time.a.E(jLongValue, 1L)).a(jLongValue2, aVar);
                            }
                            jLongValue2 = j + 1;
                            localDateA = localDateOf.W(j$.time.a.E(jLongValue, 1L)).a(jLongValue2, aVar);
                        } else {
                            int iA2 = aVar.b.a(l2.longValue(), aVar);
                            if (jLongValue < 1 || jLongValue > 52) {
                                if (b0Var == b0.STRICT) {
                                    u.f(1L, h.K(h.z(localDateOf))).b(jLongValue, this);
                                } else {
                                    range().b(jLongValue, this);
                                }
                            }
                            localDateA = localDateOf.W(jLongValue - 1).a(iA2, aVar);
                        }
                        map2.remove(this);
                        map2.remove(qVar);
                        map2.remove(aVar);
                        return localDateA;
                    }
                    j$.time.f.k("Resolve requires IsoChronology");
                }
                return null;
            }

            @Override // j$.time.temporal.q
            public final long j(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return h.x(LocalDate.M(temporalAccessor));
                }
                throw new t("Unsupported field: WeekOfWeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final u range() {
                return u.g(1L, 52L, 53L);
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                range().b(j, this);
                return mVar.b(j$.time.a.E(j, j(mVar)), b.WEEKS);
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekOfWeekBasedYear";
            }
        };
        WEEK_OF_WEEK_BASED_YEAR = hVar3;
        h hVar4 = new h() { // from class: j$.time.temporal.g
            @Override // j$.time.temporal.q
            public final boolean e(TemporalAccessor temporalAccessor) {
                if (!temporalAccessor.c(a.EPOCH_DAY)) {
                    return false;
                }
                h hVar5 = j.a;
                return Chronology.CC.a(temporalAccessor).equals(j$.time.chrono.q.d);
            }

            @Override // j$.time.temporal.q
            public final u f(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return a.YEAR.b;
                }
                throw new t("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final long j(TemporalAccessor temporalAccessor) {
                if (e(temporalAccessor)) {
                    return h.z(LocalDate.M(temporalAccessor));
                }
                throw new t("Unsupported field: WeekBasedYear");
            }

            @Override // j$.time.temporal.q
            public final u range() {
                return a.YEAR.b;
            }

            @Override // j$.time.temporal.q
            public final m t(m mVar, long j) {
                if (!e(mVar)) {
                    throw new t("Unsupported field: WeekBasedYear");
                }
                int iA = a.YEAR.b.a(j, h.WEEK_BASED_YEAR);
                LocalDate localDateM = LocalDate.M(mVar);
                a aVar = a.DAY_OF_WEEK;
                int iE = localDateM.e(aVar);
                int iX = h.x(localDateM);
                if (iX == 53 && h.K(iA) == 52) {
                    iX = 52;
                }
                LocalDate localDateOf = LocalDate.of(iA, 1, 4);
                return mVar.s(localDateOf.V(((iX - 1) * 7) + (iE - localDateOf.e(aVar))));
            }

            @Override // java.lang.Enum
            public final String toString() {
                return "WeekBasedYear";
            }
        };
        WEEK_BASED_YEAR = hVar4;
        b = new h[]{hVar, hVar2, hVar3, hVar4};
        a = new int[]{0, 90, 181, 273, 0, 91, 182, 274};
    }

    public static int K(int i) {
        LocalDate localDateOf = LocalDate.of(i, 1, 1);
        if (localDateOf.getDayOfWeek() != DayOfWeek.THURSDAY) {
            return (localDateOf.getDayOfWeek() == DayOfWeek.WEDNESDAY && localDateOf.k()) ? 53 : 52;
        }
        return 53;
    }

    public static h valueOf(String str) {
        return (h) Enum.valueOf(h.class, str);
    }

    public static h[] values() {
        return (h[]) b.clone();
    }

    public static int x(LocalDate localDate) {
        int iOrdinal = localDate.getDayOfWeek().ordinal();
        int iO = localDate.O() - 1;
        int i = (3 - iOrdinal) + iO;
        int i2 = i - ((i / 7) * 7);
        int i3 = i2 - 3;
        if (i3 < -3) {
            i3 = i2 + 4;
        }
        if (iO < i3) {
            if (localDate.O() != 180) {
                localDate = LocalDate.T(localDate.a, SubsamplingScaleImageView.ORIENTATION_180);
            }
            return (int) u.f(1L, K(z(localDate.X(-1L)))).d;
        }
        int i4 = ((iO - i3) / 7) + 1;
        if (i4 != 53 || i3 == -3 || (i3 == -2 && localDate.k())) {
            return i4;
        }
        return 1;
    }

    public static int z(LocalDate localDate) {
        int year = localDate.getYear();
        int iO = localDate.O();
        if (iO <= 3) {
            return iO - localDate.getDayOfWeek().ordinal() < -2 ? year - 1 : year;
        }
        if (iO >= 363) {
            return ((iO - 363) - (localDate.k() ? 1 : 0)) - localDate.getDayOfWeek().ordinal() >= 0 ? year + 1 : year;
        }
        return year;
    }

    public TemporalAccessor g(Map map, a0 a0Var, b0 b0Var) {
        return null;
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }
}
