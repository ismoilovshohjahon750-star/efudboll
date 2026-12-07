package androidx.compose.material3.internal;

import defpackage.dp1;
import defpackage.ev2;
import defpackage.jo1;
import defpackage.lv2;
import defpackage.no1;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CalendarModelKt {
    public static final int DaysInWeek = 7;
    public static final long MillisecondsIn24Hours = 86400000;

    public static final DateInputFormat datePatternAsInputFormat(String str) {
        Pattern patternCompile = Pattern.compile("[^dMy/\\-.]");
        patternCompile.getClass();
        str.getClass();
        String strReplaceAll = patternCompile.matcher(str).replaceAll("");
        strReplaceAll.getClass();
        Pattern patternCompile2 = Pattern.compile("d{1,2}");
        patternCompile2.getClass();
        String strReplaceAll2 = patternCompile2.matcher(strReplaceAll).replaceAll("dd");
        strReplaceAll2.getClass();
        Pattern patternCompile3 = Pattern.compile("M{1,2}");
        patternCompile3.getClass();
        String strReplaceAll3 = patternCompile3.matcher(strReplaceAll2).replaceAll("MM");
        strReplaceAll3.getClass();
        Pattern patternCompile4 = Pattern.compile("y{1,4}");
        patternCompile4.getClass();
        String strReplaceAll4 = patternCompile4.matcher(strReplaceAll3).replaceAll("yyyy");
        strReplaceAll4.getClass();
        String strH0 = ev2.H0(lv2.j0(strReplaceAll4, "My", "M/y", false), ".");
        Pattern patternCompile5 = Pattern.compile("[/\\-.]");
        patternCompile5.getClass();
        Matcher matcher = patternCompile5.matcher(strH0);
        matcher.getClass();
        no1 no1VarY = dp1.y(matcher, 0, strH0);
        no1VarY.getClass();
        jo1 jo1VarC = no1VarY.c.c(0);
        jo1VarC.getClass();
        return new DateInputFormat(strH0, jo1VarC.a.charAt(0));
    }
}
