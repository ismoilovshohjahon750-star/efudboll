package defpackage;

import j$.util.Objects;
import java.io.IOException;
import java.math.RoundingMode;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class o94 {
    public static final l94 d;
    public final i94 a;
    public final Character b;
    public volatile o94 c;

    static {
        new m94("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        new m94("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new o94("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new o94("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        d = new l94(new i94("base16()", new char[]{'0', '1', '2', '3', '4', '5', '6', '7', '8', '9', 'A', 'B', 'C', 'D', 'E', 'F'}));
    }

    public o94(i94 i94Var, Character ch) {
        this.a = i94Var;
        if (ch != null) {
            byte[] bArr = i94Var.g;
            if (bArr.length > 61 && bArr[61] != -1) {
                jp.g(bc1.h0("Padding character %s was already in alphabet", ch));
                throw null;
            }
        }
        this.b = ch;
    }

    public void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        nd0.S(0, i, bArr.length);
        while (i2 < i) {
            i94 i94Var = this.a;
            b(sb, bArr, i2, Math.min(i94Var.f, i - i2));
            i2 += i94Var.f;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        nd0.S(i, i + i2, bArr.length);
        i94 i94Var = this.a;
        int i3 = i94Var.f;
        int i4 = i94Var.d;
        if (i2 > i3) {
            gc2.q();
            return;
        }
        int i5 = 0;
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = (i2 + 1) * 8;
        while (i5 < i2 * 8) {
            sb.append(i94Var.b[((int) (j >>> ((i7 - i4) - i5))) & i94Var.c]);
            i5 += i4;
        }
        if (this.b != null) {
            while (i5 < i94Var.f * 8) {
                sb.append('=');
                i5 += i4;
            }
        }
    }

    public final String c(int i, byte[] bArr) {
        nd0.S(0, i, bArr.length);
        i94 i94Var = this.a;
        int i2 = i94Var.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(i94Var.e * um4.E(i, i2));
        try {
            a(sb, bArr, i);
            return sb.toString();
        } catch (IOException e) {
            jp.d(e);
            return null;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof o94) {
            o94 o94Var = (o94) obj;
            if (this.a.equals(o94Var.a) && Objects.equals(this.b, o94Var.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hashCode(this.b) ^ this.a.hashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        i94 i94Var = this.a;
        sb.append(i94Var);
        if (8 % i94Var.d != 0) {
            Character ch = this.b;
            if (ch == null) {
                sb.append(".omitPadding()");
            } else {
                sb.append(".withPadChar('");
                sb.append(ch);
                sb.append("')");
            }
        }
        return sb.toString();
    }

    public o94(String str, String str2) {
        this(new i94(str, str2.toCharArray()), (Character) '=');
    }
}
