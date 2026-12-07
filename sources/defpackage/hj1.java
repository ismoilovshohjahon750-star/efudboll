package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hj1 {
    public StringBuilder d;
    public String e;
    public String f;
    public char g;
    public StringBuilder h;
    public int a = 1;
    public final StringBuilder b = new StringBuilder();
    public final ArrayList c = new ArrayList();
    public boolean i = false;

    public final void a() {
        if (this.i) {
            String strA = vm0.a(this.f);
            StringBuilder sb = this.h;
            String strA2 = sb != null ? vm0.a(sb.toString()) : null;
            String str = this.e;
            gj1 gj1Var = new gj1();
            gj1Var.f = str;
            gj1Var.g = strA;
            gj1Var.h = strA2;
            this.c.add(gj1Var);
            this.d = null;
            this.i = false;
            this.e = null;
            this.f = null;
            this.h = null;
        }
    }
}
