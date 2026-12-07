package j$.time.temporal;

import j$.util.Objects;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r {
    public static final j$.time.h a = new j$.time.h(4);
    public static final j$.time.h b = new j$.time.h(5);
    public static final j$.time.h c = new j$.time.h(6);
    public static final j$.time.h d = new j$.time.h(7);
    public static final j$.time.h e = new j$.time.h(8);
    public static final j$.time.h f = new j$.time.h(9);
    public static final j$.time.h g = new j$.time.h(10);

    public static int a(TemporalAccessor temporalAccessor, q qVar) {
        u uVarG = temporalAccessor.g(qVar);
        if (!uVarG.d()) {
            throw new t("Invalid field " + qVar + " for get() method, use getLong() instead");
        }
        long jX = temporalAccessor.x(qVar);
        if (uVarG.e(jX)) {
            return (int) jX;
        }
        throw new j$.time.c("Invalid value for " + qVar + " (valid values " + uVarG + "): " + jX);
    }

    public static m b(m mVar, long j, s sVar) {
        long j2;
        if (j == Long.MIN_VALUE) {
            mVar = mVar.b(Long.MAX_VALUE, sVar);
            j2 = 1;
        } else {
            j2 = -j;
        }
        return mVar.b(j2, sVar);
    }

    public static Object c(TemporalAccessor temporalAccessor, j$.time.h hVar) {
        if (hVar == a || hVar == b || hVar == c) {
            return null;
        }
        return hVar.d(temporalAccessor);
    }

    public static u d(TemporalAccessor temporalAccessor, q qVar) {
        if (!(qVar instanceof a)) {
            Objects.requireNonNull(qVar, "field");
            return qVar.f(temporalAccessor);
        }
        if (temporalAccessor.c(qVar)) {
            return ((a) qVar).b;
        }
        throw new t(j$.time.d.a("Unsupported field: ", qVar));
    }

    public static /* synthetic */ int e(int i) {
        int i2 = i % 7;
        if (i2 == 0) {
            return 0;
        }
        return (((i ^ 7) >> 31) | 1) > 0 ? i2 : i2 + 7;
    }
}
