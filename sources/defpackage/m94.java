package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m94 extends o94 {
    /* JADX WARN: Illegal instructions before constructor call */
    public m94(String str, String str2) {
        char[] charArray = str2.toCharArray();
        super(new i94(str, charArray), (Character) '=');
        if (charArray.length == 64) {
            return;
        }
        gc2.q();
        throw null;
    }

    @Override // defpackage.o94
    public final void a(StringBuilder sb, byte[] bArr, int i) {
        int i2 = 0;
        nd0.S(0, i, bArr.length);
        for (int i3 = i; i3 >= 3; i3 -= 3) {
            int i4 = ((bArr[i2 + 1] & 255) << 8) | ((bArr[i2] & 255) << 16) | (bArr[i2 + 2] & 255);
            i94 i94Var = this.a;
            char[] cArr = i94Var.b;
            char[] cArr2 = i94Var.b;
            sb.append(cArr[i4 >>> 18]);
            sb.append(cArr2[(i4 >>> 12) & 63]);
            sb.append(cArr2[(i4 >>> 6) & 63]);
            sb.append(cArr2[i4 & 63]);
            i2 += 3;
        }
        if (i2 < i) {
            b(sb, bArr, i2, i - i2);
        }
    }
}
