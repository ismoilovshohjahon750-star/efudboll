package defpackage;

import androidx.lifecycle.ViewModel;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class e92 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public final gu2 e;
    public final gu2 f;
    public final gu2 g;
    public final gu2 h;
    public final gu2 i;
    public final gu2 j;
    public int k;

    public e92() {
        sf2 sf2Var = sf2.a;
        gu2 gu2VarA = um4.a(sf2Var);
        this.a = gu2VarA;
        this.b = gu2VarA;
        tf2 tf2Var = tf2.a;
        gu2 gu2VarA2 = um4.a(tf2Var);
        this.c = gu2VarA2;
        this.d = gu2VarA2;
        gu2 gu2VarA3 = um4.a(sf2Var);
        this.e = gu2VarA3;
        this.f = gu2VarA3;
        gu2 gu2VarA4 = um4.a(sf2Var);
        this.g = gu2VarA4;
        this.h = gu2VarA4;
        gu2 gu2VarA5 = um4.a(tf2Var);
        this.i = gu2VarA5;
        this.j = gu2VarA5;
    }

    public final nb3 a() {
        gu2 gu2Var = this.a;
        if (!(gu2Var.getValue() instanceof uf2)) {
            return null;
        }
        Object value = gu2Var.getValue();
        value.getClass();
        return (nb3) ((uf2) value).a;
    }
}
