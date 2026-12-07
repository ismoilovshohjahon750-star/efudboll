package j$.time.temporal;

import j$.time.chrono.Chronology;
import j$.time.format.a0;
import j$.time.format.b0;
import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public enum k implements q {
    JULIAN_DAY("JulianDay", 2440588),
    MODIFIED_JULIAN_DAY("ModifiedJulianDay", 40587),
    RATA_DIE("RataDie", 719163);

    private static final long serialVersionUID = -7501623920830201812L;
    public final transient String a;
    public final transient u b;
    public final transient long c;

    static {
        b bVar = b.NANOS;
    }

    k(String str, long j) {
        this.a = str;
        this.b = u.f((-365243219162L) + j, 365241780471L + j);
        this.c = j;
    }

    @Override // j$.time.temporal.q
    public final boolean e(TemporalAccessor temporalAccessor) {
        return temporalAccessor.c(a.EPOCH_DAY);
    }

    @Override // j$.time.temporal.q
    public final u f(TemporalAccessor temporalAccessor) {
        if (temporalAccessor.c(a.EPOCH_DAY)) {
            return this.b;
        }
        j$.time.f.j(this, "Unsupported field: ");
        return null;
    }

    @Override // j$.time.temporal.q
    public final TemporalAccessor g(Map map, a0 a0Var, b0 b0Var) {
        long jLongValue = ((Long) ((HashMap) map).remove(this)).longValue();
        Chronology chronologyA = Chronology.CC.a(a0Var);
        b0 b0Var2 = b0.LENIENT;
        long j = this.c;
        if (b0Var == b0Var2) {
            return chronologyA.d(j$.time.a.E(jLongValue, j));
        }
        this.b.b(jLongValue, this);
        return chronologyA.d(jLongValue - j);
    }

    @Override // j$.time.temporal.q
    public final boolean isDateBased() {
        return true;
    }

    @Override // j$.time.temporal.q
    public final long j(TemporalAccessor temporalAccessor) {
        return temporalAccessor.x(a.EPOCH_DAY) + this.c;
    }

    @Override // j$.time.temporal.q
    public final u range() {
        return this.b;
    }

    @Override // j$.time.temporal.q
    public final m t(m mVar, long j) {
        if (this.b.e(j)) {
            return mVar.a(j$.time.a.E(j, this.c), a.EPOCH_DAY);
        }
        throw new j$.time.c("Invalid value: " + this.a + " " + j);
    }

    @Override // java.lang.Enum
    public final String toString() {
        return this.a;
    }
}
