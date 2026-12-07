package j$.time.temporal;

import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements q {
    public static final u f = u.f(1, 7);
    public static final u g = u.g(0, 4, 6);
    public static final u h = u.g(0, 52, 54);
    public static final u i = u.g(1, 52, 53);
    public final String a;
    public final WeekFields b;
    public final s c;
    public final s d;
    public final u e;

    public v(String str, WeekFields weekFields, s sVar, s sVar2, u uVar) {
        this.a = str;
        this.b = weekFields;
        this.c = sVar;
        this.d = sVar2;
        this.e = uVar;
    }

    public static int a(int i2, int i3) {
        return ((i3 - 1) + (i2 + 7)) / 7;
    }

    public final int b(TemporalAccessor temporalAccessor) {
        return r.e(temporalAccessor.e(a.DAY_OF_WEEK) - this.b.getFirstDayOfWeek().getValue()) + 1;
    }

    public final int c(TemporalAccessor temporalAccessor) {
        int iB = b(temporalAccessor);
        int iE = temporalAccessor.e(a.YEAR);
        a aVar = a.DAY_OF_YEAR;
        int iE2 = temporalAccessor.e(aVar);
        int iL = l(iE2, iB);
        int iA = a(iL, iE2);
        if (iA == 0) {
            return iE - 1;
        }
        return iA >= a(iL, ((int) temporalAccessor.g(aVar).d) + this.b.b) ? iE + 1 : iE;
    }

    public final int d(TemporalAccessor temporalAccessor) {
        int iA;
        int iB = b(temporalAccessor);
        a aVar = a.DAY_OF_YEAR;
        int iE = temporalAccessor.e(aVar);
        int iL = l(iE, iB);
        int iA2 = a(iL, iE);
        if (iA2 == 0) {
            return d(Chronology.CC.a(temporalAccessor).v(temporalAccessor).t(iE, b.DAYS));
        }
        return (iA2 <= 50 || iA2 < (iA = a(iL, ((int) temporalAccessor.g(aVar).d) + this.b.b))) ? iA2 : (iA2 - iA) + 1;
    }

    @Override // j$.time.temporal.q
    public final boolean e(TemporalAccessor temporalAccessor) {
        if (!temporalAccessor.c(a.DAY_OF_WEEK)) {
            return false;
        }
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return true;
        }
        if (sVar == b.MONTHS) {
            return temporalAccessor.c(a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return temporalAccessor.c(a.DAY_OF_YEAR);
        }
        if (sVar == WeekFields.h) {
            return temporalAccessor.c(a.DAY_OF_YEAR);
        }
        if (sVar == b.FOREVER) {
            return temporalAccessor.c(a.YEAR);
        }
        return false;
    }

    @Override // j$.time.temporal.q
    public final u f(TemporalAccessor temporalAccessor) {
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            return this.e;
        }
        if (sVar == b.MONTHS) {
            return i(temporalAccessor, a.DAY_OF_MONTH);
        }
        if (sVar == b.YEARS) {
            return i(temporalAccessor, a.DAY_OF_YEAR);
        }
        if (sVar == WeekFields.h) {
            return k(temporalAccessor);
        }
        if (sVar == b.FOREVER) {
            return a.YEAR.b;
        }
        throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
    }

    @Override // j$.time.temporal.q
    public final TemporalAccessor g(Map map, a0 a0Var, b0 b0Var) {
        j$.time.chrono.b bVarB;
        j$.time.chrono.b bVarB2;
        j$.time.chrono.b bVarB3;
        HashMap map2 = (HashMap) map;
        long jLongValue = ((Long) map2.get(this)).longValue();
        int iX = j$.time.a.x(jLongValue);
        b bVar = b.WEEKS;
        u uVar = this.e;
        WeekFields weekFields = this.b;
        s sVar = this.d;
        if (sVar == bVar) {
            long jE = r.e((uVar.a(jLongValue, this) - 1) + (weekFields.getFirstDayOfWeek().getValue() - 1)) + 1;
            map2.remove(this);
            map2.put(a.DAY_OF_WEEK, Long.valueOf(jE));
            return null;
        }
        a aVar = a.DAY_OF_WEEK;
        if (!map2.containsKey(aVar)) {
            return null;
        }
        int iE = r.e(aVar.b.a(((Long) map2.get(aVar)).longValue(), aVar) - weekFields.getFirstDayOfWeek().getValue()) + 1;
        Chronology chronologyA = Chronology.CC.a(a0Var);
        a aVar2 = a.YEAR;
        if (!map2.containsKey(aVar2)) {
            if ((sVar != WeekFields.h && sVar != b.FOREVER) || !map2.containsKey(weekFields.f) || !map2.containsKey(weekFields.e)) {
                return null;
            }
            v vVar = weekFields.f;
            int iA = vVar.e.a(((Long) map2.get(vVar)).longValue(), weekFields.f);
            if (b0Var == b0.LENIENT) {
                bVarB = h(chronologyA, iA, 1, iE).b(j$.time.a.E(((Long) map2.get(weekFields.e)).longValue(), 1L), (s) bVar);
            } else {
                v vVar2 = weekFields.e;
                j$.time.chrono.b bVarH = h(chronologyA, iA, vVar2.e.a(((Long) map2.get(vVar2)).longValue(), weekFields.e), iE);
                if (b0Var == b0.STRICT && c(bVarH) != iA) {
                    j$.time.f.k("Strict mode rejected resolved date as it is in a different week-based-year");
                    return null;
                }
                bVarB = bVarH;
            }
            map2.remove(this);
            map2.remove(weekFields.f);
            map2.remove(weekFields.e);
            map2.remove(aVar);
            return bVarB;
        }
        int iA2 = aVar2.b.a(((Long) map2.get(aVar2)).longValue(), aVar2);
        b bVar2 = b.MONTHS;
        if (sVar == bVar2) {
            a aVar3 = a.MONTH_OF_YEAR;
            if (map2.containsKey(aVar3)) {
                long jLongValue2 = ((Long) map2.get(aVar3)).longValue();
                long j = iX;
                if (b0Var == b0.LENIENT) {
                    j$.time.chrono.b bVarB4 = chronologyA.D(iA2, 1, 1).b(j$.time.a.E(jLongValue2, 1L), (s) bVar2);
                    int iB = b(bVarB4);
                    int iE2 = bVarB4.e(a.DAY_OF_MONTH);
                    bVarB3 = bVarB4.b(j$.time.a.y(j$.time.a.D(j$.time.a.E(j, a(l(iE2, iB), iE2)), 7L), iE - b(bVarB4)), (s) b.DAYS);
                } else {
                    j$.time.chrono.b bVarD = chronologyA.D(iA2, aVar3.b.a(jLongValue2, aVar3), 1);
                    long jA = uVar.a(j, this);
                    int iB2 = b(bVarD);
                    int iE3 = bVarD.e(a.DAY_OF_MONTH);
                    j$.time.chrono.b bVarB5 = bVarD.b((((int) (jA - ((long) a(l(iE3, iB2), iE3)))) * 7) + (iE - b(bVarD)), (s) b.DAYS);
                    if (b0Var == b0.STRICT && bVarB5.x(aVar3) != jLongValue2) {
                        j$.time.f.k("Strict mode rejected resolved date as it is in a different month");
                        return null;
                    }
                    bVarB3 = bVarB5;
                }
                map2.remove(this);
                map2.remove(aVar2);
                map2.remove(aVar3);
                map2.remove(aVar);
                return bVarB3;
            }
        }
        if (sVar != b.YEARS) {
            return null;
        }
        long j2 = iX;
        j$.time.chrono.b bVarD2 = chronologyA.D(iA2, 1, 1);
        if (b0Var == b0.LENIENT) {
            int iB3 = b(bVarD2);
            int iE4 = bVarD2.e(a.DAY_OF_YEAR);
            bVarB2 = bVarD2.b(j$.time.a.y(j$.time.a.D(j$.time.a.E(j2, a(l(iE4, iB3), iE4)), 7L), iE - b(bVarD2)), (s) b.DAYS);
        } else {
            long jA2 = uVar.a(j2, this);
            int iB4 = b(bVarD2);
            int iE5 = bVarD2.e(a.DAY_OF_YEAR);
            j$.time.chrono.b bVarB6 = bVarD2.b((((int) (jA2 - ((long) a(l(iE5, iB4), iE5)))) * 7) + (iE - b(bVarD2)), (s) b.DAYS);
            if (b0Var == b0.STRICT && bVarB6.x(aVar2) != iA2) {
                j$.time.f.k("Strict mode rejected resolved date as it is in a different year");
                return null;
            }
            bVarB2 = bVarB6;
        }
        map2.remove(this);
        map2.remove(aVar2);
        map2.remove(aVar);
        return bVarB2;
    }

    public final j$.time.chrono.b h(Chronology chronology, int i2, int i3, int i4) {
        j$.time.chrono.b bVarD = chronology.D(i2, 1, 1);
        int iL = l(1, b(bVarD));
        return bVarD.b(((Math.min(i3, a(iL, bVarD.H() + this.b.b) - 1) - 1) * 7) + (i4 - 1) + (-iL), (s) b.DAYS);
    }

    public final u i(TemporalAccessor temporalAccessor, a aVar) {
        int iL = l(temporalAccessor.e(aVar), b(temporalAccessor));
        u uVarG = temporalAccessor.g(aVar);
        return u.f(a(iL, (int) uVarG.a), a(iL, (int) uVarG.d));
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.q
    public final long j(TemporalAccessor temporalAccessor) {
        int iC;
        b bVar = b.WEEKS;
        s sVar = this.d;
        if (sVar == bVar) {
            iC = b(temporalAccessor);
        } else if (sVar == b.MONTHS) {
            int iB = b(temporalAccessor);
            int iE = temporalAccessor.e(a.DAY_OF_MONTH);
            iC = a(l(iE, iB), iE);
        } else if (sVar == b.YEARS) {
            int iB2 = b(temporalAccessor);
            int iE2 = temporalAccessor.e(a.DAY_OF_YEAR);
            iC = a(l(iE2, iB2), iE2);
        } else if (sVar == WeekFields.h) {
            iC = d(temporalAccessor);
        } else {
            if (sVar != b.FOREVER) {
                throw new IllegalStateException("unreachable, rangeUnit: " + sVar + ", this: " + this);
            }
            iC = c(temporalAccessor);
        }
        return iC;
    }

    public final u k(TemporalAccessor temporalAccessor) {
        a aVar = a.DAY_OF_YEAR;
        if (!temporalAccessor.c(aVar)) {
            return h;
        }
        int iB = b(temporalAccessor);
        int iE = temporalAccessor.e(aVar);
        int iL = l(iE, iB);
        int iA = a(iL, iE);
        if (iA == 0) {
            return k(Chronology.CC.a(temporalAccessor).v(temporalAccessor).t(iE + 7, b.DAYS));
        }
        int i2 = (int) temporalAccessor.g(aVar).d;
        int iA2 = a(iL, this.b.b + i2);
        return iA >= iA2 ? k(Chronology.CC.a(temporalAccessor).v(temporalAccessor).b((i2 - iE) + 8, (s) b.DAYS)) : u.f(1L, iA2 - 1);
    }

    public final int l(int i2, int i3) {
        int iE = r.e(i2 - i3);
        return iE + 1 > this.b.b ? 7 - iE : -iE;
    }

    @Override // j$.time.temporal.q
    public final u range() {
        return this.e;
    }

    @Override // j$.time.temporal.q
    public final m t(m mVar, long j) {
        int iA = this.e.a(j, this);
        int iE = mVar.e(this);
        if (iA == iE) {
            return mVar;
        }
        if (this.d != b.FOREVER) {
            return mVar.b(iA - iE, this.c);
        }
        WeekFields weekFields = this.b;
        return h(Chronology.CC.a(mVar), (int) j, mVar.e(weekFields.e), mVar.e(weekFields.c));
    }

    public final String toString() {
        return this.a + "[" + this.b.toString() + "]";
    }
}
