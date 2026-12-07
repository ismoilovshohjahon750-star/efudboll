package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public enum yn3 {
    TCF_MANDATORY("tcfui:mandatory"),
    TCF_CHANGE_OF_CONSENT("tcfui:changeofconsent"),
    USP("uspui:donotsell"),
    GBC("gbc:standalone"),
    GBC_CHANGE_OF_CONSENT("gbc:changeofconsent"),
    MSPA_MANDATORY("mspa:mandatory"),
    MSPA_CHANGE_OF_CONSENT("mspa:changeofconsent"),
    MSPA_OPT_OUT("mspa:usoptout"),
    NR("NR");

    public final String a;

    yn3(String str) {
        this.a = str;
    }
}
