package androidx.credentials.provider;

import android.content.pm.Signature;
import android.content.pm.SigningInfo;
import android.os.Build;
import defpackage.cc1;
import defpackage.he;
import defpackage.jp;
import defpackage.kt0;
import defpackage.pl0;
import defpackage.sl0;
import defpackage.xd0;
import java.security.PublicKey;
import java.util.Collection;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class SigningInfoCompat {
    public static final Companion Companion = new Companion(null);
    private final List<Signature> apkContentsSigners;
    private final boolean hasMultipleSigners;
    private final boolean hasPastSigningCertificates;
    private final Collection<PublicKey> publicKeys;
    private final int schemeVersion;
    private final List<Signature> signingCertificateHistory;

    /* JADX WARN: Multi-variable type inference failed */
    public SigningInfoCompat(List<? extends Signature> list, List<? extends Signature> list2, Collection<? extends PublicKey> collection, int i, boolean z, boolean z2) {
        list.getClass();
        list2.getClass();
        collection.getClass();
        this.signingCertificateHistory = list;
        this.apkContentsSigners = list2;
        this.publicKeys = collection;
        this.schemeVersion = i;
        this.hasPastSigningCertificates = z;
        this.hasMultipleSigners = z2;
    }

    public static final SigningInfoCompat fromSignatures(List<? extends Signature> list) {
        return Companion.fromSignatures(list);
    }

    public static final SigningInfoCompat fromSigningInfo(SigningInfo signingInfo) {
        return Companion.fromSigningInfo(signingInfo);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof SigningInfoCompat)) {
            return false;
        }
        SigningInfoCompat signingInfoCompat = (SigningInfoCompat) obj;
        return cc1.f(this.signingCertificateHistory, signingInfoCompat.signingCertificateHistory) && cc1.f(this.apkContentsSigners, signingInfoCompat.apkContentsSigners) && cc1.f(this.publicKeys, signingInfoCompat.publicKeys) && this.schemeVersion == signingInfoCompat.schemeVersion && this.hasPastSigningCertificates == signingInfoCompat.hasPastSigningCertificates && this.hasMultipleSigners == signingInfoCompat.hasMultipleSigners;
    }

    public final List<Signature> getApkContentsSigners() {
        return this.apkContentsSigners;
    }

    public final Collection<PublicKey> getPublicKeys() {
        return this.publicKeys;
    }

    public final int getSchemeVersion() {
        return this.schemeVersion;
    }

    public final List<Signature> getSigningCertificateHistory() {
        return this.signingCertificateHistory;
    }

    public final boolean hasMultipleSigners() {
        return this.hasMultipleSigners;
    }

    public final boolean hasPastSigningCertificates() {
        return this.hasPastSigningCertificates;
    }

    public int hashCode() {
        return ((((((this.publicKeys.hashCode() + kt0.k(this.signingCertificateHistory.hashCode() * 31, 31, this.apkContentsSigners)) * 31) + this.schemeVersion) * 31) + (this.hasPastSigningCertificates ? 1231 : 1237)) * 31) + (this.hasMultipleSigners ? 1231 : 1237);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final SigningInfoCompat fromSignatures(List<? extends Signature> list) {
            list.getClass();
            if (Build.VERSION.SDK_INT < 28) {
                return new SigningInfoCompat(list, pl0.a, sl0.a, 0, false, false);
            }
            jp.g("Use SigningInfoCompat.fromSigningInfo(SigningInfo) instead");
            return null;
        }

        public final SigningInfoCompat fromSigningInfo(SigningInfo signingInfo) {
            Collection publicKeys;
            signingInfo.getClass();
            Signature[] apkContentsSigners = signingInfo.getApkContentsSigners();
            List listR0 = pl0.a;
            List listR1 = apkContentsSigners != null ? he.r0(apkContentsSigners) : listR0;
            int i = Build.VERSION.SDK_INT;
            sl0 sl0Var = sl0.a;
            if (i < 35 || (publicKeys = signingInfo.getPublicKeys()) == null) {
                publicKeys = sl0Var;
            }
            int schemeVersion = i >= 35 ? signingInfo.getSchemeVersion() : 0;
            Signature[] signingCertificateHistory = signingInfo.getSigningCertificateHistory();
            if (signingCertificateHistory != null) {
                listR0 = he.r0(signingCertificateHistory);
            }
            return new SigningInfoCompat(listR0, listR1, publicKeys, schemeVersion, signingInfo.hasPastSigningCertificates(), signingInfo.hasMultipleSigners());
        }

        private Companion() {
        }
    }
}
