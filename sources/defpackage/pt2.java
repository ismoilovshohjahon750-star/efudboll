package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pt2 implements Iterator {
    public String b;
    public final String p;
    public final pw3 q;
    public final boolean r;
    public int t;
    public final /* synthetic */ xy0 u;
    public int a = 2;
    public int s = 0;

    public pt2(xy0 xy0Var, rt2 rt2Var, String str) {
        this.u = xy0Var;
        this.q = (pw3) rt2Var.c;
        this.r = rt2Var.a;
        this.t = rt2Var.b;
        this.p = str;
    }

    @Override // java.util.Iterator
    public final boolean hasNext() {
        String string;
        int i;
        pw3 pw3Var;
        int i2 = this.a;
        if (i2 == 4) {
            gc2.u();
            return false;
        }
        int iE = gq3.E(i2);
        if (iE == 0) {
            return true;
        }
        if (iE != 2) {
            this.a = 4;
            int i3 = this.s;
            while (true) {
                int length = this.s;
                if (length == -1) {
                    this.a = 3;
                    string = null;
                    break;
                }
                vv vvVar = (vv) this.u.b;
                String str = this.p;
                int length2 = str.length();
                ck3.t(length, length2);
                while (true) {
                    if (length >= length2) {
                        length = -1;
                        break;
                    }
                    if (vvVar.r(str.charAt(length))) {
                        break;
                    }
                    length++;
                }
                if (length == -1) {
                    length = str.length();
                    this.s = -1;
                    i = -1;
                } else {
                    i = length + 1;
                    this.s = i;
                }
                if (i == i3) {
                    int i4 = i + 1;
                    this.s = i4;
                    if (i4 > str.length()) {
                        this.s = -1;
                    }
                } else {
                    while (true) {
                        pw3Var = this.q;
                        if (i3 >= length || !pw3Var.r(str.charAt(i3))) {
                            break;
                        }
                        i3++;
                    }
                    while (length > i3 && pw3Var.r(str.charAt(length - 1))) {
                        length--;
                    }
                    if (!this.r || i3 != length) {
                        int i5 = this.t;
                        if (i5 == 1) {
                            length = str.length();
                            this.s = -1;
                            while (length > i3 && pw3Var.r(str.charAt(length - 1))) {
                                length--;
                            }
                        } else {
                            this.t = i5 - 1;
                        }
                        string = str.subSequence(i3, length).toString();
                        break;
                    }
                    i3 = this.s;
                }
            }
            this.b = string;
            if (this.a != 3) {
                this.a = 1;
                return true;
            }
        }
        return false;
    }

    @Override // java.util.Iterator
    public final Object next() {
        if (!hasNext()) {
            i01.d();
            return null;
        }
        this.a = 2;
        String str = this.b;
        this.b = null;
        return str;
    }

    @Override // java.util.Iterator
    public final void remove() {
        throw new UnsupportedOperationException();
    }
}
