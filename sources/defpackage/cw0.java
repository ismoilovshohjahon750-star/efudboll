package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cw0 {
    public static final cw0 d = new cw0("", "", false);
    public final String a;
    public final String b;
    public final boolean c;

    static {
        new cw0("\n", "  ", true);
    }

    public cw0(String str, String str2, boolean z) {
        if (!str.matches("[\r\n]*")) {
            jp.g("Only combinations of \\n and \\r are allowed in newline.");
            throw null;
        }
        if (!str2.matches("[ \t]*")) {
            jp.g("Only combinations of spaces and tabs are allowed in indent.");
            throw null;
        }
        this.a = str;
        this.b = str2;
        this.c = z;
    }
}
