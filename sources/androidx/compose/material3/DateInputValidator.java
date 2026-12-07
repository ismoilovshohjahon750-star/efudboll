package androidx.compose.material3;

import androidx.compose.material3.internal.CalendarDate;
import androidx.compose.material3.internal.DateInputFormat;
import androidx.compose.material3.internal.Strings_androidKt;
import defpackage.rb1;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class DateInputValidator {
    public static final int $stable = 0;
    private Long currentEndDateMillis;
    private Long currentStartDateMillis;
    private final DatePickerFormatter dateFormatter;
    private final DateInputFormat dateInputFormat;
    private final String errorDateOutOfYearRange;
    private final String errorDatePattern;
    private final String errorInvalidNotAllowed;
    private final String errorInvalidRangeInput;
    private final SelectableDates selectableDates;
    private final rb1 yearRange;

    public DateInputValidator(rb1 rb1Var, SelectableDates selectableDates, DateInputFormat dateInputFormat, DatePickerFormatter datePickerFormatter, String str, String str2, String str3, String str4) {
        this.yearRange = rb1Var;
        this.selectableDates = selectableDates;
        this.dateInputFormat = dateInputFormat;
        this.dateFormatter = datePickerFormatter;
        this.errorDatePattern = str;
        this.errorDateOutOfYearRange = str2;
        this.errorInvalidNotAllowed = str3;
        this.errorInvalidRangeInput = str4;
    }

    public final Long getCurrentEndDateMillis() {
        return this.currentEndDateMillis;
    }

    public final Long getCurrentStartDateMillis() {
        return this.currentStartDateMillis;
    }

    public final void setCurrentEndDateMillis(Long l) {
        this.currentEndDateMillis = l;
    }

    public final void setCurrentStartDateMillis(Long l) {
        this.currentStartDateMillis = l;
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0088  */
    /* JADX WARN: Code duplicated, block: B:25:0x0092  */
    /* JADX WARN: Code duplicated, block: B:27:0x009a  */
    /* JADX WARN: Code duplicated, block: B:28:0x009f  */
    /* JADX WARN: Code duplicated, block: B:33:0x00a8 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:37:? A[RETURN, SYNTHETIC] */
    /* JADX INFO: renamed from: validate-XivgLIo, reason: not valid java name */
    public final String m2473validateXivgLIo(CalendarDate calendarDate, int i, Locale locale) {
        long utcTimeMillis;
        Long l;
        long jLongValue;
        if (calendarDate == null) {
            String str = this.errorDatePattern;
            String upperCase = this.dateInputFormat.getPatternWithDelimiters().toUpperCase(Locale.ROOT);
            upperCase.getClass();
            return Strings_androidKt.formatString(str, upperCase);
        }
        if (!this.yearRange.c(calendarDate.getYear())) {
            return Strings_androidKt.formatString(this.errorDateOutOfYearRange, CalendarLocale_jvmKt.toLocalString$default(this.yearRange.a, 0, 0, false, locale, 7, null), CalendarLocale_jvmKt.toLocalString$default(this.yearRange.b, 0, 0, false, locale, 7, null));
        }
        SelectableDates selectableDates = this.selectableDates;
        if (!selectableDates.isSelectableYear(calendarDate.getYear()) || !selectableDates.isSelectableDate(calendarDate.getUtcTimeMillis())) {
            return Strings_androidKt.formatString(this.errorInvalidNotAllowed, this.dateFormatter.formatDate(Long.valueOf(calendarDate.getUtcTimeMillis()), locale, false));
        }
        InputIdentifier.Companion companion = InputIdentifier.Companion;
        if (InputIdentifier.m2704equalsimpl0(i, companion.m2710getStartDateInputJ2x2o4M())) {
            long utcTimeMillis2 = calendarDate.getUtcTimeMillis();
            Long l2 = this.currentEndDateMillis;
            if (utcTimeMillis2 <= (l2 != null ? l2.longValue() : Long.MAX_VALUE)) {
                if (InputIdentifier.m2704equalsimpl0(i, companion.m2708getEndDateInputJ2x2o4M())) {
                    return "";
                }
                utcTimeMillis = calendarDate.getUtcTimeMillis();
                l = this.currentStartDateMillis;
                if (l != null) {
                    jLongValue = l.longValue();
                } else {
                    jLongValue = Long.MIN_VALUE;
                }
                if (utcTimeMillis >= jLongValue) {
                    return "";
                }
            }
        } else {
            if (InputIdentifier.m2704equalsimpl0(i, companion.m2708getEndDateInputJ2x2o4M())) {
                return "";
            }
            utcTimeMillis = calendarDate.getUtcTimeMillis();
            l = this.currentStartDateMillis;
            if (l != null) {
                jLongValue = l.longValue();
            } else {
                jLongValue = Long.MIN_VALUE;
            }
            if (utcTimeMillis >= jLongValue) {
                return "";
            }
        }
        return this.errorInvalidRangeInput;
    }
}
