package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lb {
    public final boolean a;

    public lb(boolean z) {
        this.a = z;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof lb) && this.a == ((lb) obj).a;
    }

    public final int hashCode() {
        return 38161 + (this.a ? 1231 : 1237);
    }

    public final String toString() {
        return "PreRegisterActionData(succeed=true, isAddPreRegisterAction=" + this.a + ")";
    }
}
