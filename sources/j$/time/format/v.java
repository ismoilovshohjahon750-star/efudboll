package j$.time.format;

import j$.time.ZoneId;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalAccessor;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class v implements TemporalAccessor {
    public final /* synthetic */ j$.time.chrono.b a;
    public final /* synthetic */ TemporalAccessor b;
    public final /* synthetic */ Chronology c;
    public final /* synthetic */ ZoneId d;

    public v(j$.time.chrono.b bVar, TemporalAccessor temporalAccessor, Chronology chronology, ZoneId zoneId) {
        this.a = bVar;
        this.b = temporalAccessor;
        this.c = chronology;
        this.d = zoneId;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final boolean c(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.c(qVar) : bVar.c(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final /* synthetic */ int e(j$.time.temporal.q qVar) {
        return j$.time.temporal.r.a(this, qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final j$.time.temporal.u g(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.g(qVar) : bVar.g(qVar);
    }

    public final String toString() {
        String str;
        String str2 = "";
        Chronology chronology = this.c;
        if (chronology != null) {
            str = " with chronology " + chronology;
        } else {
            str = "";
        }
        ZoneId zoneId = this.d;
        if (zoneId != null) {
            str2 = " with zone " + zoneId;
        }
        return this.b + str + str2;
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final long x(j$.time.temporal.q qVar) {
        j$.time.chrono.b bVar = this.a;
        return (bVar == null || !qVar.isDateBased()) ? this.b.x(qVar) : bVar.x(qVar);
    }

    @Override // j$.time.temporal.TemporalAccessor
    public final Object z(j$.time.h hVar) {
        if (hVar == j$.time.temporal.r.b) {
            return this.c;
        }
        if (hVar == j$.time.temporal.r.a) {
            return this.d;
        }
        return hVar == j$.time.temporal.r.c ? this.b.z(hVar) : hVar.d(this);
    }
}
