package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wm extends xm {
    /* JADX WARN: Illegal instructions before constructor call */
    public wm(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new um(str, charArray), (Character) '=');
        ck3.p(charArray.length == 64);
    }

    @Override // defpackage.xm
    public final void c(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        ck3.u(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = i2 + 2;
            int i5 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16);
            i2 += 3;
            int i6 = i5 | (bArr[i4] & 255);
            um umVar = this.a;
            char[] cArr = umVar.b;
            char[] cArr2 = umVar.b;
            sb.append(cArr[i6 >>> 18]);
            sb.append(cArr2[(i6 >>> 12) & 63]);
            sb.append(cArr2[(i6 >>> 6) & 63]);
            sb.append(cArr2[i6 & 63]);
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
