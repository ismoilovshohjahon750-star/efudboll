package j$.time.temporal;

import j$.time.format.a0;
import j$.time.format.b0;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public interface q {
    boolean e(TemporalAccessor temporalAccessor);

    u f(TemporalAccessor temporalAccessor);

    TemporalAccessor g(Map map, a0 a0Var, b0 b0Var);

    boolean isDateBased();

    long j(TemporalAccessor temporalAccessor);

    u range();

    m t(m mVar, long j);
}
