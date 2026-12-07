package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.b;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public interface ChronoLocalDateTime<D extends b> extends j$.time.temporal.m, j$.time.temporal.n, Comparable<ChronoLocalDateTime<?>> {
    /* JADX INFO: renamed from: C */
    int compareTo(ChronoLocalDateTime chronoLocalDateTime);

    Chronology getChronology();

    long toEpochSecond(ZoneOffset zoneOffset);

    Instant toInstant(ZoneOffset zoneOffset);

    b toLocalDate();

    LocalTime toLocalTime();

    ChronoZonedDateTime u(ZoneId zoneId);
}
