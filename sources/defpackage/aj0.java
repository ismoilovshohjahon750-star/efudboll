package defpackage;

import android.os.Bundle;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.workers.DownloadApkWorker;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class aj0 implements zj0 {
    public final /* synthetic */ int a = 1;
    public int b;
    public final Object p;
    public Serializable q;
    public final Object r;
    public final Object s;

    /* JADX WARN: Type inference failed for: r2v0, types: [java.io.Serializable, java.lang.Object[]] */
    public aj0(String str) {
        str.getClass();
        e71 e71Var = new e71();
        e71Var.b = new Object[8];
        int[] iArr = new int[8];
        for (int i = 0; i < 8; i++) {
            iArr[i] = -1;
        }
        e71Var.d = iArr;
        e71Var.c = -1;
        this.p = e71Var;
        this.r = new StringBuilder();
        this.s = str;
    }

    public static /* synthetic */ void o(aj0 aj0Var, String str, int i, String str2, int i2) {
        if ((i2 & 2) != 0) {
            i = aj0Var.b;
        }
        if ((i2 & 4) != 0) {
            str2 = "";
        }
        aj0Var.n(i, str, str2);
        throw null;
    }

    @Override // defpackage.zj0
    public void a(long j) {
        ((kc2) this.p).a = j;
    }

    @Override // defpackage.zj0
    public void b(long j) {
        ((kc2) this.q).a = j;
    }

    @Override // defpackage.zj0
    public void c() {
        Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "reconnected");
        DownloadApkWorker downloadApkWorker = (DownloadApkWorker) this.r;
        downloadApkWorker.r(bundleO, downloadApkWorker.c, (cj0) ((di0) this.s).J.get(this.b));
    }

    public int d(int i, CharSequence charSequence) {
        int i2 = i + 4;
        if (i2 < charSequence.length()) {
            ((StringBuilder) this.r).append((char) (p(i + 3, charSequence) + (p(i, charSequence) << 12) + (p(i + 1, charSequence) << 8) + (p(i + 2, charSequence) << 4)));
            return i2;
        }
        this.b = i;
        if (i2 < charSequence.length()) {
            return d(this.b, charSequence);
        }
        o(this, "Unexpected EOF during unicode escape", 0, null, 6);
        throw null;
    }

    public boolean e() {
        int i = this.b;
        if (i == -1) {
            return false;
        }
        String str = (String) this.s;
        while (i < str.length()) {
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i;
                return (cCharAt == ',' || cCharAt == ':' || cCharAt == ']' || cCharAt == '}') ? false : true;
            }
            i++;
        }
        this.b = i;
        return false;
    }

    public void f(int i, String str) {
        String str2 = (String) this.s;
        if (str2.length() - i < str.length()) {
            o(this, "Unexpected end of boolean literal", 0, null, 6);
            throw null;
        }
        int length = str.length();
        for (int i2 = 0; i2 < length; i2++) {
            if (str.charAt(i2) != (str2.charAt(i + i2) | ' ')) {
                o(this, "Expected valid boolean literal prefix, but had '" + m() + '\'', 0, null, 6);
                throw null;
            }
        }
        this.b = str.length() + i;
    }

    public String g() {
        String string;
        StringBuilder sb = (StringBuilder) this.r;
        String str = (String) this.s;
        j('\"');
        int i = this.b;
        int iW0 = ev2.w0('\"', i, 4, str);
        if (iW0 == -1) {
            m();
            int i2 = this.b;
            o(this, rg3.q("Expected quotation mark '\"', but had '", (i2 == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
            throw null;
        }
        int i3 = i;
        while (i3 < iW0) {
            if (str.charAt(i3) == '\\') {
                int iT = this.b;
                char cCharAt = str.charAt(i3);
                boolean z = false;
                while (cCharAt != '\"') {
                    if (cCharAt == '\\') {
                        sb.append((CharSequence) str, iT, i3);
                        int iT2 = t(i3 + 1);
                        if (iT2 == -1) {
                            o(this, "Expected escape sequence to continue, got EOF", 0, null, 6);
                            throw null;
                        }
                        int iD = iT2 + 1;
                        char cCharAt2 = str.charAt(iT2);
                        if (cCharAt2 == 'u') {
                            iD = d(iD, str);
                        } else {
                            char c = cCharAt2 < 'u' ? uv.a[cCharAt2] : (char) 0;
                            if (c == 0) {
                                o(this, "Invalid escaped char '" + cCharAt2 + '\'', 0, null, 6);
                                throw null;
                            }
                            sb.append(c);
                        }
                        iT = t(iD);
                        if (iT == -1) {
                            o(this, "Unexpected EOF", iT, null, 4);
                            throw null;
                        }
                    } else {
                        i3++;
                        if (i3 >= str.length()) {
                            sb.append((CharSequence) str, iT, i3);
                            iT = t(i3);
                            if (iT == -1) {
                                o(this, "Unexpected EOF", iT, null, 4);
                                throw null;
                            }
                        } else {
                            continue;
                        }
                        cCharAt = str.charAt(i3);
                    }
                    i3 = iT;
                    z = true;
                    cCharAt = str.charAt(i3);
                }
                if (z) {
                    sb.append((CharSequence) str, iT, i3);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    string = string2;
                } else {
                    string = str.subSequence(iT, i3).toString();
                }
                this.b = i3 + 1;
                return string;
            }
            i3++;
        }
        this.b = iW0 + 1;
        return str.substring(i, iW0);
    }

    public byte h() {
        String str = (String) this.s;
        int i = this.b;
        while (i != -1 && i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                return ck3.n(cCharAt);
            }
            i = i2;
        }
        this.b = str.length();
        return (byte) 10;
    }

    public byte i(byte b) {
        String str = (String) this.s;
        byte bH = h();
        if (bH == b) {
            return bH;
        }
        String strL = ck3.L(b);
        int i = this.b;
        int i2 = i - 1;
        o(this, aj2.p("Expected ", strL, ", but had '", (i == str.length() || i2 < 0) ? "EOF" : String.valueOf(str.charAt(i2)), "' instead"), i2, null, 4);
        throw null;
    }

    public void j(char c) {
        int i = this.b;
        if (i == -1) {
            w(c);
            throw null;
        }
        String str = (String) this.s;
        while (i < str.length()) {
            int i2 = i + 1;
            char cCharAt = str.charAt(i);
            if (cCharAt != ' ' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != '\t') {
                this.b = i2;
                if (cCharAt == c) {
                    return;
                }
                w(c);
                throw null;
            }
            i = i2;
        }
        this.b = -1;
        w(c);
        throw null;
    }

    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v16 */
    /* JADX WARN: Type inference failed for: r6v18 */
    /* JADX WARN: Type inference failed for: r6v19 */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.String, java.lang.Throwable] */
    /* JADX WARN: Type inference failed for: r6v9 */
    public long k() {
        boolean z;
        boolean z2;
        long j;
        double dPow;
        int iT = t(u());
        String str = (String) this.s;
        ?? r6 = 0;
        if (iT >= str.length() || iT == -1) {
            o(this, "EOF", 0, null, 6);
            throw null;
        }
        if (str.charAt(iT) == '\"') {
            iT++;
            if (iT == str.length()) {
                o(this, "EOF", 0, null, 6);
                throw null;
            }
            z = true;
        } else {
            z = false;
        }
        int i = iT;
        boolean z3 = false;
        boolean z4 = false;
        boolean z5 = false;
        long j2 = 0;
        long j3 = 0;
        while (true) {
            if (i == str.length()) {
                z2 = z;
                break;
            }
            char cCharAt = str.charAt(i);
            if ((cCharAt != 'e' && cCharAt != 'E') || z4) {
                if (cCharAt == '-' && z4) {
                    if (i == iT) {
                        o(this, "Unexpected symbol '-' in numeric literal", 0, null, 6);
                        throw null;
                    }
                    i++;
                    z3 = false;
                } else if (cCharAt != '+' || !z4) {
                    z2 = z;
                    if (cCharAt != '-') {
                        if (ck3.n(cCharAt) != 0) {
                            break;
                        }
                        i++;
                        int i2 = cCharAt - '0';
                        if (i2 < 0 || i2 >= 10) {
                            o(this, "Unexpected symbol '" + cCharAt + "' in numeric literal", 0, null, 6);
                            throw null;
                        }
                        if (z4) {
                            j2 = (j2 * 10) + ((long) i2);
                        } else {
                            j3 = (j3 * 10) - ((long) i2);
                            if (j3 > 0) {
                                o(this, "Numeric value overflow", 0, null, 6);
                                throw null;
                            }
                        }
                        z = z2;
                    } else {
                        if (i != iT) {
                            o(this, "Unexpected symbol '-' in numeric literal", 0, null, 6);
                            throw null;
                        }
                        i++;
                        z = z2;
                        r6 = 0;
                        z5 = true;
                    }
                } else {
                    if (i == iT) {
                        o(this, "Unexpected symbol '+' in numeric literal", 0, null, 6);
                        throw null;
                    }
                    i++;
                    r6 = 0;
                    z3 = true;
                }
                r6 = 0;
            } else {
                if (i == iT) {
                    o(this, "Unexpected symbol " + cCharAt + " in numeric literal", 0, r6, 6);
                    throw r6;
                }
                i++;
                z3 = true;
                z4 = true;
            }
        }
        boolean z6 = i != iT;
        if (iT == i || (z5 && iT == i - 1)) {
            o(this, "Expected numeric literal", 0, null, 6);
            throw null;
        }
        if (z2) {
            if (!z6) {
                o(this, "EOF", 0, null, 6);
                throw null;
            }
            if (str.charAt(i) != '\"') {
                o(this, "Expected closing quotation mark", 0, null, 6);
                throw null;
            }
            i++;
        }
        this.b = i;
        long j4 = j3;
        if (z4) {
            double d = j4;
            if (!z3) {
                dPow = Math.pow(10.0d, -j2);
            } else {
                if (!z3) {
                    qj3.a();
                    return 0L;
                }
                dPow = Math.pow(10.0d, j2);
            }
            double d2 = d * dPow;
            if (d2 > 9.223372036854776E18d || d2 < -9.223372036854776E18d) {
                o(this, "Numeric value overflow", 0, null, 6);
                throw null;
            }
            if (Math.floor(d2) != d2) {
                o(this, "Can't convert " + d2 + " to Long", 0, null, 6);
                throw null;
            }
            j = (long) d2;
        } else {
            j = j4;
        }
        if (z5) {
            return j;
        }
        if (j != Long.MIN_VALUE) {
            return -j;
        }
        o(this, "Numeric value overflow", 0, null, 6);
        throw null;
    }

    public String l() {
        String str = (String) this.q;
        if (str == null) {
            return g();
        }
        str.getClass();
        this.q = null;
        return str;
    }

    public String m() {
        String string;
        StringBuilder sb = (StringBuilder) this.r;
        String str = (String) this.s;
        String str2 = (String) this.q;
        if (str2 != null) {
            str2.getClass();
            this.q = null;
            return str2;
        }
        int iU = u();
        if (iU >= str.length() || iU == -1) {
            o(this, "EOF", iU, null, 4);
            throw null;
        }
        byte bN = ck3.n(str.charAt(iU));
        if (bN == 1) {
            return l();
        }
        if (bN != 0) {
            o(this, "Expected beginning of the string, but got " + str.charAt(iU), 0, null, 6);
            throw null;
        }
        boolean z = false;
        while (ck3.n(str.charAt(iU)) == 0) {
            iU++;
            if (iU >= str.length()) {
                sb.append((CharSequence) str, this.b, iU);
                int iT = t(iU);
                if (iT == -1) {
                    this.b = iU;
                    sb.append((CharSequence) str, 0, 0);
                    String string2 = sb.toString();
                    sb.setLength(0);
                    return string2;
                }
                iU = iT;
                z = true;
            }
        }
        int i = this.b;
        if (z) {
            sb.append((CharSequence) str, i, iU);
            String string3 = sb.toString();
            sb.setLength(0);
            string = string3;
        } else {
            string = str.subSequence(i, iU).toString();
        }
        this.b = iU;
        return string;
    }

    public void n(int i, String str, String str2) {
        str2.getClass();
        String strConcat = str2.length() == 0 ? "" : "\n".concat(str2);
        StringBuilder sbV = gq3.v(str, " at path: ");
        sbV.append(((e71) this.p).b());
        sbV.append(strConcat);
        throw dp1.e(sbV.toString(), (String) this.s, i);
    }

    public int p(int i, CharSequence charSequence) {
        char cCharAt = charSequence.charAt(i);
        if ('0' <= cCharAt && cCharAt < ':') {
            return cCharAt - '0';
        }
        if ('a' <= cCharAt && cCharAt < 'g') {
            return cCharAt - 'W';
        }
        if ('A' <= cCharAt && cCharAt < 'G') {
            return cCharAt - '7';
        }
        o(this, "Invalid toHexChar char '" + cCharAt + "' in unicode escape", 0, null, 6);
        throw null;
    }

    public String q(String str) {
        str.getClass();
        int i = this.b;
        try {
            if (h() == 6 && cc1.f(s(), str)) {
                this.q = null;
                if (h() == 5) {
                    return s();
                }
            }
            return null;
        } finally {
            this.b = i;
            this.q = null;
        }
    }

    public byte r() {
        String str = (String) this.s;
        int i = this.b;
        while (true) {
            int iT = t(i);
            if (iT == -1) {
                this.b = iT;
                return (byte) 10;
            }
            char cCharAt = str.charAt(iT);
            if (cCharAt != '\t' && cCharAt != '\n' && cCharAt != '\r' && cCharAt != ' ') {
                this.b = iT;
                return ck3.n(cCharAt);
            }
            i = iT + 1;
        }
    }

    public String s() {
        if (r() != 1) {
            return null;
        }
        String strL = l();
        this.q = strL;
        return strL;
    }

    public int t(int i) {
        if (i < ((String) this.s).length()) {
            return i;
        }
        return -1;
    }

    public String toString() {
        switch (this.a) {
            case 1:
                StringBuilder sb = new StringBuilder("JsonReader(source='");
                sb.append(this.s);
                sb.append("', currentPosition=");
                return gq3.r(sb, this.b, ')');
            default:
                return super.toString();
        }
    }

    public int u() {
        char cCharAt;
        int i = this.b;
        if (i == -1) {
            return i;
        }
        String str = (String) this.s;
        while (i < str.length() && ((cCharAt = str.charAt(i)) == ' ' || cCharAt == '\n' || cCharAt == '\r' || cCharAt == '\t')) {
            i++;
        }
        this.b = i;
        return i;
    }

    public boolean v() {
        int iU = u();
        String str = (String) this.s;
        if (iU >= str.length() || iU == -1 || str.charAt(iU) != ',') {
            return false;
        }
        this.b++;
        return true;
    }

    public void w(char c) {
        String str = (String) this.s;
        int i = this.b;
        if (i > 0 && c == '\"') {
            try {
                this.b = i - 1;
                String strM = m();
                this.b = i;
                if (cc1.f(strM, "null")) {
                    n(this.b - 1, "Expected string literal but 'null' literal was found", "Use 'coerceInputValues = true' in 'Json {}' builder to coerce nulls if property has a default value.");
                    throw null;
                }
            } catch (Throwable th) {
                this.b = i;
                throw th;
            }
        }
        String strL = ck3.L(ck3.n(c));
        int i2 = this.b;
        int i3 = i2 - 1;
        o(this, aj2.p("Expected ", strL, ", but had '", (i2 == str.length() || i3 < 0) ? "EOF" : String.valueOf(str.charAt(i3)), "' instead"), i3, null, 4);
        throw null;
    }

    public aj0(kc2 kc2Var, kc2 kc2Var2, DownloadApkWorker downloadApkWorker, di0 di0Var, int i) {
        this.p = kc2Var;
        this.q = kc2Var2;
        this.r = downloadApkWorker;
        this.s = di0Var;
        this.b = i;
    }
}
