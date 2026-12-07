package defpackage;

import java.io.Serializable;
import java.util.regex.Matcher;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w71 implements vg1, Serializable {
    public final /* synthetic */ int a = 0;
    public final Object b;

    public w71(String str, int i) {
        str.getClass();
        Pattern patternCompile = Pattern.compile(str, 66);
        patternCompile.getClass();
        this.b = patternCompile;
    }

    public static jf0 a(w71 w71Var, CharSequence charSequence) {
        if (charSequence.length() >= 0) {
            return new jf0(new sh1(13, w71Var, charSequence), tc2.a);
        }
        gc2.i(charSequence.length(), aj2.s(0, "Start index out of bounds: ", ", input length: "));
        return null;
    }

    public no1 b(int i, String str) {
        Matcher matcherRegion = ((Pattern) this.b).matcher(str).useAnchoringBounds(false).useTransparentBounds(true).region(i, str.length());
        if (matcherRegion.lookingAt()) {
            return new no1(matcherRegion, str);
        }
        return null;
    }

    public boolean c(CharSequence charSequence) {
        charSequence.getClass();
        return ((Pattern) this.b).matcher(charSequence).matches();
    }

    public String d(CharSequence charSequence, ax0 ax0Var) {
        charSequence.getClass();
        Matcher matcher = ((Pattern) this.b).matcher(charSequence);
        matcher.getClass();
        int i = 0;
        no1 no1VarY = dp1.y(matcher, 0, charSequence);
        if (no1VarY == null) {
            return charSequence.toString();
        }
        int length = charSequence.length();
        StringBuilder sb = new StringBuilder(length);
        do {
            sb.append(charSequence, i, no1VarY.b().a);
            sb.append((CharSequence) ax0Var.invoke(no1VarY));
            i = no1VarY.b().b + 1;
            no1VarY = no1VarY.c();
            if (i >= length) {
                break;
            }
        } while (no1VarY != null);
        if (i < length) {
            sb.append(charSequence, i, length);
        }
        return sb.toString();
    }

    public String e(String str) {
        String strReplaceAll = ((Pattern) this.b).matcher(str).replaceAll("");
        strReplaceAll.getClass();
        return strReplaceAll;
    }

    @Override // defpackage.vg1
    public Object getValue() {
        return this.b;
    }

    @Override // defpackage.vg1
    public boolean isInitialized() {
        return true;
    }

    public final String toString() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                return String.valueOf(obj);
            default:
                String string = ((Pattern) obj).toString();
                string.getClass();
                return string;
        }
    }

    public w71(String str) {
        Pattern patternCompile = Pattern.compile(str);
        patternCompile.getClass();
        this.b = patternCompile;
    }

    public w71(Object obj) {
        this.b = obj;
    }
}
