package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ve4 extends vd4 {
    public final byte[] l;

    public ve4(byte[] bArr) {
        super(Arrays.copyOfRange(bArr, 0, 25));
        this.l = bArr;
    }

    @Override // defpackage.vd4
    public final byte[] M() {
        return this.l;
    }
}
