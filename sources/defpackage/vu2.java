package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class vu2 extends IOException {
    public final rm0 a;

    public vu2(rm0 rm0Var) {
        super("stream was reset: " + rm0Var);
        this.a = rm0Var;
    }
}
