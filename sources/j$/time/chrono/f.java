package j$.time.chrono;

import androidx.compose.animation.core.AnimationKt;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.exifinterface.media.ExifInterface;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class f implements ChronoLocalDateTime, j$.time.temporal.m, j$.time.temporal.n, Serializable {
    private static final long serialVersionUID = 4556003607393004514L;
    public final transient b a;
    public final transient LocalTime b;

    public f(b bVar, LocalTime localTime) {
        Objects.requireNonNull(bVar, "date");
        Objects.requireNonNull(localTime, "time");
        this.a = bVar;
        this.b = localTime;
    }

    public static f K(Chronology chronology, j$.time.temporal.m mVar) {
        f fVar = (f) mVar;
        if (chronology.equals(fVar.a.getChronology())) {
            return fVar;
        }
        j$.time.f.f("Chronology mismatch, required: ", chronology.getId(), fVar.a.getChronology().getId());
        return null;
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    private Object writeReplace() {
        return new c0((byte) 2, this);
    }

    @Override // java.lang.Comparable
    /* JADX INFO: renamed from: C */
    public final /* synthetic */ int compareTo(ChronoLocalDateTime chronoLocalDateTime) {
        return j$.time.a.g(this, chronoLocalDateTime);
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: L, reason: merged with bridge method [inline-methods] */
    public final f b(long j, j$.time.temporal.s sVar) {
        if (!(sVar instanceof j$.time.temporal.b)) {
            return K(this.a.getChronology(), sVar.e(this, j));
        }
        switch (e.a[((j$.time.temporal.b) sVar).ordinal()]) {
            case 1:
                return M(this.a, 0L, 0L, 0L, j);
            case 2:
                f fVarO = O(this.a.b(j / 86400000000L, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return fVarO.M(fVarO.a, 0L, 0L, 0L, (j % 86400000000L) * 1000);
            case 3:
                f fVarO2 = O(this.a.b(j / CalendarModelKt.MillisecondsIn24Hours, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return fVarO2.M(fVarO2.a, 0L, 0L, 0L, (j % CalendarModelKt.MillisecondsIn24Hours) * AnimationKt.MillisToNanos);
            case 4:
                return M(this.a, 0L, 0L, j, 0L);
            case 5:
                return M(this.a, 0L, j, 0L, 0L);
            case 6:
                return M(this.a, j, 0L, 0L, 0L);
            case 7:
                f fVarO3 = O(this.a.b(j / 256, (j$.time.temporal.s) j$.time.temporal.b.DAYS), this.b);
                return fVarO3.M(fVarO3.a, (j % 256) * 12, 0L, 0L, 0L);
            default:
                return O(this.a.b(j, sVar), this.b);
        }
    }

    public final f M(b bVar, long j, long j2, long j3, long j4) {
        long j5 = j | j2 | j3 | j4;
        LocalTime localTime = this.b;
        if (j5 == 0) {
            return O(bVar, localTime);
        }
        long j6 = j / 24;
        long jV = localTime.V();
        long j7 = ((j % 24) * 3600000000000L) + ((j2 % 1440) * 60000000000L) + ((j3 % 86400) * 1000000000) + (j4 % 86400000000000L) + jV;
        long jC = j$.time.a.C(j7, 86400000000000L) + j6 + (j2 / 1440) + (j3 / 86400) + (j4 / 86400000000000L);
        long jB = j$.time.a.B(j7, 86400000000000L);
        return O(bVar.b(jC, (j$.time.temporal.s) j$.time.temporal.b.DAYS), jB == jV ? this.b : LocalTime.O(jB));
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: N, reason: merged with bridge method [inline-methods] */
    public final f a(long j, j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return K(this.a.getChronology(), qVar.t(this, j));
        }
        boolean z = ((j$.time.temporal.a) qVar).z();
        b bVar = this.a;
        return z ? O(bVar, this.b.a(j, qVar)) : O(bVar.a(j, qVar), this.b);
    }

    public final f O(j$.time.temporal.m mVar, LocalTime localTime) {
        b bVar = this.a;
        return (bVar == mVar && this.b == localTime) ? this : new f(d.K(bVar.getChronology(), mVar), localTime);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar != null && qVar.e(this);
        }
        j$.time.temporal.a aVar = (j$.time.temporal.a) qVar;
        return aVar.isDateBased() || aVar.z();
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final int e(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).z() ? this.b.e(qVar) : this.a.e(qVar);
        }
        return g(qVar).a(x(qVar), qVar);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof ChronoLocalDateTime) && j$.time.a.g(this, (ChronoLocalDateTime) obj) == 0;
    }

    @Override // j$.time.temporal.m
    /* JADX INFO: renamed from: f */
    public final j$.time.temporal.m s(LocalDate localDate) {
        return O(localDate, this.b);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u g(j$.time.temporal.q qVar) {
        if (!(qVar instanceof j$.time.temporal.a)) {
            return qVar.f(this);
        }
        if (!((j$.time.temporal.a) qVar).z()) {
            return this.a.g(qVar);
        }
        LocalTime localTime = this.b;
        localTime.getClass();
        return j$.time.temporal.r.d(localTime, qVar);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final Chronology getChronology() {
        return this.a.getChronology();
    }

    public final int hashCode() {
        return this.b.hashCode() ^ this.a.hashCode();
    }

    @Override // j$.time.temporal.n
    public final j$.time.temporal.m j(j$.time.temporal.m mVar) {
        return mVar.a(toLocalDate().y(), j$.time.temporal.a.EPOCH_DAY).a(toLocalTime().V(), j$.time.temporal.a.NANO_OF_DAY);
    }

    @Override // j$.time.temporal.m
    public final j$.time.temporal.m t(long j, j$.time.temporal.b bVar) {
        return K(this.a.getChronology(), j$.time.temporal.r.b(this, j, bVar));
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final /* synthetic */ long toEpochSecond(ZoneOffset zoneOffset) {
        return j$.time.a.t(this, zoneOffset);
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final Instant toInstant(ZoneOffset zoneOffset) {
        return Instant.ofEpochSecond(toEpochSecond(zoneOffset), toLocalTime().getNano());
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final b toLocalDate() {
        return this.a;
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final LocalTime toLocalTime() {
        return this.b;
    }

    public final String toString() {
        return this.a.toString() + ExifInterface.GPS_DIRECTION_TRUE + this.b.toString();
    }

    @Override // j$.time.chrono.ChronoLocalDateTime
    public final ChronoZonedDateTime u(ZoneId zoneId) {
        return j.K(zoneId, null, this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long x(j$.time.temporal.q qVar) {
        if (qVar instanceof j$.time.temporal.a) {
            return ((j$.time.temporal.a) qVar).z() ? this.b.x(qVar) : this.a.x(qVar);
        }
        return qVar.j(this);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ Object z(j$.time.h hVar) {
        return j$.time.a.q(this, hVar);
    }
}
