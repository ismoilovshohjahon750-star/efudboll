package defpackage;

import java.security.NoSuchAlgorithmException;
import java.security.cert.Certificate;
import java.security.cert.X509Certificate;
import java.util.Collection;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class zu {
    public static final Set a;

    static {
        ns nsVar = ns.q;
        a = he.N0(new ns[]{d7.l("43bffa19d6ef651451f6841e019931e96f6f2eaeff28ab4b6f1ce4576de2717b"), d7.l("49dd353dc2b919a3770645117d0e60c16115e7d1bc259eefe734b00ea434fe5f"), d7.l("5c0660a2b164910d8ff589c18e14552e9e0ec237dcefe2cb736d41a4811f81a0"), d7.l("63ecefee431d49523bc1136c4e72d0206a477086caf606cd5cf025686c109cf8"), d7.l("92c063d67e8f14db71d288e11266ffdaf69cbf115f7bab14f3bc2f68d25e0e30"), d7.l("e0254c7fcdc265e2f0f8a428dabb75ab4ae039b4872d62f5ee57f0877d5a8a41"), d7.l("ebed6475c2c2d80fcb199f3fe8dd6e6b3ce60b77eb15d4e42c3dec0c6f5b5105"), d7.l("ec4ffa1ad0ac88081314b7aaffef6a91f97cd57291bb5ba686c5415f5eb4f6b6")});
    }

    public static boolean a(h01 h01Var) throws NoSuchAlgorithmException {
        List<Certificate> listA = h01Var.a();
        if ((listA instanceof Collection) && listA.isEmpty()) {
            return false;
        }
        for (Certificate certificate : listA) {
            av avVar = av.c;
            certificate.getClass();
            ns nsVar = ns.q;
            byte[] encoded = ((X509Certificate) certificate).getPublicKey().getEncoded();
            encoded.getClass();
            if (a.contains(d7.t(encoded).c("SHA-256"))) {
                return true;
            }
        }
        return false;
    }
}
