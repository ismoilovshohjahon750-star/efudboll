package defpackage;

import androidx.credentials.provider.CredentialEntry;
import j$.util.Objects;
import java.io.Closeable;
import java.io.Flushable;
import java.io.IOException;
import java.io.Writer;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicLong;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class gf1 implements Closeable, Flushable {
    public static final String[] A;
    public static final Pattern y = Pattern.compile("-?(?:0|[1-9][0-9]*)(?:\\.[0-9]+)?(?:[eE][-+]?[0-9]+)?");
    public static final String[] z = new String[128];
    public final Writer a;
    public int[] b;
    public int p;
    public cw0 q;
    public String r;
    public String s;
    public boolean t;
    public int u;
    public boolean v;
    public String w;
    public boolean x;

    static {
        for (int i = 0; i <= 31; i++) {
            z[i] = String.format("\\u%04x", Integer.valueOf(i));
        }
        String[] strArr = z;
        strArr[34] = "\\\"";
        strArr[92] = "\\\\";
        strArr[9] = "\\t";
        strArr[8] = "\\b";
        strArr[10] = "\\n";
        strArr[13] = "\\r";
        strArr[12] = "\\f";
        String[] strArr2 = (String[]) strArr.clone();
        A = strArr2;
        strArr2[60] = "\\u003c";
        strArr2[62] = "\\u003e";
        strArr2[38] = "\\u0026";
        strArr2[61] = "\\u003d";
        strArr2[39] = "\\u0027";
    }

    public gf1(Writer writer) {
        int[] iArrCopyOf = new int[32];
        this.b = iArrCopyOf;
        this.p = 0;
        if (iArrCopyOf.length == 0) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, 0);
            this.b = iArrCopyOf;
        }
        int i = this.p;
        this.p = i + 1;
        iArrCopyOf[i] = 6;
        this.u = 2;
        this.x = true;
        Objects.requireNonNull(writer, "out == null");
        this.a = writer;
        w(cw0.d);
    }

    public void A(Number number) throws IOException {
        if (number == null) {
            q();
            return;
        }
        D();
        String string = number.toString();
        Class<?> cls = number.getClass();
        if (cls != Integer.class && cls != Long.class && cls != Byte.class && cls != Short.class && cls != BigDecimal.class && cls != BigInteger.class && cls != AtomicInteger.class && cls != AtomicLong.class) {
            if (string.equals("-Infinity") || string.equals("Infinity") || string.equals("NaN")) {
                if (this.u != 1) {
                    jp.g("Numeric values must be finite, but was ".concat(string));
                    return;
                }
            } else if (cls != Float.class && cls != Double.class && !y.matcher(string).matches()) {
                w10.o("String created by ", cls, " is not a valid JSON number: ", string);
                return;
            }
        }
        a();
        this.a.append((CharSequence) string);
    }

    public void B(String str) throws IOException {
        if (str == null) {
            q();
            return;
        }
        D();
        a();
        y(str);
    }

    public void C(boolean z2) throws IOException {
        D();
        a();
        this.a.write(z2 ? CredentialEntry.TRUE_STRING : CredentialEntry.FALSE_STRING);
    }

    public final void D() throws IOException {
        if (this.w != null) {
            int iV = v();
            if (iV == 5) {
                this.a.write(this.s);
            } else if (iV != 3) {
                qj3.d("Nesting problem.");
                return;
            }
            m();
            this.b[this.p - 1] = 4;
            y(this.w);
            this.w = null;
        }
    }

    public final void a() throws IOException {
        int iV = v();
        if (iV == 1) {
            this.b[this.p - 1] = 2;
            m();
            return;
        }
        Writer writer = this.a;
        if (iV == 2) {
            writer.append((CharSequence) this.s);
            m();
            return;
        }
        if (iV == 4) {
            writer.append((CharSequence) this.r);
            this.b[this.p - 1] = 5;
            return;
        }
        if (iV != 6) {
            if (iV != 7) {
                qj3.d("Nesting problem.");
                return;
            } else if (this.u != 1) {
                qj3.d("JSON must have only one top-level value.");
                return;
            }
        }
        this.b[this.p - 1] = 7;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() throws IOException {
        this.a.close();
        int i = this.p;
        if (i > 1 || (i == 1 && this.b[i - 1] != 7)) {
            qj3.g("Incomplete document");
        } else {
            this.p = 0;
        }
    }

    public void d() throws IOException {
        D();
        a();
        int i = this.p;
        int[] iArrCopyOf = this.b;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i * 2);
            this.b = iArrCopyOf;
        }
        int i2 = this.p;
        this.p = i2 + 1;
        iArrCopyOf[i2] = 1;
        this.a.write(91);
    }

    public void e() throws IOException {
        D();
        a();
        int i = this.p;
        int[] iArrCopyOf = this.b;
        if (i == iArrCopyOf.length) {
            iArrCopyOf = Arrays.copyOf(iArrCopyOf, i * 2);
            this.b = iArrCopyOf;
        }
        int i2 = this.p;
        this.p = i2 + 1;
        iArrCopyOf[i2] = 3;
        this.a.write(123);
    }

    @Override // java.io.Flushable
    public void flush() throws IOException {
        if (this.p != 0) {
            this.a.flush();
        } else {
            qj3.d("JsonWriter is closed.");
        }
    }

    public final void g(char c, int i, int i2) throws IOException {
        int iV = v();
        if (iV != i2 && iV != i) {
            qj3.d("Nesting problem.");
            return;
        }
        if (this.w != null) {
            gc2.r(this.w, "Dangling name: ");
            return;
        }
        this.p--;
        if (iV == i2) {
            m();
        }
        this.a.write(c);
    }

    public void j() throws IOException {
        g(']', 1, 2);
    }

    public void k() throws IOException {
        g('}', 3, 5);
    }

    public void l(String str) {
        Objects.requireNonNull(str, "name == null");
        if (this.w != null) {
            qj3.d("Already wrote a name, expecting a value.");
            return;
        }
        int iV = v();
        if (iV == 3 || iV == 5) {
            this.w = str;
        } else {
            qj3.d("Please begin an object before writing a name.");
        }
    }

    public final void m() throws IOException {
        if (this.t) {
            return;
        }
        String str = this.q.a;
        Writer writer = this.a;
        writer.write(str);
        int i = this.p;
        for (int i2 = 1; i2 < i; i2++) {
            writer.write(this.q.b);
        }
    }

    public gf1 q() throws IOException {
        if (this.w != null) {
            if (!this.x) {
                this.w = null;
                return this;
            }
            D();
        }
        a();
        this.a.write("null");
        return this;
    }

    public final int v() {
        int i = this.p;
        if (i != 0) {
            return this.b[i - 1];
        }
        qj3.d("JsonWriter is closed.");
        return 0;
    }

    public final void w(cw0 cw0Var) {
        Objects.requireNonNull(cw0Var);
        this.q = cw0Var;
        this.s = ",";
        if (cw0Var.c) {
            this.r = ": ";
            if (cw0Var.a.isEmpty()) {
                this.s = ", ";
            }
        } else {
            this.r = ":";
        }
        this.t = this.q.a.isEmpty() && this.q.b.isEmpty();
    }

    public final void x(int i) {
        if (i == 0) {
            throw null;
        }
        this.u = i;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0034  */
    public final void y(String str) throws IOException {
        String str2;
        String[] strArr = this.v ? A : z;
        Writer writer = this.a;
        writer.write(34);
        int length = str.length();
        int i = 0;
        for (int i2 = 0; i2 < length; i2++) {
            char cCharAt = str.charAt(i2);
            if (cCharAt < 128) {
                str2 = strArr[cCharAt];
                if (str2 != null) {
                    if (i < i2) {
                        writer.write(str, i, i2 - i);
                    }
                    writer.write(str2);
                    i = i2 + 1;
                }
            } else {
                if (cCharAt == 8232) {
                    str2 = "\\u2028";
                } else if (cCharAt == 8233) {
                    str2 = "\\u2029";
                }
                if (i < i2) {
                    writer.write(str, i, i2 - i);
                }
                writer.write(str2);
                i = i2 + 1;
            }
        }
        if (i < length) {
            writer.write(str, i, length - i);
        }
        writer.write(34);
    }

    public void z(long j) throws IOException {
        D();
        a();
        this.a.write(Long.toString(j));
    }
}
