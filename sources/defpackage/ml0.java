package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ml0 implements l71 {
    public final boolean a;

    public ml0(boolean z) {
        this.a = z;
    }

    @Override // defpackage.l71
    public final bx1 b() {
        return null;
    }

    @Override // defpackage.l71
    public final boolean isActive() {
        return this.a;
    }

    public final String toString() {
        return ru.y(new StringBuilder("Empty{"), this.a ? "Active" : "New", '}');
    }
}
