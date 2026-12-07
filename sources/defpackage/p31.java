package defpackage;

import java.net.URI;
import java.net.URISyntaxException;
import java.util.ArrayList;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p31 {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final int e;
    public final List f;
    public final String g;
    public final String h;

    public p31(String str, String str2, String str3, String str4, int i, ArrayList arrayList, ArrayList arrayList2, String str5, String str6) {
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = str4;
        this.e = i;
        this.f = arrayList2;
        this.g = str5;
        this.h = str6;
    }

    public final String a() {
        if (this.c.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(ev2.w0(':', length, 4, str) + 1, ev2.w0('@', 0, 6, str));
    }

    public final String b() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iW0 = ev2.w0('/', length, 4, str);
        return str.substring(iW0, fk3.d(iW0, str.length(), str, "?#"));
    }

    public final ArrayList c() {
        int length = this.a.length() + 3;
        String str = this.h;
        int iW0 = ev2.w0('/', length, 4, str);
        int iD = fk3.d(iW0, str.length(), str, "?#");
        ArrayList arrayList = new ArrayList();
        while (iW0 < iD) {
            int i = iW0 + 1;
            int iE = fk3.e(str, '/', i, iD);
            arrayList.add(str.substring(i, iE));
            iW0 = iE;
        }
        return arrayList;
    }

    public final String d() {
        if (this.f == null) {
            return null;
        }
        String str = this.h;
        int iW0 = ev2.w0('?', 0, 6, str) + 1;
        return str.substring(iW0, fk3.e(str, '#', iW0, str.length()));
    }

    public final String e() {
        if (this.b.length() == 0) {
            return "";
        }
        int length = this.a.length() + 3;
        String str = this.h;
        return str.substring(length, fk3.d(length, str.length(), str, ":@"));
    }

    public final boolean equals(Object obj) {
        return (obj instanceof p31) && ((p31) obj).h.equals(this.h);
    }

    public final boolean f() {
        return cc1.f(this.a, "https");
    }

    public final String g() {
        o31 o31Var;
        try {
            o31Var = new o31();
            o31Var.c(this, "/...");
        } catch (IllegalArgumentException unused) {
            o31Var = null;
        }
        o31Var.getClass();
        o31Var.b = sx.m("", 0, " \"':;<=>@[]^`{}|/\\?#", 0, 123);
        o31Var.c = sx.m("", 0, " \"':;<=>@[]^`{}|/\\?#", 0, 123);
        return o31Var.a().h;
    }

    public final URI h() {
        String strSubstring;
        String strReplaceAll;
        o31 o31Var = new o31();
        String str = this.a;
        o31Var.a = str;
        o31Var.b = e();
        o31Var.c = a();
        o31Var.d = this.d;
        str.getClass();
        int i = str.equals("http") ? 80 : str.equals("https") ? 443 : -1;
        int i2 = this.e;
        o31Var.e = i2 != i ? i2 : -1;
        ArrayList arrayList = o31Var.f;
        arrayList.clear();
        arrayList.addAll(c());
        String strD = d();
        o31Var.g = strD != null ? o31.d(sx.m(strD, 0, " \"'<>#", 0, 83)) : null;
        if (this.g == null) {
            strSubstring = null;
        } else {
            String str2 = this.h;
            strSubstring = str2.substring(ev2.w0('#', 0, 6, str2) + 1);
        }
        o31Var.h = strSubstring;
        String str3 = o31Var.d;
        if (str3 != null) {
            Pattern patternCompile = Pattern.compile("[\"<>^`{|}]");
            patternCompile.getClass();
            strReplaceAll = patternCompile.matcher(str3).replaceAll("");
            strReplaceAll.getClass();
        } else {
            strReplaceAll = null;
        }
        o31Var.d = strReplaceAll;
        int size = arrayList.size();
        for (int i3 = 0; i3 < size; i3++) {
            arrayList.set(i3, sx.m((String) arrayList.get(i3), 0, "[]", 0, 99));
        }
        ArrayList arrayList2 = o31Var.g;
        if (arrayList2 != null) {
            int size2 = arrayList2.size();
            for (int i4 = 0; i4 < size2; i4++) {
                String str4 = (String) arrayList2.get(i4);
                arrayList2.set(i4, str4 != null ? sx.m(str4, 0, "\\^`{|}", 0, 67) : null);
            }
        }
        String str5 = o31Var.h;
        o31Var.h = str5 != null ? sx.m(str5, 0, " \"#<>\\^`{|}", 0, 35) : null;
        String string = o31Var.toString();
        try {
            return new URI(string);
        } catch (URISyntaxException e) {
            try {
                Pattern patternCompile2 = Pattern.compile("[\\u0000-\\u001F\\u007F-\\u009F\\p{javaWhitespace}]");
                patternCompile2.getClass();
                String strReplaceAll2 = patternCompile2.matcher(string).replaceAll("");
                strReplaceAll2.getClass();
                URI uriCreate = URI.create(strReplaceAll2);
                uriCreate.getClass();
                return uriCreate;
            } catch (Exception unused) {
                i01.j(e);
                return null;
            }
        }
    }

    public final int hashCode() {
        return this.h.hashCode();
    }

    public final String toString() {
        return this.h;
    }
}
