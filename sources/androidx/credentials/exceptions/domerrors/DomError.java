package androidx.credentials.exceptions.domerrors;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public abstract class DomError {
    private final String type;

    public DomError(String str) {
        str.getClass();
        this.type = str;
    }

    public String getType() {
        return this.type;
    }
}
