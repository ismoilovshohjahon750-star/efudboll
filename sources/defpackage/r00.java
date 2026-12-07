package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class r00 implements s92 {
    public boolean a = true;
    public final Object b;

    public /* synthetic */ r00(Object obj) {
        this.b = obj;
    }

    @Override // defpackage.s92
    public void a(r92 r92Var, int i) {
        StringBuilder sb = (StringBuilder) this.b;
        if (this.a) {
            this.a = false;
        } else {
            sb.append(", ");
        }
        sb.append(i);
    }

    public void b() {
        this.a = false;
    }

    public void c(byte b) {
        ((wp) this.b).k(String.valueOf(b));
    }

    public void d(char c) {
        wp wpVar = (wp) this.b;
        wpVar.b(wpVar.b, 1);
        char[] cArr = (char[]) wpVar.c;
        int i = wpVar.b;
        wpVar.b = i + 1;
        cArr[i] = c;
    }

    public void e(int i) {
        ((wp) this.b).k(String.valueOf(i));
    }

    public void f(long j) {
        ((wp) this.b).k(String.valueOf(j));
    }

    public void g(short s) {
        ((wp) this.b).k(String.valueOf(s));
    }

    public void h(String str) {
        byte b;
        str.getClass();
        wp wpVar = (wp) this.b;
        wpVar.b(wpVar.b, str.length() + 2);
        char[] cArr = (char[]) wpVar.c;
        int i = wpVar.b;
        int i2 = i + 1;
        cArr[i] = '\"';
        int length = str.length();
        str.getChars(0, length, cArr, i2);
        int i3 = length + i2;
        int i4 = i2;
        while (i4 < i3) {
            char c = cArr[i4];
            byte[] bArr = bv2.b;
            if (c < bArr.length && bArr[c] != 0) {
                int length2 = str.length();
                for (int i5 = i4 - i2; i5 < length2; i5++) {
                    wpVar.b(i4, 2);
                    char cCharAt = str.charAt(i5);
                    byte[] bArr2 = bv2.b;
                    if (cCharAt >= bArr2.length || (b = bArr2[cCharAt]) == 0) {
                        int i6 = i4 + 1;
                        ((char[]) wpVar.c)[i4] = cCharAt;
                        i4 = i6;
                    } else if (b == 1) {
                        String str2 = bv2.a[cCharAt];
                        str2.getClass();
                        wpVar.b(i4, str2.length());
                        str2.getChars(0, str2.length(), (char[]) wpVar.c, i4);
                        int length3 = str2.length() + i4;
                        wpVar.b = length3;
                        i4 = length3;
                    } else {
                        char[] cArr2 = (char[]) wpVar.c;
                        cArr2[i4] = '\\';
                        cArr2[i4 + 1] = (char) b;
                        i4 += 2;
                        wpVar.b = i4;
                    }
                }
                wpVar.b(i4, 1);
                ((char[]) wpVar.c)[i4] = '\"';
                wpVar.b = i4 + 1;
                return;
            }
            i4++;
        }
        cArr[i3] = '\"';
        wpVar.b = i3 + 1;
    }

    public void i() {
    }

    public void j() {
    }
}
