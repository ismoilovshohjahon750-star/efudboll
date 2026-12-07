package defpackage;

import java.io.Serializable;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w01 extends h {
    public final /* synthetic */ int a;
    public final vp b;
    public final Serializable c;

    public w01() {
        this.a = 1;
        this.b = new n71();
        this.c = new ArrayList();
    }

    @Override // defpackage.h
    public void a(CharSequence charSequence) {
        switch (this.a) {
            case 1:
                ((ArrayList) this.c).add(charSequence);
                break;
        }
    }

    @Override // defpackage.h
    public void c() {
        int i;
        int i2;
        switch (this.a) {
            case 1:
                ArrayList arrayList = (ArrayList) this.c;
                int size = arrayList.size();
                do {
                    size--;
                    if (size < 0) {
                        break;
                    }
                    CharSequence charSequence = (CharSequence) arrayList.get(size);
                    int length = charSequence.length();
                    i2 = 0;
                    while (true) {
                        if (i2 >= length) {
                            i2 = -1;
                            break;
                        }
                        char cCharAt = charSequence.charAt(i2);
                        if (cCharAt != ' ') {
                            switch (cCharAt) {
                                case '\t':
                                case '\n':
                                case 11:
                                case '\f':
                                case '\r':
                                    break;
                            }
                        }
                        i2++;
                    }
                } while (i2 == -1);
                StringBuilder sb = new StringBuilder();
                for (i = 0; i < size + 1; i++) {
                    sb.append((CharSequence) arrayList.get(i));
                    sb.append('\n');
                }
                ((n71) this.b).f = sb.toString();
                break;
        }
    }

    @Override // defpackage.h
    public final vp d() {
        int i = this.a;
        vp vpVar = this.b;
        switch (i) {
            case 0:
                return (v01) vpVar;
            default:
                return (n71) vpVar;
        }
    }

    @Override // defpackage.h
    public void f(a81 a81Var) {
        switch (this.a) {
            case 0:
                a81Var.f((String) this.c, (v01) this.b);
                break;
        }
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        switch (this.a) {
            case 0:
                return null;
            default:
                if (wh0Var.g >= 4) {
                    return new xp(-1, wh0Var.c + 4, false);
                }
                if (wh0Var.h) {
                    return xp.a(wh0Var.e);
                }
                return null;
        }
    }

    public w01(int i, String str) {
        this.a = 0;
        v01 v01Var = new v01();
        this.b = v01Var;
        v01Var.f = i;
        this.c = str;
    }
}
