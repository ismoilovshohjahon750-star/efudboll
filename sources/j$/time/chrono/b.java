package j$.time.chrono;

import j$.time.LocalTime;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public interface b extends j$.time.temporal.m, j$.time.temporal.n, Comparable {
    ChronoLocalDateTime A(LocalTime localTime);

    k B();

    b E(j$.time.temporal.p pVar);

    int H();

    /* JADX INFO: renamed from: I */
    int compareTo(b bVar);

    @Override // j$.time.temporal.m
    b a(long j, j$.time.temporal.q qVar);

    @Override // j$.time.temporal.m
    b b(long j, j$.time.temporal.s sVar);

    @Override // j$.time.temporal.TemporalAccessor
    boolean c(j$.time.temporal.q qVar);

    boolean equals(Object obj);

    Chronology getChronology();

    int hashCode();

    boolean k();

    /* JADX INFO: renamed from: m */
    b t(long j, j$.time.temporal.s sVar);

    b s(j$.time.temporal.n nVar);

    String toString();

    long y();
}
