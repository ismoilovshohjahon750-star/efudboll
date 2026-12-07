package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.ServiceLoader;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public interface Chronology extends Comparable<Chronology> {

    /* JADX INFO: renamed from: j$.time.chrono.Chronology$-CC, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final /* synthetic */ class CC {
        public static Chronology a(TemporalAccessor temporalAccessor) {
            Objects.requireNonNull(temporalAccessor, "temporal");
            Object objRequireNonNull = (Chronology) temporalAccessor.z(j$.time.temporal.r.b);
            q qVar = q.d;
            if (objRequireNonNull == null) {
                objRequireNonNull = Objects.requireNonNull(qVar, "defaultObj");
            }
            return (Chronology) objRequireNonNull;
        }

        public static Chronology ofLocale(Locale locale) {
            ConcurrentHashMap concurrentHashMap = a.a;
            Objects.requireNonNull(locale, "locale");
            String unicodeLocaleType = locale.getUnicodeLocaleType("ca");
            if (unicodeLocaleType == null) {
                unicodeLocaleType = locale.equals(a.c) ? "japanese" : null;
            }
            if (unicodeLocaleType == null || "iso".equals(unicodeLocaleType) || "iso8601".equals(unicodeLocaleType)) {
                return q.d;
            }
            do {
                Chronology chronology = (Chronology) a.b.get(unicodeLocaleType);
                if (chronology != null) {
                    return chronology;
                }
            } while (a.g());
            for (Chronology chronology2 : ServiceLoader.load(Chronology.class)) {
                if (unicodeLocaleType.equals(chronology2.h())) {
                    return chronology2;
                }
            }
            j$.time.f.k("Unknown calendar system: ".concat(unicodeLocaleType));
            return null;
        }
    }

    b D(int i, int i2, int i3);

    b F(Map map, j$.time.format.b0 b0Var);

    ChronoZonedDateTime G(Instant instant, ZoneId zoneId);

    boolean J(long j);

    b d(long j);

    boolean equals(Object obj);

    String getId();

    String h();

    int hashCode();

    b i(int i, int i2);

    j$.time.temporal.u l(j$.time.temporal.a aVar);

    List n();

    k o(int i);

    /* JADX INFO: renamed from: p */
    int compareTo(Chronology chronology);

    int q(k kVar, int i);

    String toString();

    b v(TemporalAccessor temporalAccessor);

    ChronoLocalDateTime w(LocalDateTime localDateTime);
}
