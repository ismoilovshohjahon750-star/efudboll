package defpackage;

import androidx.compose.foundation.style.StylePropertiesKt;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class kf4 implements Callable {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ String b;
    public final /* synthetic */ ve4 c;

    public /* synthetic */ kf4(boolean z, String str, ve4 ve4Var) {
        this.a = z;
        this.b = str;
        this.c = ve4Var;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        MessageDigest messageDigest;
        boolean z = this.a;
        String str = this.b;
        ve4 ve4Var = this.c;
        String str2 = (z || !hi4.c(str, ve4Var, true, false).a) ? "not allowed" : "debug cert rejected";
        int i = 0;
        while (true) {
            if (i >= 2) {
                messageDigest = null;
                break;
            }
            try {
                messageDigest = MessageDigest.getInstance("SHA-256");
                if (messageDigest != null) {
                    break;
                }
                i++;
            } catch (NoSuchAlgorithmException unused) {
            }
        }
        wb1.t(messageDigest);
        byte[] bArrDigest = messageDigest.digest(ve4Var.l);
        int length = bArrDigest.length;
        char[] cArr = new char[length + length];
        int i2 = 0;
        for (byte b : bArrDigest) {
            char[] cArr2 = sy.q;
            cArr[i2] = cArr2[(b & 255) >>> 4];
            cArr[i2 + 1] = cArr2[b & StylePropertiesKt.RightId];
            i2 += 2;
        }
        StringBuilder sbD = ru.D(str2, ": pkg=", str, ", sha256=", new String(cArr));
        sbD.append(", atk=");
        sbD.append(z);
        sbD.append(", ver=12451000.false");
        return sbD.toString();
    }
}
