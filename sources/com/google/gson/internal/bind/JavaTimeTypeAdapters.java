package com.google.gson.internal.bind;

import androidx.constraintlayout.core.motion.utils.TypedValues;
import com.google.gson.reflect.TypeToken;
import defpackage.ge1;
import defpackage.gf1;
import defpackage.gq3;
import defpackage.o63;
import defpackage.p63;
import defpackage.ze1;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.LocalDate;
import j$.time.LocalDateTime;
import j$.time.LocalTime;
import j$.time.MonthDay;
import j$.time.OffsetDateTime;
import j$.time.OffsetTime;
import j$.time.Period;
import j$.time.Year;
import j$.time.YearMonth;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.ZonedDateTime;
import java.io.IOException;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class JavaTimeTypeAdapters implements p63 {
    public static final com.google.gson.b a = new AnonymousClass1("seconds", "nanos");
    public static final com.google.gson.b b = new AnonymousClass2("seconds", "nanos");
    public static final com.google.gson.b c = new AnonymousClass3("year", "month", "day");
    public static final com.google.gson.b d = new AnonymousClass4("hour", "minute", "second", "nano");
    public static final com.google.gson.b e = new AnonymousClass6("month", "day");
    public static final com.google.gson.b f = new AnonymousClass9("years", "months", "days");
    public static final com.google.gson.b g = new AnonymousClass10("year");
    public static final com.google.gson.b h = new AnonymousClass11("year", "month");
    public static final com.google.gson.b i = new com.google.gson.b() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.12
        @Override // com.google.gson.b
        public final Object b(ze1 ze1Var) throws IOException {
            int i2;
            ze1Var.d();
            String strF = null;
            Integer numValueOf = null;
            while (true) {
                i2 = 4;
                if (ze1Var.H() == 4) {
                    break;
                }
                String strB = ze1Var.B();
                if (strB.equals("totalSeconds")) {
                    numValueOf = Integer.valueOf(ze1Var.z());
                } else if (strB.equals("id")) {
                    strF = ze1Var.F();
                } else {
                    ze1Var.N();
                }
            }
            ze1Var.k();
            if (strF != null) {
                return ZoneId.of(strF);
            }
            if (numValueOf != null) {
                return ZoneOffset.ofTotalSeconds(numValueOf.intValue());
            }
            throw new ge1("Missing id or totalSeconds field; at path ".concat(ze1Var.m(true)), i2);
        }

        @Override // com.google.gson.b
        public final void c(gf1 gf1Var, Object obj) throws IOException {
            ZoneId zoneId = (ZoneId) obj;
            if (zoneId instanceof ZoneOffset) {
                gf1Var.e();
                gf1Var.l("totalSeconds");
                gf1Var.z(((ZoneOffset) zoneId).getTotalSeconds());
                gf1Var.k();
                return;
            }
            gf1Var.e();
            gf1Var.l("id");
            gf1Var.B(zoneId.getId());
            gf1Var.k();
        }
    }.a();
    public static final o63 j = new o63() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.14
        @Override // defpackage.o63
        public final com.google.gson.b a(com.google.gson.a aVar, TypeToken typeToken) {
            Class cls = typeToken.a;
            if (!cls.getName().startsWith("java.time.")) {
                return null;
            }
            if (cls == Duration.class) {
                return JavaTimeTypeAdapters.a;
            }
            if (cls == Instant.class) {
                return JavaTimeTypeAdapters.b;
            }
            if (cls == LocalDate.class) {
                return JavaTimeTypeAdapters.c;
            }
            if (cls == LocalTime.class) {
                return JavaTimeTypeAdapters.d;
            }
            if (cls == LocalDateTime.class) {
                return JavaTimeTypeAdapters.a(aVar);
            }
            if (cls == MonthDay.class) {
                return JavaTimeTypeAdapters.e;
            }
            if (cls == OffsetDateTime.class) {
                final com.google.gson.b bVarA = JavaTimeTypeAdapters.a(aVar);
                final com.google.gson.b bVarB = aVar.b(new TypeToken(ZoneOffset.class));
                return new com.google.gson.b() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.7
                    @Override // com.google.gson.b
                    public final Object b(ze1 ze1Var) throws IOException {
                        ze1Var.d();
                        LocalDateTime localDateTime = null;
                        ZoneOffset zoneOffset = null;
                        while (ze1Var.H() != 4) {
                            String strB = ze1Var.B();
                            if (strB.equals(TypedValues.CycleType.S_WAVE_OFFSET)) {
                                zoneOffset = (ZoneOffset) bVarB.b(ze1Var);
                            } else if (strB.equals("dateTime")) {
                                localDateTime = (LocalDateTime) bVarA.b(ze1Var);
                            } else {
                                ze1Var.N();
                            }
                        }
                        ze1Var.k();
                        JavaTimeTypeAdapters.b(localDateTime, "dateTime", ze1Var);
                        JavaTimeTypeAdapters.b(zoneOffset, TypedValues.CycleType.S_WAVE_OFFSET, ze1Var);
                        return OffsetDateTime.of(localDateTime, zoneOffset);
                    }

                    @Override // com.google.gson.b
                    public final void c(gf1 gf1Var, Object obj) throws IOException {
                        OffsetDateTime offsetDateTime = (OffsetDateTime) obj;
                        gf1Var.e();
                        gf1Var.l("dateTime");
                        bVarA.c(gf1Var, offsetDateTime.toLocalDateTime());
                        gf1Var.l(TypedValues.CycleType.S_WAVE_OFFSET);
                        bVarB.c(gf1Var, offsetDateTime.getOffset());
                        gf1Var.k();
                    }
                }.a();
            }
            if (cls == OffsetTime.class) {
                com.google.gson.b bVar = JavaTimeTypeAdapters.a;
                aVar.getClass();
                final com.google.gson.b bVarB2 = aVar.b(new TypeToken(LocalTime.class));
                final com.google.gson.b bVarB3 = aVar.b(new TypeToken(ZoneOffset.class));
                return new com.google.gson.b() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.8
                    @Override // com.google.gson.b
                    public final Object b(ze1 ze1Var) throws IOException {
                        ze1Var.d();
                        LocalTime localTime = null;
                        ZoneOffset zoneOffset = null;
                        while (ze1Var.H() != 4) {
                            String strB = ze1Var.B();
                            if (strB.equals(TypedValues.CycleType.S_WAVE_OFFSET)) {
                                zoneOffset = (ZoneOffset) bVarB3.b(ze1Var);
                            } else if (strB.equals("time")) {
                                localTime = (LocalTime) bVarB2.b(ze1Var);
                            } else {
                                ze1Var.N();
                            }
                        }
                        ze1Var.k();
                        JavaTimeTypeAdapters.b(localTime, "time", ze1Var);
                        JavaTimeTypeAdapters.b(zoneOffset, TypedValues.CycleType.S_WAVE_OFFSET, ze1Var);
                        return OffsetTime.of(localTime, zoneOffset);
                    }

                    @Override // com.google.gson.b
                    public final void c(gf1 gf1Var, Object obj) throws IOException {
                        OffsetTime offsetTime = (OffsetTime) obj;
                        gf1Var.e();
                        gf1Var.l("time");
                        bVarB2.c(gf1Var, offsetTime.toLocalTime());
                        gf1Var.l(TypedValues.CycleType.S_WAVE_OFFSET);
                        bVarB3.c(gf1Var, offsetTime.getOffset());
                        gf1Var.k();
                    }
                }.a();
            }
            if (cls == Period.class) {
                return JavaTimeTypeAdapters.f;
            }
            if (cls == Year.class) {
                return JavaTimeTypeAdapters.g;
            }
            if (cls == YearMonth.class) {
                return JavaTimeTypeAdapters.h;
            }
            if (cls == ZoneId.class || cls == ZoneOffset.class) {
                return JavaTimeTypeAdapters.i;
            }
            if (cls != ZonedDateTime.class) {
                return null;
            }
            final com.google.gson.b bVarA2 = JavaTimeTypeAdapters.a(aVar);
            final com.google.gson.b bVarB4 = aVar.b(new TypeToken(ZoneOffset.class));
            final com.google.gson.b bVarB5 = aVar.b(new TypeToken(ZoneId.class));
            return new com.google.gson.b() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.13
                @Override // com.google.gson.b
                public final Object b(ze1 ze1Var) throws IOException {
                    ze1Var.d();
                    LocalDateTime localDateTime = null;
                    ZoneOffset zoneOffset = null;
                    ZoneId zoneId = null;
                    while (ze1Var.H() != 4) {
                        switch (ze1Var.B()) {
                            case "offset":
                                zoneOffset = (ZoneOffset) bVarB4.b(ze1Var);
                                break;
                            case "zone":
                                zoneId = (ZoneId) bVarB5.b(ze1Var);
                                break;
                            case "dateTime":
                                localDateTime = (LocalDateTime) bVarA2.b(ze1Var);
                                break;
                            default:
                                ze1Var.N();
                                break;
                        }
                    }
                    ze1Var.k();
                    JavaTimeTypeAdapters.b(localDateTime, "dateTime", ze1Var);
                    JavaTimeTypeAdapters.b(zoneOffset, TypedValues.CycleType.S_WAVE_OFFSET, ze1Var);
                    JavaTimeTypeAdapters.b(zoneId, "zone", ze1Var);
                    return ZonedDateTime.ofInstant(localDateTime, zoneOffset, zoneId);
                }

                @Override // com.google.gson.b
                public final void c(gf1 gf1Var, Object obj) throws IOException {
                    ZonedDateTime zonedDateTime = (ZonedDateTime) obj;
                    if (zonedDateTime == null) {
                        gf1Var.q();
                        return;
                    }
                    gf1Var.e();
                    gf1Var.l("dateTime");
                    bVarA2.c(gf1Var, zonedDateTime.toLocalDateTime());
                    gf1Var.l(TypedValues.CycleType.S_WAVE_OFFSET);
                    bVarB4.c(gf1Var, zonedDateTime.getOffset());
                    gf1Var.l("zone");
                    bVarB5.c(gf1Var, zonedDateTime.getZone());
                    gf1Var.k();
                }
            }.a();
        }
    };

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass1 extends TypeAdapters$IntegerFieldsTypeAdapter<Duration> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            return Duration.ofSeconds(jArr[0], jArr[1]);
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            Duration duration = (Duration) obj;
            return new long[]{duration.getSeconds(), duration.getNano()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$10, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass10 extends TypeAdapters$IntegerFieldsTypeAdapter<Year> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j == i) {
                return Year.of(i);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            return new long[]{((Year) obj).getValue()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$11, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass11 extends TypeAdapters$IntegerFieldsTypeAdapter<YearMonth> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j != i) {
                throw new ArithmeticException();
            }
            long j2 = jArr[1];
            int i2 = (int) j2;
            if (j2 == i2) {
                return YearMonth.of(i, i2);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            YearMonth yearMonth = (YearMonth) obj;
            return new long[]{yearMonth.getYear(), yearMonth.getMonthValue()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$2, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass2 extends TypeAdapters$IntegerFieldsTypeAdapter<Instant> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            return Instant.ofEpochSecond(jArr[0], jArr[1]);
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            Instant instant = (Instant) obj;
            return new long[]{instant.getEpochSecond(), instant.getNano()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass3 extends TypeAdapters$IntegerFieldsTypeAdapter<LocalDate> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j != i) {
                throw new ArithmeticException();
            }
            long j2 = jArr[1];
            int i2 = (int) j2;
            if (j2 != i2) {
                throw new ArithmeticException();
            }
            long j3 = jArr[2];
            int i3 = (int) j3;
            if (j3 == i3) {
                return LocalDate.of(i, i2, i3);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            LocalDate localDate = (LocalDate) obj;
            return new long[]{localDate.getYear(), localDate.getMonthValue(), localDate.getDayOfMonth()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$4, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass4 extends TypeAdapters$IntegerFieldsTypeAdapter<LocalTime> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j != i) {
                throw new ArithmeticException();
            }
            long j2 = jArr[1];
            int i2 = (int) j2;
            if (j2 != i2) {
                throw new ArithmeticException();
            }
            long j3 = jArr[2];
            int i3 = (int) j3;
            if (j3 != i3) {
                throw new ArithmeticException();
            }
            long j4 = jArr[3];
            int i4 = (int) j4;
            if (j4 == i4) {
                return LocalTime.of(i, i2, i3, i4);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            LocalTime localTime = (LocalTime) obj;
            return new long[]{localTime.getHour(), localTime.getMinute(), localTime.getSecond(), localTime.getNano()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$6, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass6 extends TypeAdapters$IntegerFieldsTypeAdapter<MonthDay> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j != i) {
                throw new ArithmeticException();
            }
            long j2 = jArr[1];
            int i2 = (int) j2;
            if (j2 == i2) {
                return MonthDay.of(i, i2);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            MonthDay monthDay = (MonthDay) obj;
            return new long[]{monthDay.getMonthValue(), monthDay.getDayOfMonth()};
        }
    }

    /* JADX INFO: renamed from: com.google.gson.internal.bind.JavaTimeTypeAdapters$9, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public class AnonymousClass9 extends TypeAdapters$IntegerFieldsTypeAdapter<Period> {
        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final Object d(long[] jArr) {
            long j = jArr[0];
            int i = (int) j;
            if (j != i) {
                throw new ArithmeticException();
            }
            long j2 = jArr[1];
            int i2 = (int) j2;
            if (j2 != i2) {
                throw new ArithmeticException();
            }
            long j3 = jArr[2];
            int i3 = (int) j3;
            if (j3 == i3) {
                return Period.of(i, i2, i3);
            }
            throw new ArithmeticException();
        }

        @Override // com.google.gson.internal.bind.TypeAdapters$IntegerFieldsTypeAdapter
        public final long[] e(Object obj) {
            Period period = (Period) obj;
            return new long[]{period.getYears(), period.getMonths(), period.getDays()};
        }
    }

    public static com.google.gson.b a(com.google.gson.a aVar) {
        aVar.getClass();
        final com.google.gson.b bVarB = aVar.b(new TypeToken(LocalDate.class));
        final com.google.gson.b bVarB2 = aVar.b(new TypeToken(LocalTime.class));
        return new com.google.gson.b() { // from class: com.google.gson.internal.bind.JavaTimeTypeAdapters.5
            @Override // com.google.gson.b
            public final Object b(ze1 ze1Var) throws IOException {
                ze1Var.d();
                LocalDate localDate = null;
                LocalTime localTime = null;
                while (ze1Var.H() != 4) {
                    String strB = ze1Var.B();
                    if (strB.equals("date")) {
                        localDate = (LocalDate) bVarB.b(ze1Var);
                    } else if (strB.equals("time")) {
                        localTime = (LocalTime) bVarB2.b(ze1Var);
                    } else {
                        ze1Var.N();
                    }
                }
                ze1Var.k();
                JavaTimeTypeAdapters.b(localDate, "date", ze1Var);
                JavaTimeTypeAdapters.b(localTime, "time", ze1Var);
                return LocalDateTime.of(localDate, localTime);
            }

            @Override // com.google.gson.b
            public final void c(gf1 gf1Var, Object obj) throws IOException {
                LocalDateTime localDateTime = (LocalDateTime) obj;
                gf1Var.e();
                gf1Var.l("date");
                bVarB.c(gf1Var, localDateTime.toLocalDate());
                gf1Var.l("time");
                bVarB2.c(gf1Var, localDateTime.toLocalTime());
                gf1Var.k();
            }
        }.a();
    }

    public static void b(Serializable serializable, String str, ze1 ze1Var) {
        if (serializable != null) {
            return;
        }
        StringBuilder sbW = gq3.w("Missing ", str, " field; at path ");
        sbW.append(ze1Var.m(true));
        throw new ge1(sbW.toString(), 4);
    }
}
