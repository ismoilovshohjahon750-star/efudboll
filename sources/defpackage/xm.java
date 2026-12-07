package defpackage;

import java.io.IOException;
import java.math.RoundingMode;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class xm {
    public static final wm c;
    public final um a;
    public final Character b;

    static {
        new wm("base64()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/");
        c = new wm("base64Url()", "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_");
        new xm("base32()", "ABCDEFGHIJKLMNOPQRSTUVWXYZ234567");
        new xm("base32Hex()", "0123456789ABCDEFGHIJKLMNOPQRSTUV");
        new vm();
    }

    /* JADX WARN: Code duplicated, block: B:9:0x0017  */
    public xm(um umVar, Character ch) {
        boolean z;
        this.a = umVar;
        if (ch != null) {
            char cCharValue = ch.charValue();
            byte[] bArr = umVar.g;
            if (cCharValue >= bArr.length || bArr[cCharValue] == -1) {
                z = true;
            } else {
                z = false;
            }
        } else {
            z = true;
        }
        ck3.o("Padding character %s was already in alphabet", z, ch);
        this.b = ch;
    }

    public final String a(byte[] bArr) {
        int length = bArr.length;
        ck3.u(0, length, bArr.length);
        um umVar = this.a;
        int i = umVar.e;
        int i2 = umVar.f;
        RoundingMode roundingMode = RoundingMode.CEILING;
        StringBuilder sb = new StringBuilder(sx.s(length, i2) * i);
        try {
            c(sb, bArr, length);
            return sb.toString();
        } catch (IOException e) {
            jp.d(e);
            return null;
        }
    }

    public final void b(StringBuilder sb, byte[] bArr, int i, int i2) {
        ck3.u(i, i + i2, bArr.length);
        um umVar = this.a;
        int i3 = umVar.f;
        int i4 = umVar.d;
        int i5 = 0;
        ck3.p(i2 <= i3);
        long j = 0;
        for (int i6 = 0; i6 < i2; i6++) {
            j = (j | ((long) (bArr[i + i6] & 255))) << 8;
        }
        int i7 = ((i2 + 1) * 8) - i4;
        while (i5 < i2 * 8) {
            sb.append(umVar.b[((int) (j >>> (i7 - i5))) & umVar.c]);
            i5 += i4;
        }
        Character ch = this.b;
        if (ch != null) {
            while (i5 < umVar.f * 8) {
                sb.append(ch.charValue());
                i5 += i4;
            }
        }
    }

    public void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ck3.u(0, i, bArr.length);
        while (i2 < i) {
            um umVar = this.a;
            b(sb, bArr, i2, Math.min(umVar.f, i - i2));
            i2 += umVar.f;
        }
    }

    public final boolean equals(Object obj) {
        if (obj instanceof xm) {
            xm xmVar = (xm) obj;
            if (this.a.equals(xmVar.a) && fv2.p(this.b, xmVar.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(new Object[]{this.b}) ^ Arrays.hashCode(this.a.b);
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("BaseEncoding.");
        um umVar = this.a;
        sb.append(umVar.a);
        if (8 % umVar.d != 0) {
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

    public xm(String str, String str2) {
        this(new um(str, str2.toCharArray()), (Character) '=');
    }
}
