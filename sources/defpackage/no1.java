package defpackage;

import java.util.List;
import java.util.regex.Matcher;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class no1 implements ko1 {
    public final Matcher a;
    public final CharSequence b;
    public final mo1 c;
    public lo1 d;

    public no1(Matcher matcher, CharSequence charSequence) {
        charSequence.getClass();
        this.a = matcher;
        this.b = charSequence;
        this.c = new mo1(this, 0);
    }

    public final List a() {
        lo1 lo1Var = this.d;
        if (lo1Var != null) {
            return lo1Var;
        }
        lo1 lo1Var2 = new lo1(this);
        this.d = lo1Var2;
        return lo1Var2;
    }

    public final rb1 b() {
        Matcher matcher = this.a;
        return bc0.N(matcher.start(), matcher.end());
    }

    public final no1 c() {
        Matcher matcher = this.a;
        int iEnd = matcher.end() + (matcher.end() == matcher.start() ? 1 : 0);
        CharSequence charSequence = this.b;
        if (iEnd > charSequence.length()) {
            return null;
        }
        Matcher matcher2 = matcher.pattern().matcher(charSequence);
        matcher2.getClass();
        return dp1.y(matcher2, iEnd, charSequence);
    }
}
