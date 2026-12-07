package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pf3 implements cg1 {
    public static final pf3 a = new pf3();
    public static final u52 b = new u52("kotlin.uuid.Uuid", t52.x);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        String strDecodeString = qd0Var.decodeString();
        strDecodeString.getClass();
        int length = strDecodeString.length();
        int i = 0;
        if (length == 32) {
            long j = 0;
            while (i < 16) {
                long j2 = j << 4;
                char cCharAt = strDecodeString.charAt(i);
                if ((cCharAt >>> '\b') == 0) {
                    long j3 = e11.b[cCharAt];
                    if (j3 >= 0) {
                        j = j2 | j3;
                        i++;
                    }
                }
                sy.O(i, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            long j4 = 0;
            for (int i2 = 16; i2 < 32; i2++) {
                long j5 = j4 << 4;
                char cCharAt2 = strDecodeString.charAt(i2);
                if ((cCharAt2 >>> '\b') == 0) {
                    long j6 = e11.b[cCharAt2];
                    if (j6 >= 0) {
                        j4 = j5 | j6;
                    }
                }
                sy.O(i2, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            if (j != 0 || j4 != 0) {
                return new nf3(j, j4);
            }
        } else {
            if (length != 36) {
                StringBuilder sb = new StringBuilder("Expected either a 36-char string in the standard hex-and-dash UUID format or a 32-char hexadecimal string, but was \"");
                sb.append(strDecodeString.length() <= 64 ? strDecodeString : strDecodeString.substring(0, 64).concat("..."));
                sb.append("\" of length ");
                sb.append(strDecodeString.length());
                throw new IllegalArgumentException(sb.toString());
            }
            long j7 = 0;
            while (i < 8) {
                long j8 = j7 << 4;
                char cCharAt3 = strDecodeString.charAt(i);
                if ((cCharAt3 >>> '\b') == 0) {
                    long j9 = e11.b[cCharAt3];
                    if (j9 >= 0) {
                        j7 = j8 | j9;
                        i++;
                    }
                }
                sy.O(i, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            if (strDecodeString.charAt(8) != '-') {
                sy.O(8, strDecodeString, "'-' (hyphen)");
                throw null;
            }
            long j10 = 0;
            for (int i3 = 9; i3 < 13; i3++) {
                long j11 = j10 << 4;
                char cCharAt4 = strDecodeString.charAt(i3);
                if ((cCharAt4 >>> '\b') == 0) {
                    long j12 = e11.b[cCharAt4];
                    if (j12 >= 0) {
                        j10 = j11 | j12;
                    }
                }
                sy.O(i3, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            if (strDecodeString.charAt(13) != '-') {
                sy.O(13, strDecodeString, "'-' (hyphen)");
                throw null;
            }
            long j13 = 0;
            for (int i4 = 14; i4 < 18; i4++) {
                long j14 = j13 << 4;
                char cCharAt5 = strDecodeString.charAt(i4);
                if ((cCharAt5 >>> '\b') == 0) {
                    long j15 = e11.b[cCharAt5];
                    if (j15 >= 0) {
                        j13 = j14 | j15;
                    }
                }
                sy.O(i4, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            if (strDecodeString.charAt(18) != '-') {
                sy.O(18, strDecodeString, "'-' (hyphen)");
                throw null;
            }
            long j16 = 0;
            for (int i5 = 19; i5 < 23; i5++) {
                long j17 = j16 << 4;
                char cCharAt6 = strDecodeString.charAt(i5);
                if ((cCharAt6 >>> '\b') == 0) {
                    long j18 = e11.b[cCharAt6];
                    if (j18 >= 0) {
                        j16 = j17 | j18;
                    }
                }
                sy.O(i5, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            if (strDecodeString.charAt(23) != '-') {
                sy.O(23, strDecodeString, "'-' (hyphen)");
                throw null;
            }
            long j19 = 0;
            for (int i6 = 24; i6 < 36; i6++) {
                long j20 = j19 << 4;
                char cCharAt7 = strDecodeString.charAt(i6);
                if ((cCharAt7 >>> '\b') == 0) {
                    long j21 = e11.b[cCharAt7];
                    if (j21 >= 0) {
                        j19 = j20 | j21;
                    }
                }
                sy.O(i6, strDecodeString, "a hexadecimal digit");
                throw null;
            }
            long j22 = (j7 << 32) | (j10 << 16) | j13;
            long j23 = (j16 << 48) | j19;
            if (j22 != 0 || j23 != 0) {
                return new nf3(j22, j23);
            }
        }
        return nf3.p;
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        nf3 nf3Var = (nf3) obj;
        nf3Var.getClass();
        zl0Var.encodeString(nf3Var.toString());
    }
}
