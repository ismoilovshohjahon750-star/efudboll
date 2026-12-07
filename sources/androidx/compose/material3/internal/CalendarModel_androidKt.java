package androidx.compose.material3.internal;

import android.icu.text.DisplayContext;
import android.icu.util.TimeZone;
import android.os.Build;
import android.text.format.DateFormat;
import defpackage.gq3;
import java.util.Date;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CalendarModel_androidKt {
    public static final CalendarModel createCalendarModel(Locale locale) {
        return Build.VERSION.SDK_INT >= 26 ? new CalendarModelImpl(locale) : new LegacyCalendarModelImpl(locale);
    }

    public static final String formatWithSkeleton(long j, String str, Locale locale, Map<String, Object> map) {
        Object obj;
        if (Build.VERSION.SDK_INT < 24) {
            StringBuilder sbV = gq3.v("S:", str);
            sbV.append(locale.toLanguageTag());
            String string = sbV.toString();
            Object bestDateTimePattern = map.get(string);
            if (bestDateTimePattern == null) {
                bestDateTimePattern = DateFormat.getBestDateTimePattern(locale, str);
                map.put(string, bestDateTimePattern);
            }
            return LegacyCalendarModelImpl.Companion.formatWithPattern(j, bestDateTimePattern.toString(), locale, map);
        }
        StringBuilder sbV2 = gq3.v("S:", str);
        sbV2.append(locale.toLanguageTag());
        String string2 = sbV2.toString();
        Object obj2 = map.get(string2);
        if (obj2 == null) {
            obj = obj2;
            android.icu.text.DateFormat instanceForSkeleton = android.icu.text.DateFormat.getInstanceForSkeleton(str, locale);
            instanceForSkeleton.setContext(DisplayContext.CAPITALIZATION_FOR_STANDALONE);
            instanceForSkeleton.setTimeZone(TimeZone.GMT_ZONE);
            map.put(string2, instanceForSkeleton);
            obj = instanceForSkeleton;
        }
        obj = obj2;
        return ((android.icu.text.DateFormat) obj).format(new Date(j));
    }
}
