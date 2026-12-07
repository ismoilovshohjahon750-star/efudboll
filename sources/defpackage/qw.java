package defpackage;

import java.util.LinkedHashMap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qw {
    public static final d7 b = new d7(8);
    public static final wb c = new wb(2);
    public static final LinkedHashMap d = new LinkedHashMap();
    public static final qw e;
    public static final qw f;
    public static final qw g;
    public static final qw h;
    public static final qw i;
    public static final qw j;
    public static final qw k;
    public static final qw l;
    public static final qw m;
    public static final qw n;
    public static final qw o;
    public static final qw p;
    public static final qw q;
    public static final qw r;
    public static final qw s;
    public static final qw t;
    public final String a;

    static {
        d7.s("SSL_RSA_WITH_NULL_MD5");
        d7.s("SSL_RSA_WITH_NULL_SHA");
        d7.s("SSL_RSA_EXPORT_WITH_RC4_40_MD5");
        d7.s("SSL_RSA_WITH_RC4_128_MD5");
        d7.s("SSL_RSA_WITH_RC4_128_SHA");
        d7.s("SSL_RSA_EXPORT_WITH_DES40_CBC_SHA");
        d7.s("SSL_RSA_WITH_DES_CBC_SHA");
        e = d7.s("SSL_RSA_WITH_3DES_EDE_CBC_SHA");
        d7.s("SSL_DHE_DSS_EXPORT_WITH_DES40_CBC_SHA");
        d7.s("SSL_DHE_DSS_WITH_DES_CBC_SHA");
        d7.s("SSL_DHE_DSS_WITH_3DES_EDE_CBC_SHA");
        d7.s("SSL_DHE_RSA_EXPORT_WITH_DES40_CBC_SHA");
        d7.s("SSL_DHE_RSA_WITH_DES_CBC_SHA");
        d7.s("SSL_DHE_RSA_WITH_3DES_EDE_CBC_SHA");
        d7.s("SSL_DH_anon_EXPORT_WITH_RC4_40_MD5");
        d7.s("SSL_DH_anon_WITH_RC4_128_MD5");
        d7.s("SSL_DH_anon_EXPORT_WITH_DES40_CBC_SHA");
        d7.s("SSL_DH_anon_WITH_DES_CBC_SHA");
        d7.s("SSL_DH_anon_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_KRB5_WITH_DES_CBC_SHA");
        d7.s("TLS_KRB5_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_KRB5_WITH_RC4_128_SHA");
        d7.s("TLS_KRB5_WITH_DES_CBC_MD5");
        d7.s("TLS_KRB5_WITH_3DES_EDE_CBC_MD5");
        d7.s("TLS_KRB5_WITH_RC4_128_MD5");
        d7.s("TLS_KRB5_EXPORT_WITH_DES_CBC_40_SHA");
        d7.s("TLS_KRB5_EXPORT_WITH_RC4_40_SHA");
        d7.s("TLS_KRB5_EXPORT_WITH_DES_CBC_40_MD5");
        d7.s("TLS_KRB5_EXPORT_WITH_RC4_40_MD5");
        f = d7.s("TLS_RSA_WITH_AES_128_CBC_SHA");
        d7.s("TLS_DHE_DSS_WITH_AES_128_CBC_SHA");
        d7.s("TLS_DHE_RSA_WITH_AES_128_CBC_SHA");
        d7.s("TLS_DH_anon_WITH_AES_128_CBC_SHA");
        g = d7.s("TLS_RSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_DHE_DSS_WITH_AES_256_CBC_SHA");
        d7.s("TLS_DHE_RSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_DH_anon_WITH_AES_256_CBC_SHA");
        d7.s("TLS_RSA_WITH_NULL_SHA256");
        d7.s("TLS_RSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_RSA_WITH_AES_256_CBC_SHA256");
        d7.s("TLS_DHE_DSS_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_RSA_WITH_CAMELLIA_128_CBC_SHA");
        d7.s("TLS_DHE_DSS_WITH_CAMELLIA_128_CBC_SHA");
        d7.s("TLS_DHE_RSA_WITH_CAMELLIA_128_CBC_SHA");
        d7.s("TLS_DHE_RSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_DHE_DSS_WITH_AES_256_CBC_SHA256");
        d7.s("TLS_DHE_RSA_WITH_AES_256_CBC_SHA256");
        d7.s("TLS_DH_anon_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_DH_anon_WITH_AES_256_CBC_SHA256");
        d7.s("TLS_RSA_WITH_CAMELLIA_256_CBC_SHA");
        d7.s("TLS_DHE_DSS_WITH_CAMELLIA_256_CBC_SHA");
        d7.s("TLS_DHE_RSA_WITH_CAMELLIA_256_CBC_SHA");
        d7.s("TLS_PSK_WITH_RC4_128_SHA");
        d7.s("TLS_PSK_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_PSK_WITH_AES_128_CBC_SHA");
        d7.s("TLS_PSK_WITH_AES_256_CBC_SHA");
        d7.s("TLS_RSA_WITH_SEED_CBC_SHA");
        h = d7.s("TLS_RSA_WITH_AES_128_GCM_SHA256");
        i = d7.s("TLS_RSA_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_DHE_RSA_WITH_AES_128_GCM_SHA256");
        d7.s("TLS_DHE_RSA_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_DHE_DSS_WITH_AES_128_GCM_SHA256");
        d7.s("TLS_DHE_DSS_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_DH_anon_WITH_AES_128_GCM_SHA256");
        d7.s("TLS_DH_anon_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_EMPTY_RENEGOTIATION_INFO_SCSV");
        d7.s("TLS_FALLBACK_SCSV");
        d7.s("TLS_ECDH_ECDSA_WITH_NULL_SHA");
        d7.s("TLS_ECDH_ECDSA_WITH_RC4_128_SHA");
        d7.s("TLS_ECDH_ECDSA_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_NULL_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_RC4_128_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_ECDH_RSA_WITH_NULL_SHA");
        d7.s("TLS_ECDH_RSA_WITH_RC4_128_SHA");
        d7.s("TLS_ECDH_RSA_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA");
        d7.s("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_ECDHE_RSA_WITH_NULL_SHA");
        d7.s("TLS_ECDHE_RSA_WITH_RC4_128_SHA");
        d7.s("TLS_ECDHE_RSA_WITH_3DES_EDE_CBC_SHA");
        j = d7.s("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA");
        k = d7.s("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA");
        d7.s("TLS_ECDH_anon_WITH_NULL_SHA");
        d7.s("TLS_ECDH_anon_WITH_RC4_128_SHA");
        d7.s("TLS_ECDH_anon_WITH_3DES_EDE_CBC_SHA");
        d7.s("TLS_ECDH_anon_WITH_AES_128_CBC_SHA");
        d7.s("TLS_ECDH_anon_WITH_AES_256_CBC_SHA");
        d7.s("TLS_ECDHE_ECDSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_ECDHE_ECDSA_WITH_AES_256_CBC_SHA384");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_256_CBC_SHA384");
        d7.s("TLS_ECDHE_RSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_ECDHE_RSA_WITH_AES_256_CBC_SHA384");
        d7.s("TLS_ECDH_RSA_WITH_AES_128_CBC_SHA256");
        d7.s("TLS_ECDH_RSA_WITH_AES_256_CBC_SHA384");
        l = d7.s("TLS_ECDHE_ECDSA_WITH_AES_128_GCM_SHA256");
        m = d7.s("TLS_ECDHE_ECDSA_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_128_GCM_SHA256");
        d7.s("TLS_ECDH_ECDSA_WITH_AES_256_GCM_SHA384");
        n = d7.s("TLS_ECDHE_RSA_WITH_AES_128_GCM_SHA256");
        o = d7.s("TLS_ECDHE_RSA_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_ECDH_RSA_WITH_AES_128_GCM_SHA256");
        d7.s("TLS_ECDH_RSA_WITH_AES_256_GCM_SHA384");
        d7.s("TLS_ECDHE_PSK_WITH_AES_128_CBC_SHA");
        d7.s("TLS_ECDHE_PSK_WITH_AES_256_CBC_SHA");
        p = d7.s("TLS_ECDHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        q = d7.s("TLS_ECDHE_ECDSA_WITH_CHACHA20_POLY1305_SHA256");
        d7.s("TLS_DHE_RSA_WITH_CHACHA20_POLY1305_SHA256");
        d7.s("TLS_ECDHE_PSK_WITH_CHACHA20_POLY1305_SHA256");
        r = d7.s("TLS_AES_128_GCM_SHA256");
        s = d7.s("TLS_AES_256_GCM_SHA384");
        t = d7.s("TLS_CHACHA20_POLY1305_SHA256");
        d7.s("TLS_AES_128_CCM_SHA256");
        d7.s("TLS_AES_128_CCM_8_SHA256");
    }

    public qw(String str) {
        this.a = str;
    }

    public final String toString() {
        return this.a;
    }
}
