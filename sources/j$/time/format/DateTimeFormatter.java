package j$.time.format;

import androidx.collection.SieveCacheKt;
import androidx.compose.animation.core.AnimationKt;
import androidx.constraintlayout.core.motion.utils.TypedValues;
import j$.time.LocalDate;
import j$.time.LocalTime;
import j$.time.Period;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.chrono.ChronoLocalDateTime;
import j$.time.chrono.ChronoZonedDateTime;
import j$.time.chrono.Chronology;
import j$.time.temporal.TemporalAccessor;
import j$.util.Objects;
import java.io.IOException;
import java.text.ParsePosition;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public final class DateTimeFormatter {
    public static final DateTimeFormatter ISO_LOCAL_DATE;
    public static final DateTimeFormatter RFC_1123_DATE_TIME;
    public static final DateTimeFormatter f;
    public final d a;
    public final Locale b;
    public final DecimalStyle c;
    public final b0 d;
    public final Chronology e;

    static {
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        j$.time.temporal.a aVar = j$.time.temporal.a.YEAR;
        c0 c0Var = c0.EXCEEDS_PAD;
        dateTimeFormatterBuilder.m(aVar, 4, 10, c0Var);
        dateTimeFormatterBuilder.d('-');
        j$.time.temporal.a aVar2 = j$.time.temporal.a.MONTH_OF_YEAR;
        dateTimeFormatterBuilder.l(aVar2, 2);
        dateTimeFormatterBuilder.d('-');
        j$.time.temporal.a aVar3 = j$.time.temporal.a.DAY_OF_MONTH;
        dateTimeFormatterBuilder.l(aVar3, 2);
        b0 b0Var = b0.STRICT;
        j$.time.chrono.q qVar = j$.time.chrono.q.d;
        DateTimeFormatter dateTimeFormatterP = dateTimeFormatterBuilder.p(b0Var, qVar);
        ISO_LOCAL_DATE = dateTimeFormatterP;
        DateTimeFormatterBuilder dateTimeFormatterBuilder2 = new DateTimeFormatterBuilder();
        p pVar = p.INSENSITIVE;
        dateTimeFormatterBuilder2.c(pVar);
        dateTimeFormatterBuilder2.a(dateTimeFormatterP);
        j jVar = j.e;
        dateTimeFormatterBuilder2.c(jVar);
        dateTimeFormatterBuilder2.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder3 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder3.c(pVar);
        dateTimeFormatterBuilder3.a(dateTimeFormatterP);
        dateTimeFormatterBuilder3.o();
        dateTimeFormatterBuilder3.c(jVar);
        dateTimeFormatterBuilder3.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder4 = new DateTimeFormatterBuilder();
        j$.time.temporal.a aVar4 = j$.time.temporal.a.HOUR_OF_DAY;
        dateTimeFormatterBuilder4.l(aVar4, 2);
        dateTimeFormatterBuilder4.d(':');
        j$.time.temporal.a aVar5 = j$.time.temporal.a.MINUTE_OF_HOUR;
        dateTimeFormatterBuilder4.l(aVar5, 2);
        dateTimeFormatterBuilder4.o();
        dateTimeFormatterBuilder4.d(':');
        j$.time.temporal.a aVar6 = j$.time.temporal.a.SECOND_OF_MINUTE;
        dateTimeFormatterBuilder4.l(aVar6, 2);
        dateTimeFormatterBuilder4.o();
        dateTimeFormatterBuilder4.b(j$.time.temporal.a.NANO_OF_SECOND, 0, 9, true);
        DateTimeFormatter dateTimeFormatterP2 = dateTimeFormatterBuilder4.p(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder5 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder5.c(pVar);
        dateTimeFormatterBuilder5.a(dateTimeFormatterP2);
        dateTimeFormatterBuilder5.c(jVar);
        dateTimeFormatterBuilder5.p(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder6 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder6.c(pVar);
        dateTimeFormatterBuilder6.a(dateTimeFormatterP2);
        dateTimeFormatterBuilder6.o();
        dateTimeFormatterBuilder6.c(jVar);
        dateTimeFormatterBuilder6.p(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder7 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder7.c(pVar);
        dateTimeFormatterBuilder7.a(dateTimeFormatterP);
        dateTimeFormatterBuilder7.d('T');
        dateTimeFormatterBuilder7.a(dateTimeFormatterP2);
        DateTimeFormatter dateTimeFormatterP3 = dateTimeFormatterBuilder7.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder8 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder8.c(pVar);
        dateTimeFormatterBuilder8.a(dateTimeFormatterP3);
        p pVar2 = p.LENIENT;
        dateTimeFormatterBuilder8.c(pVar2);
        dateTimeFormatterBuilder8.c(jVar);
        p pVar3 = p.STRICT;
        dateTimeFormatterBuilder8.c(pVar3);
        DateTimeFormatter dateTimeFormatterP4 = dateTimeFormatterBuilder8.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder9 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder9.a(dateTimeFormatterP4);
        dateTimeFormatterBuilder9.o();
        dateTimeFormatterBuilder9.d('[');
        p pVar4 = p.SENSITIVE;
        dateTimeFormatterBuilder9.c(pVar4);
        j$.time.h hVar = DateTimeFormatterBuilder.h;
        dateTimeFormatterBuilder9.c(new s(hVar, "ZoneRegionId()"));
        dateTimeFormatterBuilder9.d(']');
        dateTimeFormatterBuilder9.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder10 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder10.a(dateTimeFormatterP3);
        dateTimeFormatterBuilder10.o();
        dateTimeFormatterBuilder10.c(jVar);
        dateTimeFormatterBuilder10.o();
        dateTimeFormatterBuilder10.d('[');
        dateTimeFormatterBuilder10.c(pVar4);
        dateTimeFormatterBuilder10.c(new s(hVar, "ZoneRegionId()"));
        dateTimeFormatterBuilder10.d(']');
        dateTimeFormatterBuilder10.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder11 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder11.c(pVar);
        dateTimeFormatterBuilder11.m(aVar, 4, 10, c0Var);
        dateTimeFormatterBuilder11.d('-');
        dateTimeFormatterBuilder11.l(j$.time.temporal.a.DAY_OF_YEAR, 3);
        dateTimeFormatterBuilder11.o();
        dateTimeFormatterBuilder11.c(jVar);
        dateTimeFormatterBuilder11.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder12 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder12.c(pVar);
        dateTimeFormatterBuilder12.m(j$.time.temporal.j.c, 4, 10, c0Var);
        dateTimeFormatterBuilder12.e("-W");
        dateTimeFormatterBuilder12.l(j$.time.temporal.j.b, 2);
        dateTimeFormatterBuilder12.d('-');
        j$.time.temporal.a aVar7 = j$.time.temporal.a.DAY_OF_WEEK;
        dateTimeFormatterBuilder12.l(aVar7, 1);
        dateTimeFormatterBuilder12.o();
        dateTimeFormatterBuilder12.c(jVar);
        dateTimeFormatterBuilder12.p(b0Var, qVar);
        DateTimeFormatterBuilder dateTimeFormatterBuilder13 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder13.c(pVar);
        dateTimeFormatterBuilder13.c(new g());
        f = dateTimeFormatterBuilder13.p(b0Var, null);
        DateTimeFormatterBuilder dateTimeFormatterBuilder14 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder14.c(pVar);
        dateTimeFormatterBuilder14.l(aVar, 4);
        dateTimeFormatterBuilder14.l(aVar2, 2);
        dateTimeFormatterBuilder14.l(aVar3, 2);
        dateTimeFormatterBuilder14.o();
        dateTimeFormatterBuilder14.c(pVar2);
        dateTimeFormatterBuilder14.g("+HHMMss", "Z");
        dateTimeFormatterBuilder14.c(pVar3);
        dateTimeFormatterBuilder14.p(b0Var, qVar);
        HashMap map = new HashMap();
        map.put(1L, "Mon");
        map.put(2L, "Tue");
        map.put(3L, "Wed");
        map.put(4L, "Thu");
        map.put(5L, "Fri");
        map.put(6L, "Sat");
        map.put(7L, "Sun");
        HashMap map2 = new HashMap();
        map2.put(1L, "Jan");
        map2.put(2L, "Feb");
        map2.put(3L, "Mar");
        map2.put(4L, "Apr");
        map2.put(5L, "May");
        map2.put(6L, "Jun");
        map2.put(7L, "Jul");
        map2.put(8L, "Aug");
        map2.put(9L, "Sep");
        map2.put(10L, "Oct");
        map2.put(11L, "Nov");
        map2.put(12L, "Dec");
        DateTimeFormatterBuilder dateTimeFormatterBuilder15 = new DateTimeFormatterBuilder();
        dateTimeFormatterBuilder15.c(pVar);
        dateTimeFormatterBuilder15.c(pVar2);
        dateTimeFormatterBuilder15.o();
        dateTimeFormatterBuilder15.h(aVar7, map);
        dateTimeFormatterBuilder15.e(", ");
        dateTimeFormatterBuilder15.n();
        dateTimeFormatterBuilder15.m(aVar3, 1, 2, c0.NOT_NEGATIVE);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.h(aVar2, map2);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.l(aVar, 4);
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.l(aVar4, 2);
        dateTimeFormatterBuilder15.d(':');
        dateTimeFormatterBuilder15.l(aVar5, 2);
        dateTimeFormatterBuilder15.o();
        dateTimeFormatterBuilder15.d(':');
        dateTimeFormatterBuilder15.l(aVar6, 2);
        dateTimeFormatterBuilder15.n();
        dateTimeFormatterBuilder15.d(' ');
        dateTimeFormatterBuilder15.g("+HHMM", "GMT");
        RFC_1123_DATE_TIME = dateTimeFormatterBuilder15.p(b0.SMART, qVar);
    }

    public DateTimeFormatter(d dVar, Locale locale, DecimalStyle decimalStyle, b0 b0Var, Chronology chronology) {
        this.a = (d) Objects.requireNonNull(dVar, "printerParser");
        this.b = (Locale) Objects.requireNonNull(locale, "locale");
        this.c = (DecimalStyle) Objects.requireNonNull(decimalStyle, "decimalStyle");
        this.d = (b0) Objects.requireNonNull(b0Var, "resolverStyle");
        this.e = chronology;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:120:0x01b4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:121:0x01b6  */
    /* JADX WARN: Code duplicated, block: B:122:0x01bb A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:123:0x01bd  */
    /* JADX WARN: Code duplicated, block: B:160:0x023a  */
    /* JADX WARN: Code duplicated, block: B:299:0x01c2 A[SYNTHETIC] */
    public static DateTimeFormatter ofPattern(String str, Locale locale) {
        boolean z;
        int i;
        int i2;
        DateTimeFormatterBuilder dateTimeFormatterBuilder = new DateTimeFormatterBuilder();
        Objects.requireNonNull(str, "pattern");
        int i3 = 0;
        while (i3 < str.length()) {
            char cCharAt = str.charAt(i3);
            if ((cCharAt >= 'A' && cCharAt <= 'Z') || (cCharAt >= 'a' && cCharAt <= 'z')) {
                int i4 = i3 + 1;
                while (i4 < str.length() && str.charAt(i4) == cCharAt) {
                    i4++;
                }
                int i5 = i4 - i3;
                if (cCharAt == 'p') {
                    if (i4 >= str.length() || (((cCharAt = str.charAt(i4)) < 'A' || cCharAt > 'Z') && (cCharAt < 'a' || cCharAt > 'z'))) {
                        i = i4;
                        i2 = i5;
                        i5 = 0;
                    } else {
                        i = i4 + 1;
                        while (i < str.length() && str.charAt(i) == cCharAt) {
                            i++;
                        }
                        i2 = i - i4;
                    }
                    if (i5 == 0) {
                        j$.time.f.c("Pad letter 'p' must be followed by valid pad pattern: ".concat(str));
                        return null;
                    }
                    if (i5 < 1) {
                        j$.time.f.m("The pad width must be at least one but was ", i5);
                        return null;
                    }
                    DateTimeFormatterBuilder dateTimeFormatterBuilder2 = dateTimeFormatterBuilder.a;
                    dateTimeFormatterBuilder2.e = i5;
                    dateTimeFormatterBuilder2.f = ' ';
                    dateTimeFormatterBuilder2.g = -1;
                    i5 = i2;
                    i4 = i;
                }
                char c = cCharAt;
                j$.time.temporal.q qVar = (j$.time.temporal.q) ((HashMap) DateTimeFormatterBuilder.i).get(Character.valueOf(c));
                if (qVar != null) {
                    if (c == 'A') {
                        dateTimeFormatterBuilder.m(qVar, i5, 19, c0.NOT_NEGATIVE);
                    } else {
                        if (c == 'Q') {
                            z = false;
                        } else if (c == 'S') {
                            dateTimeFormatterBuilder.b(j$.time.temporal.a.NANO_OF_SECOND, i5, i5, false);
                        } else if (c == 'a') {
                            if (i5 != 1) {
                                j$.time.f.l("Too many pattern letters: ", c);
                                return null;
                            }
                            dateTimeFormatterBuilder.i(qVar, TextStyle.SHORT);
                        } else if (c == 'k') {
                            if (i5 == 1) {
                                dateTimeFormatterBuilder.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    j$.time.f.l("Too many pattern letters: ", c);
                                    return null;
                                }
                                dateTimeFormatterBuilder.l(qVar, i5);
                            }
                        } else if (c == 'q') {
                            z = true;
                        } else if (c == 's') {
                            if (i5 == 1) {
                                dateTimeFormatterBuilder.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    j$.time.f.l("Too many pattern letters: ", c);
                                    return null;
                                }
                                dateTimeFormatterBuilder.l(qVar, i5);
                            }
                        } else if (c == 'u' || c == 'y') {
                            if (i5 == 2) {
                                LocalDate localDate = o.h;
                                Objects.requireNonNull(qVar, "field");
                                Objects.requireNonNull(localDate, "baseDate");
                                o oVar = new o(qVar, 2, 2, localDate, 0);
                                if (localDate == null) {
                                    if (!qVar.range().e(0L)) {
                                        j$.time.f.c("The base value must be within the range of the field");
                                        return null;
                                    }
                                    if (i.f[2] > SieveCacheKt.NodeLinkMask) {
                                        j$.time.f.k("Unable to add printer-parser as the range exceeds the capacity of an int");
                                        return null;
                                    }
                                }
                                dateTimeFormatterBuilder.j(oVar);
                            } else if (i5 < 4) {
                                dateTimeFormatterBuilder.m(qVar, i5, 19, c0.NORMAL);
                            } else {
                                dateTimeFormatterBuilder.m(qVar, i5, 19, c0.EXCEEDS_PAD);
                            }
                        } else if (c == 'g') {
                            dateTimeFormatterBuilder.m(qVar, i5, 19, c0.NORMAL);
                        } else if (c == 'h' || c == 'm') {
                            if (i5 == 1) {
                                dateTimeFormatterBuilder.k(qVar);
                            } else {
                                if (i5 == 2) {
                                    j$.time.f.l("Too many pattern letters: ", c);
                                    return null;
                                }
                                dateTimeFormatterBuilder.l(qVar, i5);
                            }
                        } else if (c != 'n') {
                            switch (c) {
                                case 'D':
                                    if (i5 == 1) {
                                        dateTimeFormatterBuilder.k(qVar);
                                    } else {
                                        if (i5 != 2 && i5 != 3) {
                                            j$.time.f.l("Too many pattern letters: ", c);
                                            return null;
                                        }
                                        dateTimeFormatterBuilder.m(qVar, i5, 3, c0.NOT_NEGATIVE);
                                    }
                                    break;
                                case 'E':
                                    z = false;
                                    break;
                                case 'F':
                                    if (i5 != 1) {
                                        j$.time.f.l("Too many pattern letters: ", c);
                                        return null;
                                    }
                                    dateTimeFormatterBuilder.k(qVar);
                                    break;
                                    break;
                                case 'G':
                                    if (i5 == 1 || i5 == 2 || i5 == 3) {
                                        dateTimeFormatterBuilder.i(qVar, TextStyle.SHORT);
                                    } else if (i5 == 4) {
                                        dateTimeFormatterBuilder.i(qVar, TextStyle.FULL);
                                    } else {
                                        if (i5 != 5) {
                                            j$.time.f.l("Too many pattern letters: ", c);
                                            return null;
                                        }
                                        dateTimeFormatterBuilder.i(qVar, TextStyle.NARROW);
                                    }
                                    break;
                                default:
                                    switch (c) {
                                        case 'K':
                                            break;
                                        case 'L':
                                            z = true;
                                            break;
                                        case 'M':
                                            z = false;
                                            break;
                                        case 'N':
                                            dateTimeFormatterBuilder.m(qVar, i5, 19, c0.NOT_NEGATIVE);
                                            break;
                                        default:
                                            switch (c) {
                                                case 'c':
                                                    if (i5 == 1) {
                                                        dateTimeFormatterBuilder.j(new r(c, i5, i5, i5, 0));
                                                    } else {
                                                        if (i5 == 2) {
                                                            j$.time.f.c("Invalid pattern \"cc\"");
                                                            return null;
                                                        }
                                                        z = true;
                                                    }
                                                    break;
                                                case 'd':
                                                    break;
                                                case TypedValues.TYPE_TARGET /* 101 */:
                                                    z = false;
                                                    break;
                                                default:
                                                    if (i5 != 1) {
                                                        dateTimeFormatterBuilder.l(qVar, i5);
                                                    } else {
                                                        dateTimeFormatterBuilder.k(qVar);
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                case 'H':
                                    if (i5 == 1) {
                                        dateTimeFormatterBuilder.k(qVar);
                                    } else {
                                        if (i5 == 2) {
                                            j$.time.f.l("Too many pattern letters: ", c);
                                            return null;
                                        }
                                        dateTimeFormatterBuilder.l(qVar, i5);
                                    }
                                    break;
                            }
                        } else {
                            dateTimeFormatterBuilder.m(qVar, i5, 19, c0.NOT_NEGATIVE);
                        }
                        if (i5 == 1 || i5 == 2) {
                            if (c == 'e') {
                                dateTimeFormatterBuilder.j(new r(c, i5, i5, i5, 0));
                            } else if (c == 'E') {
                                dateTimeFormatterBuilder.i(qVar, TextStyle.SHORT);
                            } else if (i5 == 1) {
                                dateTimeFormatterBuilder.k(qVar);
                            } else {
                                dateTimeFormatterBuilder.l(qVar, 2);
                            }
                        } else if (i5 == 3) {
                            dateTimeFormatterBuilder.i(qVar, z ? TextStyle.SHORT_STANDALONE : TextStyle.SHORT);
                        } else if (i5 == 4) {
                            dateTimeFormatterBuilder.i(qVar, z ? TextStyle.FULL_STANDALONE : TextStyle.FULL);
                        } else {
                            if (i5 != 5) {
                                j$.time.f.l("Too many pattern letters: ", c);
                                return null;
                            }
                            dateTimeFormatterBuilder.i(qVar, z ? TextStyle.NARROW_STANDALONE : TextStyle.NARROW);
                        }
                    }
                } else if (c == 'z') {
                    if (i5 > 4) {
                        j$.time.f.l("Too many pattern letters: ", c);
                        return null;
                    }
                    if (i5 == 4) {
                        dateTimeFormatterBuilder.c(new t(TextStyle.FULL, false));
                    } else {
                        dateTimeFormatterBuilder.c(new t(TextStyle.SHORT, false));
                    }
                } else if (c == 'V') {
                    if (i5 != 2) {
                        j$.time.f.l("Pattern letter count must be 2: ", c);
                        return null;
                    }
                    dateTimeFormatterBuilder.c(new s(j$.time.temporal.r.a, "ZoneId()"));
                } else if (c != 'v') {
                    String str2 = "+0000";
                    if (c == 'Z') {
                        if (i5 < 4) {
                            dateTimeFormatterBuilder.g("+HHMM", "+0000");
                        } else if (i5 == 4) {
                            dateTimeFormatterBuilder.f(TextStyle.FULL);
                        } else {
                            if (i5 != 5) {
                                j$.time.f.l("Too many pattern letters: ", c);
                                return null;
                            }
                            dateTimeFormatterBuilder.g("+HH:MM:ss", "Z");
                        }
                    } else if (c == 'O') {
                        if (i5 == 1) {
                            dateTimeFormatterBuilder.f(TextStyle.SHORT);
                        } else {
                            if (i5 != 4) {
                                j$.time.f.l("Pattern letter count must be 1 or 4: ", c);
                                return null;
                            }
                            dateTimeFormatterBuilder.f(TextStyle.FULL);
                        }
                    } else if (c == 'X') {
                        if (i5 > 5) {
                            j$.time.f.l("Too many pattern letters: ", c);
                            return null;
                        }
                        dateTimeFormatterBuilder.g(j.d[i5 + (i5 == 1 ? 0 : 1)], "Z");
                    } else if (c == 'x') {
                        if (i5 > 5) {
                            j$.time.f.l("Too many pattern letters: ", c);
                            return null;
                        }
                        if (i5 == 1) {
                            str2 = "+00";
                        } else if (i5 % 2 != 0) {
                            str2 = "+00:00";
                        }
                        dateTimeFormatterBuilder.g(j.d[i5 + (i5 == 1 ? 0 : 1)], str2);
                    } else if (c == 'W') {
                        if (i5 > 1) {
                            j$.time.f.l("Too many pattern letters: ", c);
                            return null;
                        }
                        dateTimeFormatterBuilder.j(new r(c, i5, i5, i5, 0));
                    } else if (c == 'w') {
                        if (i5 > 2) {
                            j$.time.f.l("Too many pattern letters: ", c);
                            return null;
                        }
                        dateTimeFormatterBuilder.j(new r(c, i5, i5, 2, 0));
                    } else {
                        if (c != 'Y') {
                            j$.time.f.l("Unknown pattern letter: ", c);
                            return null;
                        }
                        if (i5 == 2) {
                            dateTimeFormatterBuilder.j(new r(c, i5, i5, 2, 0));
                        } else {
                            int i6 = i5;
                            dateTimeFormatterBuilder.j(new r(c, i6, i6, 19, 0));
                        }
                    }
                } else if (i5 == 1) {
                    dateTimeFormatterBuilder.c(new t(TextStyle.SHORT, true));
                } else {
                    if (i5 != 4) {
                        j$.time.f.l("Wrong number of  pattern letters: ", c);
                        return null;
                    }
                    dateTimeFormatterBuilder.c(new t(TextStyle.FULL, true));
                }
                i3 = i4 - 1;
            } else if (cCharAt == '\'') {
                int i7 = i3 + 1;
                int i8 = i7;
                while (i8 < str.length()) {
                    if (str.charAt(i8) == '\'') {
                        int i9 = i8 + 1;
                        if (i9 >= str.length() || str.charAt(i9) != '\'') {
                            break;
                        }
                        i8 = i9;
                    }
                    i8++;
                }
                if (i8 >= str.length()) {
                    j$.time.f.c("Pattern ends with an incomplete string literal: ".concat(str));
                    return null;
                }
                String strSubstring = str.substring(i7, i8);
                if (strSubstring.isEmpty()) {
                    dateTimeFormatterBuilder.d('\'');
                } else {
                    dateTimeFormatterBuilder.e(strSubstring.replace("''", "'"));
                }
                i3 = i8;
            } else if (cCharAt == '[') {
                dateTimeFormatterBuilder.o();
            } else if (cCharAt == ']') {
                if (dateTimeFormatterBuilder.a.b == null) {
                    j$.time.f.c("Pattern invalid as it contains ] without previous [");
                    return null;
                }
                dateTimeFormatterBuilder.n();
            } else {
                if (cCharAt == '{' || cCharAt == '}' || cCharAt == '#') {
                    throw new IllegalArgumentException("Pattern includes reserved character: '" + cCharAt + "'");
                }
                dateTimeFormatterBuilder.d(cCharAt);
            }
            i3++;
        }
        return dateTimeFormatterBuilder.q(locale, b0.SMART, null);
    }

    public final String a(TemporalAccessor temporalAccessor) {
        StringBuilder sb = new StringBuilder(32);
        d dVar = this.a;
        Objects.requireNonNull(temporalAccessor, "temporal");
        Objects.requireNonNull(sb, "appendable");
        try {
            dVar.e(new w(temporalAccessor, this), sb);
            return sb.toString();
        } catch (IOException e) {
            throw new j$.time.c(e.getMessage(), e);
        }
    }

    public final Object b(CharSequence charSequence, j$.time.h hVar) {
        String string;
        Objects.requireNonNull(charSequence, "text");
        Objects.requireNonNull(hVar, "query");
        try {
            return c(charSequence).z(hVar);
        } catch (DateTimeParseException e) {
            throw e;
        } catch (RuntimeException e2) {
            if (charSequence.length() > 64) {
                string = charSequence.subSequence(0, 64).toString() + "...";
            } else {
                string = charSequence.toString();
            }
            DateTimeParseException dateTimeParseException = new DateTimeParseException("Text '" + string + "' could not be parsed: " + e2.getMessage(), e2);
            charSequence.toString();
            throw dateTimeParseException;
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:0x0286  */
    /* JADX WARN: Code duplicated, block: B:132:0x0316  */
    /* JADX WARN: Code duplicated, block: B:134:0x0324  */
    /* JADX WARN: Code duplicated, block: B:135:0x034f  */
    /* JADX WARN: Code duplicated, block: B:169:0x0296 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:170:0x029e A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:172:0x0280 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:173:0x0280 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:93:0x0262  */
    public final a0 c(CharSequence charSequence) {
        j$.time.temporal.q qVar;
        j$.time.temporal.a aVar;
        j$.time.temporal.a aVar2;
        boolean zContainsKey;
        Map map;
        Period period;
        Period period2;
        j$.time.temporal.q qVar2;
        int i = 0;
        ParsePosition parsePosition = new ParsePosition(0);
        Objects.requireNonNull(charSequence, "text");
        Objects.requireNonNull(parsePosition, "position");
        u uVar = new u(this);
        int iF = this.a.f(uVar, charSequence, parsePosition.getIndex());
        if (iF < 0) {
            parsePosition.setErrorIndex(~iF);
            uVar = null;
        } else {
            parsePosition.setIndex(iF);
        }
        if (uVar == null || parsePosition.getErrorIndex() >= 0 || parsePosition.getIndex() < charSequence.length()) {
            String string = charSequence.length() > 64 ? charSequence.subSequence(0, 64).toString() + "..." : charSequence.toString();
            if (parsePosition.getErrorIndex() >= 0) {
                String str = "Text '" + string + "' could not be parsed at index " + parsePosition.getErrorIndex();
                parsePosition.getErrorIndex();
                throw new DateTimeParseException(str, charSequence);
            }
            String str2 = "Text '" + string + "' could not be parsed, unparsed text found at index " + parsePosition.getIndex();
            parsePosition.getIndex();
            throw new DateTimeParseException(str2, charSequence);
        }
        a0 a0VarC = uVar.c();
        Chronology chronology = uVar.c().c;
        if (chronology == null && (chronology = uVar.a.e) == null) {
            chronology = j$.time.chrono.q.d;
        }
        a0VarC.c = chronology;
        ZoneId zoneId = a0VarC.b;
        if (zoneId == null) {
            zoneId = null;
        }
        a0VarC.b = zoneId;
        a0VarC.e = this.d;
        a0VarC.h();
        a0VarC.o(a0VarC.c.F(a0VarC.a, a0VarC.e));
        a0VarC.l();
        if (((HashMap) a0VarC.a).size() > 0) {
            loop0: while (i < 50) {
                Iterator it = ((HashMap) a0VarC.a).entrySet().iterator();
                do {
                    if (!it.hasNext()) {
                        break loop0;
                    }
                    qVar2 = (j$.time.temporal.q) ((Map.Entry) it.next()).getKey();
                    TemporalAccessor temporalAccessorG = qVar2.g(a0VarC.a, a0VarC, a0VarC.e);
                    if (temporalAccessorG != null) {
                        if (temporalAccessorG instanceof ChronoZonedDateTime) {
                            ChronoZonedDateTime chronoZonedDateTime = (ChronoZonedDateTime) temporalAccessorG;
                            ZoneId zoneId2 = a0VarC.b;
                            if (zoneId2 == null) {
                                a0VarC.b = chronoZonedDateTime.getZone();
                            } else if (!zoneId2.equals(chronoZonedDateTime.getZone())) {
                                throw new j$.time.c("ChronoZonedDateTime must use the effective parsed zone: " + a0VarC.b);
                            }
                            temporalAccessorG = chronoZonedDateTime.toLocalDateTime();
                        }
                        if (temporalAccessorG instanceof ChronoLocalDateTime) {
                            ChronoLocalDateTime chronoLocalDateTime = (ChronoLocalDateTime) temporalAccessorG;
                            a0VarC.n(chronoLocalDateTime.toLocalTime(), Period.d);
                            a0VarC.o(chronoLocalDateTime.toLocalDate());
                            break;
                        }
                        if (temporalAccessorG instanceof j$.time.chrono.b) {
                            a0VarC.o((j$.time.chrono.b) temporalAccessorG);
                            break;
                        }
                        if (temporalAccessorG instanceof LocalTime) {
                            a0VarC.n((LocalTime) temporalAccessorG, Period.d);
                            break;
                        }
                        j$.time.f.k("Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime");
                        return null;
                    }
                } while (((HashMap) a0VarC.a).containsKey(qVar2));
                i++;
            }
            if (i == 50) {
                j$.time.f.k("One of the parsed fields has an incorrectly implemented resolve method");
                return null;
            }
            if (i > 0) {
                a0VarC.h();
                a0VarC.o(a0VarC.c.F(a0VarC.a, a0VarC.e));
                a0VarC.l();
            }
        }
        LocalTime localTime = a0VarC.g;
        long j = AnimationKt.MillisToNanos;
        if (localTime == null) {
            Map map2 = a0VarC.a;
            j$.time.temporal.a aVar3 = j$.time.temporal.a.MILLI_OF_SECOND;
            boolean zContainsKey2 = ((HashMap) map2).containsKey(aVar3);
            Map map3 = a0VarC.a;
            if (zContainsKey2) {
                long jLongValue = ((Long) ((HashMap) map3).remove(aVar3)).longValue();
                Map map4 = a0VarC.a;
                j$.time.temporal.a aVar4 = j$.time.temporal.a.MICRO_OF_SECOND;
                boolean zContainsKey3 = ((HashMap) map4).containsKey(aVar4);
                Map map5 = a0VarC.a;
                if (zContainsKey3) {
                    long jLongValue2 = (((Long) ((HashMap) map5).get(aVar4)).longValue() % 1000) + (jLongValue * 1000);
                    a0VarC.p(aVar3, aVar4, Long.valueOf(jLongValue2));
                    ((HashMap) a0VarC.a).remove(aVar4);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue2 * 1000));
                } else {
                    ((HashMap) map5).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(jLongValue * AnimationKt.MillisToNanos));
                }
            } else {
                j$.time.temporal.a aVar5 = j$.time.temporal.a.MICRO_OF_SECOND;
                if (((HashMap) map3).containsKey(aVar5)) {
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.NANO_OF_SECOND, Long.valueOf(((Long) ((HashMap) a0VarC.a).remove(aVar5)).longValue() * 1000));
                }
            }
            Map map6 = a0VarC.a;
            j$.time.temporal.a aVar6 = j$.time.temporal.a.HOUR_OF_DAY;
            Long l = (Long) ((HashMap) map6).get(aVar6);
            if (l != null) {
                Map map7 = a0VarC.a;
                j$.time.temporal.a aVar7 = j$.time.temporal.a.MINUTE_OF_HOUR;
                Long l2 = (Long) ((HashMap) map7).get(aVar7);
                Map map8 = a0VarC.a;
                j$.time.temporal.a aVar8 = j$.time.temporal.a.SECOND_OF_MINUTE;
                Long l3 = (Long) ((HashMap) map8).get(aVar8);
                Map map9 = a0VarC.a;
                j$.time.temporal.a aVar9 = j$.time.temporal.a.NANO_OF_SECOND;
                Long l4 = (Long) ((HashMap) map9).get(aVar9);
                if ((l2 != null || (l3 == null && l4 == null)) && (l2 == null || l3 != null || l4 == null)) {
                    a0VarC.j(l.longValue(), l2 != null ? l2.longValue() : 0L, l3 != null ? l3.longValue() : 0L, l4 != null ? l4.longValue() : 0L);
                    ((HashMap) a0VarC.a).remove(aVar6);
                    ((HashMap) a0VarC.a).remove(aVar7);
                    ((HashMap) a0VarC.a).remove(aVar8);
                    ((HashMap) a0VarC.a).remove(aVar9);
                } else {
                    j = 1000000;
                }
            }
            if (a0VarC.e != b0.LENIENT && ((HashMap) a0VarC.a).size() > 0) {
                for (Map.Entry entry : ((HashMap) a0VarC.a).entrySet()) {
                    qVar = (j$.time.temporal.q) entry.getKey();
                    if (qVar instanceof j$.time.temporal.a) {
                        aVar = (j$.time.temporal.a) qVar;
                        if (aVar.z()) {
                            aVar.x(((Long) entry.getValue()).longValue());
                        }
                    }
                }
            }
        } else if (a0VarC.e != b0.LENIENT) {
            while (r0.hasNext()) {
                qVar = (j$.time.temporal.q) entry.getKey();
                if (qVar instanceof j$.time.temporal.a) {
                    aVar = (j$.time.temporal.a) qVar;
                    if (aVar.z()) {
                        aVar.x(((Long) entry.getValue()).longValue());
                    }
                }
            }
        }
        j$.time.chrono.b bVar = a0VarC.f;
        if (bVar != null) {
            a0VarC.d(bVar);
        }
        LocalTime localTime2 = a0VarC.g;
        if (localTime2 != null) {
            a0VarC.d(localTime2);
            if (a0VarC.f != null && ((HashMap) a0VarC.a).size() > 0) {
                a0VarC.d(a0VarC.f.A(a0VarC.g));
            }
        }
        j$.time.chrono.b bVar2 = a0VarC.f;
        if (bVar2 != null && a0VarC.g != null && (period = a0VarC.h) != (period2 = Period.d)) {
            a0VarC.f = bVar2.E(period);
            a0VarC.h = period2;
        }
        if (a0VarC.g == null) {
            if (((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.INSTANT_SECONDS)) {
                Map map10 = a0VarC.a;
                aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                zContainsKey = ((HashMap) map10).containsKey(aVar2);
                map = a0VarC.a;
                if (zContainsKey) {
                    long jLongValue3 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue3 / 1000));
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue3 / j));
                } else {
                    ((HashMap) map).put(aVar2, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                }
            } else if (((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_DAY)) {
                Map map11 = a0VarC.a;
                aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                zContainsKey = ((HashMap) map11).containsKey(aVar2);
                map = a0VarC.a;
                if (zContainsKey) {
                    long jLongValue4 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue4 / 1000));
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue4 / j));
                } else {
                    ((HashMap) map).put(aVar2, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                }
            } else if (((HashMap) a0VarC.a).containsKey(j$.time.temporal.a.SECOND_OF_MINUTE)) {
                Map map12 = a0VarC.a;
                aVar2 = j$.time.temporal.a.NANO_OF_SECOND;
                zContainsKey = ((HashMap) map12).containsKey(aVar2);
                map = a0VarC.a;
                if (zContainsKey) {
                    long jLongValue5 = ((Long) ((HashMap) map).get(aVar2)).longValue();
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, Long.valueOf(jLongValue5 / 1000));
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, Long.valueOf(jLongValue5 / j));
                } else {
                    ((HashMap) map).put(aVar2, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MICRO_OF_SECOND, 0L);
                    ((HashMap) a0VarC.a).put(j$.time.temporal.a.MILLI_OF_SECOND, 0L);
                }
            }
        }
        if (a0VarC.f != null && a0VarC.g != null) {
            Long l5 = (Long) ((HashMap) a0VarC.a).get(j$.time.temporal.a.OFFSET_SECONDS);
            if (l5 != null) {
                ((HashMap) a0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(a0VarC.f.A(a0VarC.g).u(ZoneOffset.ofTotalSeconds(l5.intValue())).toEpochSecond()));
                return a0VarC;
            }
            if (a0VarC.b != null) {
                ((HashMap) a0VarC.a).put(j$.time.temporal.a.INSTANT_SECONDS, Long.valueOf(a0VarC.f.A(a0VarC.g).u(a0VarC.b).toEpochSecond()));
            }
        }
        return a0VarC;
    }

    public final String toString() {
        String string = this.a.toString();
        return string.startsWith("[") ? string : string.substring(1, string.length() - 1);
    }

    public DateTimeFormatter withDecimalStyle(DecimalStyle decimalStyle) {
        if (this.c.equals(decimalStyle)) {
            return this;
        }
        return new DateTimeFormatter(this.a, this.b, decimalStyle, this.d, this.e);
    }
}
