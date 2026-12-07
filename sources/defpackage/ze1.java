package defpackage;

import androidx.credentials.provider.CredentialEntry;
import java.io.Closeable;
import java.io.EOFException;
import java.io.IOException;
import java.io.StringReader;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class ze1 implements Closeable {
    public int[] A;
    public final StringReader a;
    public long u;
    public int v;
    public String w;
    public int[] x;
    public String[] z;
    public int B = 2;
    public final char[] b = new char[1024];
    public int p = 0;
    public int q = 0;
    public int r = 0;
    public int s = 0;
    public int t = 0;
    public int y = 1;

    static {
        ye1.b = new ye1(0);
    }

    public ze1(StringReader stringReader) {
        int[] iArr = new int[32];
        this.x = iArr;
        iArr[0] = 6;
        this.z = new String[32];
        this.A = new int[32];
        this.a = stringReader;
    }

    public final long A() throws IOException {
        String strE;
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.t = 0;
            int[] iArr = this.A;
            int i = this.y - 1;
            iArr[i] = iArr[i] + 1;
            return this.u;
        }
        if (iG == 16) {
            this.w = new String(this.b, this.p, this.v);
            this.p += this.v;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                throw P("a long");
            }
            if (iG == 10) {
                strE = G();
                this.w = strE;
            } else {
                strE = E(iG == 8 ? '\'' : '\"');
                this.w = strE;
            }
            Q(strE);
            try {
                long j = Long.parseLong(this.w);
                this.t = 0;
                int[] iArr2 = this.A;
                int i2 = this.y - 1;
                iArr2[i2] = iArr2[i2] + 1;
                return j;
            } catch (NumberFormatException unused) {
            }
        }
        this.t = 11;
        double d = Double.parseDouble(this.w);
        long j2 = (long) d;
        if (j2 == d) {
            this.w = null;
            this.t = 0;
            int[] iArr3 = this.A;
            int i3 = this.y - 1;
            iArr3[i3] = iArr3[i3] + 1;
            return j2;
        }
        throw new NumberFormatException("Expected a long but was " + this.w + w());
    }

    public final String B() throws IOException {
        String strE;
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 14) {
            strE = G();
        } else if (iG == 12) {
            strE = E('\'');
        } else {
            if (iG != 13) {
                throw P("a name");
            }
            strE = E('\"');
        }
        this.t = 0;
        this.z[this.y - 1] = strE;
        return strE;
    }

    public final int C(boolean z) throws IOException {
        int i = this.p;
        int i2 = this.q;
        while (true) {
            if (i == i2) {
                this.p = i;
                if (!l(1)) {
                    if (z) {
                        throw new EOFException("End of input".concat(w()));
                    }
                    return -1;
                }
                i = this.p;
                i2 = this.q;
            }
            int i3 = i + 1;
            char[] cArr = this.b;
            char c = cArr[i];
            if (c == '\n') {
                this.r++;
                this.s = i3;
            } else if (c != ' ' && c != '\r' && c != '\t') {
                if (c == '/') {
                    this.p = i3;
                    if (i3 == i2) {
                        this.p = i;
                        boolean zL = l(2);
                        this.p++;
                        if (!zL) {
                        }
                        return c;
                    }
                    e();
                    int i4 = this.p;
                    char c2 = cArr[i4];
                    if (c2 == '*') {
                        this.p = i4 + 1;
                        while (true) {
                            if (this.p + 2 > this.q && !l(2)) {
                                O("Unterminated comment");
                                throw null;
                            }
                            int i5 = this.p;
                            if (cArr[i5] != '\n') {
                                int i6 = 0;
                                while (true) {
                                    int i7 = this.p;
                                    if (i6 >= 2) {
                                        i = i7 + 2;
                                        i2 = this.q;
                                        break;
                                    }
                                    if (cArr[i7 + i6] != "*/".charAt(i6)) {
                                        break;
                                    }
                                    i6++;
                                }
                            } else {
                                this.r++;
                                this.s = i5 + 1;
                            }
                            this.p++;
                        }
                    } else {
                        if (c2 != '/') {
                            return c;
                        }
                        this.p = i4 + 1;
                        L();
                        i = this.p;
                        i2 = this.q;
                    }
                } else {
                    if (c != '#') {
                        this.p = i3;
                        return c;
                    }
                    this.p = i3;
                    e();
                    L();
                    i = this.p;
                    i2 = this.q;
                }
            }
            i = i3;
        }
    }

    public final void D() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 7) {
            throw P("null");
        }
        this.t = 0;
        int[] iArr = this.A;
        int i = this.y - 1;
        iArr[i] = iArr[i] + 1;
    }

    public final String E(char c) throws xn1 {
        int i;
        char[] cArr;
        StringBuilder sb = null;
        do {
            int i2 = this.p;
            int i3 = this.q;
            while (true) {
                int i4 = i3;
                i = i2;
                while (true) {
                    cArr = this.b;
                    if (i2 < i4) {
                        int i5 = i2 + 1;
                        char c2 = cArr[i2];
                        if (this.B == 3 && c2 < ' ') {
                            O("Unescaped control characters (\\u0000-\\u001F) are not allowed in strict mode");
                            throw null;
                        }
                        if (c2 == c) {
                            this.p = i5;
                            int i6 = (i5 - i) - 1;
                            if (sb == null) {
                                return new String(cArr, i, i6);
                            }
                            sb.append(cArr, i, i6);
                            return sb.toString();
                        }
                        if (c2 == '\\') {
                            this.p = i5;
                            int i7 = i5 - i;
                            int i8 = i7 - 1;
                            if (sb == null) {
                                sb = new StringBuilder(Math.max(i7 * 2, 16));
                            }
                            sb.append(cArr, i, i8);
                            sb.append(J());
                            i2 = this.p;
                            i3 = this.q;
                        } else {
                            if (c2 == '\n') {
                                this.r++;
                                this.s = i5;
                            }
                            i2 = i5;
                        }
                    }
                }
            }
            if (sb == null) {
                sb = new StringBuilder(Math.max((i2 - i) * 2, 16));
            }
            sb.append(cArr, i, i2 - i);
            this.p = i2;
        } while (l(1));
        O("Unterminated string");
        throw null;
    }

    public final String F() {
        String str;
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 10) {
            str = G();
        } else if (iG == 8) {
            str = E('\'');
        } else if (iG == 9) {
            str = E('\"');
        } else if (iG == 11) {
            str = this.w;
            this.w = null;
        } else if (iG == 15) {
            str = Long.toString(this.u);
        } else {
            if (iG != 16) {
                throw P("a string");
            }
            str = new String(this.b, this.p, this.v);
            this.p += this.v;
        }
        this.t = 0;
        int[] iArr = this.A;
        int i = this.y - 1;
        iArr[i] = iArr[i] + 1;
        return str;
    }

    /* JADX WARN: Failed to find 'out' block for switch in B:32:0x0042. Please report as an issue. */
    public final String G() throws xn1 {
        String string;
        StringBuilder sb = null;
        int i = 0;
        while (true) {
            int i2 = 0;
            while (true) {
                int i3 = this.p + i2;
                int i4 = this.q;
                char[] cArr = this.b;
                if (i3 < i4) {
                    char c = cArr[i3];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i2++;
                                                    break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        e();
                    }
                    i = i2;
                } else if (i2 >= cArr.length) {
                    if (sb == null) {
                        sb = new StringBuilder(Math.max(i2, 16));
                    }
                    sb.append(cArr, this.p, i2);
                    this.p += i2;
                    if (!l(1)) {
                    }
                } else if (!l(i2 + 1)) {
                    i = i2;
                }
                int i5 = this.p;
                if (sb == null) {
                    string = new String(cArr, i5, i);
                } else {
                    sb.append(cArr, i5, i);
                    string = sb.toString();
                }
                this.p += i;
                return string;
            }
        }
    }

    public final int H() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        switch (iG) {
            case 1:
                return 3;
            case 2:
                return 4;
            case 3:
                return 1;
            case 4:
                return 2;
            case 5:
            case 6:
                return 8;
            case 7:
                return 9;
            case 8:
            case 9:
            case 10:
            case 11:
                return 6;
            case 12:
            case 13:
            case 14:
                return 5;
            case 15:
            case 16:
                return 7;
            case 17:
                return 10;
            default:
                throw new AssertionError();
        }
    }

    public final void I(int i) throws xn1 {
        int i2 = this.y;
        if (i2 - 1 >= 255) {
            throw new xn1("Nesting limit 255 reached".concat(w()));
        }
        int[] iArr = this.x;
        if (i2 == iArr.length) {
            int i3 = i2 * 2;
            this.x = Arrays.copyOf(iArr, i3);
            this.A = Arrays.copyOf(this.A, i3);
            this.z = (String[]) Arrays.copyOf(this.z, i3);
        }
        int[] iArr2 = this.x;
        int i4 = this.y;
        this.y = i4 + 1;
        iArr2[i4] = i;
    }

    public final char J() throws xn1 {
        int i;
        if (this.p == this.q && !l(1)) {
            O("Unterminated escape sequence");
            throw null;
        }
        int i2 = this.p;
        int i3 = i2 + 1;
        this.p = i3;
        char[] cArr = this.b;
        char c = cArr[i2];
        if (c != '\n') {
            if (c != '\"') {
                if (c != '\'') {
                    if (c != '/' && c != '\\') {
                        if (c == 'b') {
                            return '\b';
                        }
                        if (c == 'f') {
                            return '\f';
                        }
                        if (c == 'n') {
                            return '\n';
                        }
                        if (c == 'r') {
                            return '\r';
                        }
                        if (c == 't') {
                            return '\t';
                        }
                        if (c != 'u') {
                            O("Invalid escape sequence");
                            throw null;
                        }
                        if (i2 + 5 > this.q && !l(4)) {
                            O("Unterminated escape sequence");
                            throw null;
                        }
                        int i4 = this.p;
                        int i5 = i4 + 4;
                        int i6 = 0;
                        while (i4 < i5) {
                            char c2 = cArr[i4];
                            int i7 = i6 << 4;
                            if (c2 >= '0' && c2 <= '9') {
                                i = c2 - '0';
                            } else if (c2 >= 'a' && c2 <= 'f') {
                                i = c2 - 'W';
                            } else {
                                if (c2 < 'A' || c2 > 'F') {
                                    O("Malformed Unicode escape \\u".concat(new String(cArr, this.p, 4)));
                                    throw null;
                                }
                                i = c2 - '7';
                            }
                            i6 = i + i7;
                            i4++;
                        }
                        this.p += 4;
                        return (char) i6;
                    }
                }
            }
            return c;
        }
        if (this.B == 3) {
            O("Cannot escape a newline character in strict mode");
            throw null;
        }
        this.r++;
        this.s = i3;
        if (this.B == 3) {
            O("Invalid escaped character \"'\" in strict mode");
            throw null;
        }
        return c;
    }

    public final void K(char c) throws xn1 {
        do {
            int i = this.p;
            int i2 = this.q;
            while (i < i2) {
                int i3 = i + 1;
                char c2 = this.b[i];
                if (c2 == c) {
                    this.p = i3;
                    return;
                }
                if (c2 == '\\') {
                    this.p = i3;
                    J();
                    i = this.p;
                    i2 = this.q;
                } else {
                    if (c2 == '\n') {
                        this.r++;
                        this.s = i3;
                    }
                    i = i3;
                }
            }
            this.p = i;
        } while (l(1));
        O("Unterminated string");
        throw null;
    }

    public final void L() {
        char c;
        do {
            if (this.p >= this.q && !l(1)) {
                return;
            }
            int i = this.p;
            int i2 = i + 1;
            this.p = i2;
            c = this.b[i];
            if (c == '\n') {
                this.r++;
                this.s = i2;
                return;
            }
        } while (c != '\r');
    }

    public final void M() throws xn1 {
        do {
            int i = 0;
            while (true) {
                int i2 = this.p + i;
                if (i2 < this.q) {
                    char c = this.b[i2];
                    if (c != '\t' && c != '\n' && c != '\f' && c != '\r' && c != ' ') {
                        if (c != '#') {
                            if (c != ',') {
                                if (c != '/' && c != '=') {
                                    if (c != '{' && c != '}' && c != ':') {
                                        if (c != ';') {
                                            switch (c) {
                                                case '[':
                                                case ']':
                                                    break;
                                                case '\\':
                                                    break;
                                                default:
                                                    i++;
                                                    break;
                                            }
                                            return;
                                        }
                                    }
                                }
                            }
                        }
                        e();
                    }
                    this.p += i;
                    return;
                }
                this.p = i2;
            }
        } while (l(1));
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    public final void N() throws IOException {
        int i = 0;
        do {
            int iG = this.t;
            if (iG == 0) {
                iG = g();
            }
            switch (iG) {
                case 1:
                    I(3);
                    i++;
                    this.t = 0;
                    break;
                case 2:
                    if (i == 0) {
                        this.z[this.y - 1] = null;
                    }
                    this.y--;
                    i--;
                    this.t = 0;
                    break;
                case 3:
                    I(1);
                    i++;
                    this.t = 0;
                    break;
                case 4:
                    this.y--;
                    i--;
                    this.t = 0;
                    break;
                case 5:
                case 6:
                case 7:
                case 11:
                case 15:
                default:
                    this.t = 0;
                    break;
                case 8:
                    K('\'');
                    this.t = 0;
                    break;
                case 9:
                    K('\"');
                    this.t = 0;
                    break;
                case 10:
                    M();
                    this.t = 0;
                    break;
                case 12:
                    K('\'');
                    if (i == 0) {
                        this.z[this.y - 1] = "<skipped>";
                    }
                    this.t = 0;
                    break;
                case 13:
                    K('\"');
                    if (i == 0) {
                        this.z[this.y - 1] = "<skipped>";
                    }
                    this.t = 0;
                    break;
                case 14:
                    M();
                    if (i == 0) {
                        this.z[this.y - 1] = "<skipped>";
                    }
                    this.t = 0;
                    break;
                case 16:
                    this.p += this.v;
                    this.t = 0;
                    break;
                case 17:
                    break;
            }
            return;
        } while (i > 0);
        int[] iArr = this.A;
        int i2 = this.y - 1;
        iArr[i2] = iArr[i2] + 1;
    }

    public final void O(String str) throws xn1 {
        throw new xn1(str + w() + "\nSee " + "https://github.com/google/gson/blob/main/Troubleshooting.md#".concat("malformed-json"));
    }

    public final IllegalStateException P(String str) {
        String str2 = H() == 9 ? "adapter-not-null-safe" : "unexpected-json-structure";
        StringBuilder sbW = gq3.w("Expected ", str, " but was ");
        sbW.append(kt0.B(H()));
        sbW.append(w());
        sbW.append("\nSee ");
        sbW.append("https://github.com/google/gson/blob/main/Troubleshooting.md#".concat(str2));
        return new IllegalStateException(sbW.toString());
    }

    public final void Q(String str) throws xn1 {
        for (int i = 0; i < str.length(); i++) {
            if (str.charAt(i) > 127) {
                O("String contains non-ASCII characters: ".concat(str));
                throw null;
            }
        }
    }

    public final void a() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 3) {
            throw P("BEGIN_ARRAY");
        }
        I(1);
        this.A[this.y - 1] = 0;
        this.t = 0;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public final void close() throws IOException {
        this.t = 0;
        this.x[0] = 8;
        this.y = 1;
        this.a.close();
    }

    public final void d() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 1) {
            throw P("BEGIN_OBJECT");
        }
        I(3);
        this.t = 0;
    }

    public final void e() throws xn1 {
        if (this.B == 1) {
            return;
        }
        O("Use JsonReader.setStrictness(Strictness.LENIENT) to accept malformed JSON");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:119:0x0184 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:120:0x0185  */
    /* JADX WARN: Code duplicated, block: B:123:0x0196  */
    /* JADX WARN: Code duplicated, block: B:126:0x019c  */
    /* JADX WARN: Code duplicated, block: B:130:0x01a9  */
    /* JADX WARN: Code duplicated, block: B:131:0x01ad A[PHI: r1 r10
      0x01ad: PHI (r1v56 int) = (r1v55 int), (r1v72 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]
      0x01ad: PHI (r10v6 int) = (r10v5 int), (r10v7 int) binds: [B:122:0x0194, B:130:0x01a9] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:133:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:135:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:176:0x0227  */
    /* JADX WARN: Code duplicated, block: B:177:0x0229  */
    /* JADX WARN: Code duplicated, block: B:190:0x024c A[DONT_INVERT, PHI: r8
      0x024c: PHI (r8v20 char) = (r8v19 char), (r8v21 char) binds: [B:175:0x0225, B:181:0x0232] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:191:0x024e  */
    /* JADX WARN: Code duplicated, block: B:204:0x026a  */
    /* JADX WARN: Code duplicated, block: B:206:0x026d  */
    /* JADX WARN: Code duplicated, block: B:209:0x0272 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:213:0x027e A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:214:0x027f  */
    /* JADX WARN: Code duplicated, block: B:216:0x0289  */
    /* JADX WARN: Code duplicated, block: B:218:0x0291  */
    /* JADX WARN: Code duplicated, block: B:280:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:281:0x0199 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:282:0x01a4 A[SYNTHETIC] */
    public final int g() throws IOException {
        int iC;
        int i;
        String str;
        String str2;
        int i2;
        int i3;
        char c;
        int i4;
        int i5;
        boolean z;
        int i6;
        char c2;
        char c3;
        int i7;
        char c4;
        int[] iArr = this.x;
        boolean z2 = true;
        int i8 = this.y - 1;
        int i9 = iArr[i8];
        char[] cArr = this.b;
        if (i9 == 1) {
            iArr[i8] = 2;
        } else if (i9 == 2) {
            int iC2 = C(true);
            if (iC2 != 44) {
                if (iC2 != 59) {
                    if (iC2 == 93) {
                        this.t = 4;
                        return 4;
                    }
                    O("Unterminated array");
                    throw null;
                }
                e();
            }
        } else {
            if (i9 == 3 || i9 == 5) {
                iArr[i8] = 4;
                if (i9 == 5 && (iC = C(true)) != 44) {
                    if (iC != 59) {
                        if (iC == 125) {
                            this.t = 2;
                            return 2;
                        }
                        O("Unterminated object");
                        throw null;
                    }
                    e();
                }
                int iC3 = C(true);
                if (iC3 == 34) {
                    this.t = 13;
                    return 13;
                }
                if (iC3 == 39) {
                    e();
                    this.t = 12;
                    return 12;
                }
                if (iC3 == 125) {
                    if (i9 != 5) {
                        this.t = 2;
                        return 2;
                    }
                    O("Expected name");
                    throw null;
                }
                e();
                this.p--;
                if (v((char) iC3)) {
                    this.t = 14;
                    return 14;
                }
                O("Expected name");
                throw null;
            }
            if (i9 == 4) {
                iArr[i8] = 5;
                int iC4 = C(true);
                if (iC4 != 58) {
                    if (iC4 != 61) {
                        O("Expected ':'");
                        throw null;
                    }
                    e();
                    if (this.p < this.q || l(1)) {
                        int i10 = this.p;
                        if (cArr[i10] == '>') {
                            this.p = i10 + 1;
                        }
                    }
                }
            } else if (i9 == 6) {
                if (this.B == 1) {
                    C(true);
                    int i11 = this.p;
                    this.p = i11 - 1;
                    if (i11 + 4 <= this.q || l(5)) {
                        int i12 = this.p;
                        if (cArr[i12] == ')' && cArr[i12 + 1] == ']' && cArr[i12 + 2] == '}' && cArr[i12 + 3] == '\'' && cArr[i12 + 4] == '\n') {
                            this.p = i12 + 5;
                        }
                    }
                }
                this.x[this.y - 1] = 7;
            } else if (i9 == 7) {
                if (C(false) == -1) {
                    this.t = 17;
                    return 17;
                }
                e();
                this.p--;
            } else if (i9 == 8) {
                qj3.d("JsonReader is closed");
                return 0;
            }
        }
        int iC5 = C(true);
        if (iC5 == 34) {
            this.t = 9;
            return 9;
        }
        if (iC5 == 39) {
            e();
            this.t = 8;
            return 8;
        }
        if (iC5 == 44 || iC5 == 59) {
            i = 1;
        } else {
            if (iC5 == 91) {
                this.t = 3;
                return 3;
            }
            if (iC5 != 93) {
                if (iC5 == 123) {
                    this.t = 1;
                    return 1;
                }
                int i13 = this.p - 1;
                this.p = i13;
                char c5 = cArr[i13];
                if (c5 == 't' || c5 == 'T') {
                    str = CredentialEntry.TRUE_STRING;
                    str2 = "TRUE";
                    i2 = 5;
                } else {
                    if (c5 != 'f' && c5 != 'F') {
                        if (c5 != 'n' && c5 != 'N') {
                            i3 = 0;
                            break;
                        }
                        str = "null";
                        str2 = "NULL";
                        i2 = 7;
                        if (i3 != 0) {
                            return i3;
                        }
                        i4 = this.p;
                        i5 = this.q;
                        z = true;
                        i6 = 0;
                        long j = 0;
                        boolean z3 = false;
                        c2 = 0;
                        while (true) {
                            if (i4 + i6 != i5) {
                                c3 = cArr[i4 + i6];
                                if (c3 != '+') {
                                    if (c3 != 'E' || c3 == 'e') {
                                        if (c2 != 2 || c2 == 4) {
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                    } else if (c3 == '-') {
                                        if (c2 == 0) {
                                            z3 = true;
                                            c2 = 1;
                                        } else {
                                            if (c2 != 5) {
                                            }
                                            c2 = 6;
                                        }
                                        i6++;
                                        z2 = true;
                                    } else if (c3 != '.') {
                                        if (c3 >= '0' && c3 <= '9') {
                                            if (c2 == z2 || c2 == 0) {
                                                j = -(c3 - '0');
                                                c2 = 2;
                                            } else if (c2 != 2) {
                                                long j2 = j;
                                                if (c2 == 3) {
                                                    j = j2;
                                                    c2 = 4;
                                                } else if (c2 == 5 || c2 == 6) {
                                                    j = j2;
                                                    c2 = 7;
                                                } else {
                                                    j = j2;
                                                }
                                            } else if (j != 0) {
                                                long j3 = j;
                                                long j4 = (10 * j) - ((long) (c3 - '0'));
                                                z &= j3 > -922337203685477580L || (j3 == -922337203685477580L && j4 < j3);
                                                j = j4;
                                            }
                                            i6++;
                                            z2 = true;
                                        } else if (!v(c3)) {
                                            c4 = 2;
                                            if (c2 != 2) {
                                                if (c2 != c4 || c2 == 4 || c2 == 7) {
                                                    this.v = i6;
                                                    i7 = 16;
                                                    this.t = 16;
                                                }
                                            } else if (z || ((j == Long.MIN_VALUE && !z3) || (j == 0 && z3))) {
                                                c4 = 2;
                                                if (c2 != c4) {
                                                }
                                                this.v = i6;
                                                i7 = 16;
                                                this.t = 16;
                                            } else {
                                                long j5 = j;
                                                if (!z3) {
                                                    j5 = -j5;
                                                }
                                                this.u = j5;
                                                this.p += i6;
                                                i7 = 15;
                                                this.t = 15;
                                            }
                                        }
                                    } else if (c2 == 2) {
                                        c2 = 3;
                                        i6++;
                                        z2 = true;
                                    }
                                    if (i7 != 0) {
                                        return i7;
                                    }
                                    if (v(cArr[this.p])) {
                                        O("Expected value");
                                        throw null;
                                    }
                                    e();
                                    this.t = 10;
                                    return 10;
                                }
                                if (c2 != 5) {
                                }
                                c2 = 6;
                                i6++;
                                z2 = true;
                            } else if (i6 != cArr.length) {
                                if (!l(i6 + 1)) {
                                    i4 = this.p;
                                    i5 = this.q;
                                    c3 = cArr[i4 + i6];
                                    if (c3 != '+') {
                                        if (c3 != 'E') {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        } else {
                                            if (c2 != 2) {
                                            }
                                            c2 = 5;
                                            i6++;
                                            z2 = true;
                                        }
                                        if (i7 != 0) {
                                            return i7;
                                        }
                                        if (v(cArr[this.p])) {
                                            O("Expected value");
                                            throw null;
                                        }
                                        e();
                                        this.t = 10;
                                        return 10;
                                    }
                                    if (c2 != 5) {
                                    }
                                    c2 = 6;
                                    i6++;
                                    z2 = true;
                                }
                                c4 = 2;
                                if (c2 != 2) {
                                    if (c2 != c4) {
                                    }
                                    this.v = i6;
                                    i7 = 16;
                                    this.t = 16;
                                } else {
                                    if (z) {
                                    }
                                    c4 = 2;
                                    if (c2 != c4) {
                                    }
                                    this.v = i6;
                                    i7 = 16;
                                    this.t = 16;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (v(cArr[this.p])) {
                                    O("Expected value");
                                    throw null;
                                }
                                e();
                                this.t = 10;
                                return 10;
                            }
                            i7 = 0;
                            if (i7 != 0) {
                                return i7;
                            }
                            if (v(cArr[this.p])) {
                                O("Expected value");
                                throw null;
                            }
                            e();
                            this.t = 10;
                            return 10;
                        }
                    }
                    str = CredentialEntry.FALSE_STRING;
                    str2 = "FALSE";
                    i2 = 6;
                }
                boolean z4 = this.B != 3;
                int length = str.length();
                int i14 = 0;
                while (true) {
                    int i15 = this.p;
                    int i16 = this.q;
                    if (i14 >= length) {
                        if ((i15 + length >= i16 && !l(length + 1)) || !v(cArr[this.p + length])) {
                            this.p += length;
                            this.t = i2;
                            i3 = i2;
                            break;
                        }
                        break;
                    }
                    if ((i15 + i14 < i16 || l(i14 + 1)) && ((c = cArr[this.p + i14]) == str.charAt(i14) || (z4 && c == str2.charAt(i14)))) {
                        i14++;
                    }
                    i3 = 0;
                    break;
                }
                if (i3 != 0) {
                    return i3;
                }
                i4 = this.p;
                i5 = this.q;
                z = true;
                i6 = 0;
                long j6 = 0;
                boolean z5 = false;
                c2 = 0;
                while (true) {
                    if (i4 + i6 != i5) {
                        c3 = cArr[i4 + i6];
                        if (c3 != '+') {
                            if (c3 != 'E') {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            } else {
                                if (c2 != 2) {
                                }
                                c2 = 5;
                                i6++;
                                z2 = true;
                            }
                            if (i7 != 0) {
                                return i7;
                            }
                            if (v(cArr[this.p])) {
                                O("Expected value");
                                throw null;
                            }
                            e();
                            this.t = 10;
                            return 10;
                        }
                        if (c2 != 5) {
                        }
                        c2 = 6;
                        i6++;
                        z2 = true;
                    } else if (i6 != cArr.length) {
                        if (!l(i6 + 1)) {
                            i4 = this.p;
                            i5 = this.q;
                            c3 = cArr[i4 + i6];
                            if (c3 != '+') {
                                if (c3 != 'E') {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                } else {
                                    if (c2 != 2) {
                                    }
                                    c2 = 5;
                                    i6++;
                                    z2 = true;
                                }
                                if (i7 != 0) {
                                    return i7;
                                }
                                if (v(cArr[this.p])) {
                                    O("Expected value");
                                    throw null;
                                }
                                e();
                                this.t = 10;
                                return 10;
                            }
                            if (c2 != 5) {
                            }
                            c2 = 6;
                            i6++;
                            z2 = true;
                        }
                        c4 = 2;
                        if (c2 != 2) {
                            if (c2 != c4) {
                            }
                            this.v = i6;
                            i7 = 16;
                            this.t = 16;
                        } else {
                            if (z) {
                            }
                            c4 = 2;
                            if (c2 != c4) {
                            }
                            this.v = i6;
                            i7 = 16;
                            this.t = 16;
                        }
                        if (i7 != 0) {
                            return i7;
                        }
                        if (v(cArr[this.p])) {
                            O("Expected value");
                            throw null;
                        }
                        e();
                        this.t = 10;
                        return 10;
                    }
                    i7 = 0;
                    if (i7 != 0) {
                        return i7;
                    }
                    if (v(cArr[this.p])) {
                        O("Expected value");
                        throw null;
                    }
                    e();
                    this.t = 10;
                    return 10;
                }
            }
            i = 1;
            if (i9 == 1) {
                this.t = 4;
                return 4;
            }
        }
        if (i9 != i && i9 != 2) {
            O("Unexpected value");
            throw null;
        }
        e();
        this.p -= i;
        this.t = 7;
        return 7;
    }

    public final void j() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 4) {
            throw P("END_ARRAY");
        }
        int i = this.y;
        this.y = i - 1;
        int[] iArr = this.A;
        int i2 = i - 2;
        iArr[i2] = iArr[i2] + 1;
        this.t = 0;
    }

    public final void k() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG != 2) {
            throw P("END_OBJECT");
        }
        int i = this.y;
        int i2 = i - 1;
        this.y = i2;
        this.z[i2] = null;
        int[] iArr = this.A;
        int i3 = i - 2;
        iArr[i3] = iArr[i3] + 1;
        this.t = 0;
    }

    public final boolean l(int i) throws IOException {
        int i2;
        int i3;
        int i4 = this.s;
        int i5 = this.p;
        this.s = i4 - i5;
        int i6 = this.q;
        char[] cArr = this.b;
        if (i6 != i5) {
            int i7 = i6 - i5;
            this.q = i7;
            System.arraycopy(cArr, i5, cArr, 0, i7);
        } else {
            this.q = 0;
        }
        this.p = 0;
        do {
            int i8 = this.q;
            int i9 = this.a.read(cArr, i8, cArr.length - i8);
            if (i9 == -1) {
                return false;
            }
            i2 = this.q + i9;
            this.q = i2;
            if (this.r == 0 && (i3 = this.s) == 0 && i2 > 0 && cArr[0] == 65279) {
                this.p++;
                this.s = i3 + 1;
                i++;
            }
        } while (i2 < i);
        return true;
    }

    public final String m(boolean z) {
        StringBuilder sb = new StringBuilder("$");
        int i = 0;
        while (true) {
            int i2 = this.y;
            if (i >= i2) {
                return sb.toString();
            }
            int i3 = this.x[i];
            switch (i3) {
                case 1:
                case 2:
                    int i4 = this.A[i];
                    if (z && i4 > 0 && i == i2 - 1) {
                        i4--;
                    }
                    sb.append('[');
                    sb.append(i4);
                    sb.append(']');
                    break;
                case 3:
                case 4:
                case 5:
                    sb.append('.');
                    String str = this.z[i];
                    if (str != null) {
                        sb.append(str);
                    }
                    break;
                case 6:
                case 7:
                case 8:
                    break;
                default:
                    jp.d(ru.v(i3, "Unknown scope value: "));
                    return null;
            }
            i++;
        }
    }

    public final boolean q() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        return (iG == 2 || iG == 4 || iG == 17) ? false : true;
    }

    public final String toString() {
        return ze1.class.getSimpleName().concat(w());
    }

    public final boolean v(char c) throws xn1 {
        if (c == '\t' || c == '\n' || c == '\f' || c == '\r' || c == ' ') {
            return false;
        }
        if (c != '#') {
            if (c == ',') {
                return false;
            }
            if (c != '/' && c != '=') {
                if (c == '{' || c == '}' || c == ':') {
                    return false;
                }
                if (c != ';') {
                    switch (c) {
                        case '[':
                        case ']':
                            return false;
                        case '\\':
                            break;
                        default:
                            return true;
                    }
                }
            }
        }
        e();
        return false;
    }

    public final String w() {
        StringBuilder sbF = um1.F(" at line ", this.r + 1, " column ", (this.p - this.s) + 1, " path ");
        sbF.append(m(false));
        return sbF.toString();
    }

    public final boolean x() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 5) {
            this.t = 0;
            int[] iArr = this.A;
            int i = this.y - 1;
            iArr[i] = iArr[i] + 1;
            return true;
        }
        if (iG != 6) {
            throw P("a boolean");
        }
        this.t = 0;
        int[] iArr2 = this.A;
        int i2 = this.y - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return false;
    }

    public final double y() throws IOException {
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            this.t = 0;
            int[] iArr = this.A;
            int i = this.y - 1;
            iArr[i] = iArr[i] + 1;
            return this.u;
        }
        if (iG == 16) {
            this.w = new String(this.b, this.p, this.v);
            this.p += this.v;
        } else if (iG == 8 || iG == 9) {
            this.w = E(iG == 8 ? '\'' : '\"');
        } else if (iG == 10) {
            this.w = G();
        } else if (iG != 11) {
            throw P("a double");
        }
        this.t = 11;
        double d = Double.parseDouble(this.w);
        if (this.B != 1 && (Double.isNaN(d) || Double.isInfinite(d))) {
            O("JSON forbids NaN and infinities: " + d);
            throw null;
        }
        this.w = null;
        this.t = 0;
        int[] iArr2 = this.A;
        int i2 = this.y - 1;
        iArr2[i2] = iArr2[i2] + 1;
        return d;
    }

    public final int z() throws IOException {
        String strE;
        int iG = this.t;
        if (iG == 0) {
            iG = g();
        }
        if (iG == 15) {
            long j = this.u;
            int i = (int) j;
            if (j == i) {
                this.t = 0;
                int[] iArr = this.A;
                int i2 = this.y - 1;
                iArr[i2] = iArr[i2] + 1;
                return i;
            }
            throw new NumberFormatException("Expected an int but was " + this.u + w());
        }
        if (iG == 16) {
            this.w = new String(this.b, this.p, this.v);
            this.p += this.v;
        } else {
            if (iG != 8 && iG != 9 && iG != 10) {
                throw P("an int");
            }
            if (iG == 10) {
                strE = G();
                this.w = strE;
            } else {
                strE = E(iG == 8 ? '\'' : '\"');
                this.w = strE;
            }
            Q(strE);
            try {
                int i3 = Integer.parseInt(this.w);
                this.t = 0;
                int[] iArr2 = this.A;
                int i4 = this.y - 1;
                iArr2[i4] = iArr2[i4] + 1;
                return i3;
            } catch (NumberFormatException unused) {
            }
        }
        this.t = 11;
        double d = Double.parseDouble(this.w);
        int i5 = (int) d;
        if (i5 == d) {
            this.w = null;
            this.t = 0;
            int[] iArr3 = this.A;
            int i6 = this.y - 1;
            iArr3[i6] = iArr3[i6] + 1;
            return i5;
        }
        throw new NumberFormatException("Expected an int but was " + this.w + w());
    }
}
