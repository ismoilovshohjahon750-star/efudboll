package defpackage;

import java.util.LinkedList;
import java.util.ListIterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class wt2 implements lf0 {
    public final char a;
    public int b = 0;
    public final LinkedList c = new LinkedList();

    public wt2(char c) {
        this.a = c;
    }

    @Override // defpackage.lf0
    public final void a(tx2 tx2Var, tx2 tx2Var2, int i) {
        LinkedList<lf0> linkedList = this.c;
        for (lf0 lf0Var : linkedList) {
            if (lf0Var.c() <= i) {
                lf0Var.a(tx2Var, tx2Var2, i);
            }
        }
        lf0Var = (lf0) linkedList.getFirst();
        lf0Var.a(tx2Var, tx2Var2, i);
    }

    @Override // defpackage.lf0
    public final char b() {
        return this.a;
    }

    @Override // defpackage.lf0
    public final int c() {
        return this.b;
    }

    @Override // defpackage.lf0
    public final int d(kf0 kf0Var, kf0 kf0Var2) {
        int i = kf0Var.g;
        LinkedList<lf0> linkedList = this.c;
        for (lf0 lf0Var : linkedList) {
            if (lf0Var.c() <= i) {
                return lf0Var.d(kf0Var, kf0Var2);
            }
        }
        lf0Var = (lf0) linkedList.getFirst();
        return lf0Var.d(kf0Var, kf0Var2);
    }

    @Override // defpackage.lf0
    public final char e() {
        return this.a;
    }

    public final void f(lf0 lf0Var) {
        int iC = lf0Var.c();
        LinkedList linkedList = this.c;
        ListIterator listIterator = linkedList.listIterator();
        while (listIterator.hasNext()) {
            int iC2 = ((lf0) listIterator.next()).c();
            if (iC > iC2) {
                listIterator.previous();
                listIterator.add(lf0Var);
                return;
            } else if (iC == iC2) {
                throw new IllegalArgumentException("Cannot add two delimiter processors for char '" + this.a + "' and minimum length " + iC);
            }
        }
        linkedList.add(lf0Var);
        this.b = iC;
    }
}
