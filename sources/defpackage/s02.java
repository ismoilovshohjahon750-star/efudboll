package defpackage;

import androidx.lifecycle.ViewModel;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class s02 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public final gu2 c;
    public final gu2 d;
    public final gu2 e;
    public volatile boolean f;
    public volatile boolean g;
    public int h;

    public s02() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
        c02 c02Var = new c02();
        c02Var.k = new ArrayList();
        c02Var.l = new ArrayList();
        c02Var.m = new ArrayList();
        this.c = um4.a(c02Var);
        this.d = um4.a(0L);
        this.e = um4.a("");
        this.h = 2;
    }
}
