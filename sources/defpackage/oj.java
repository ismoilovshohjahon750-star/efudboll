package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class oj extends go0 {
    public final byte[] a;
    public final byte[] b;

    public oj(byte[] bArr, byte[] bArr2) {
        this.a = bArr;
        this.b = bArr2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof go0) {
            go0 go0Var = (go0) obj;
            boolean z = go0Var instanceof oj;
            oj ojVar = (oj) go0Var;
            if (Arrays.equals(this.a, z ? ojVar.a : ojVar.a)) {
                oj ojVar2 = (oj) go0Var;
                if (Arrays.equals(this.b, z ? ojVar2.b : ojVar2.b)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.b) ^ ((Arrays.hashCode(this.a) ^ 1000003) * 1000003);
    }

    public final String toString() {
        return "ExperimentIds{clearBlob=" + Arrays.toString(this.a) + ", encryptedBlob=" + Arrays.toString(this.b) + "}";
    }
}
