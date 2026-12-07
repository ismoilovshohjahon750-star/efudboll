package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class y00 extends g {
    public static final y00 d = new y00();

    @Override // defpackage.g
    public final String c(String str) {
        char[] cArr = str.length() % 8 > 0 ? new char[8 - (str.length() % 8)] : new char[0];
        Arrays.fill(cArr, '0');
        char[] cArr2 = (str.length() + cArr.length) % 6 > 0 ? new char[6 - ((str.length() + cArr.length) % 6)] : new char[0];
        Arrays.fill(cArr2, '0');
        return str + new String(cArr) + new String(cArr2);
    }
}
