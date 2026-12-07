package defpackage;

import java.util.Locale;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v12 extends h {
    public final u12 a = new u12();
    public final hj1 b = new hj1();

    /* JADX WARN: Code duplicated, block: B:21:0x003c  */
    @Override // defpackage.h
    public final void a(CharSequence charSequence) {
        int iZ;
        int i;
        hj1 hj1Var = this.b;
        StringBuilder sb = hj1Var.b;
        if (sb.length() != 0) {
            sb.append('\n');
        }
        sb.append(charSequence);
        int iL = 0;
        while (iL < charSequence.length()) {
            int iE = gq3.E(hj1Var.a);
            if (iE == 0) {
                int iL2 = bc0.L(charSequence, iL, charSequence.length());
                if (iL2 >= charSequence.length() || charSequence.charAt(iL2) != '[') {
                    iL = -1;
                } else {
                    hj1Var.a = 2;
                    hj1Var.d = new StringBuilder();
                    iL = iL2 + 1;
                    if (iL >= charSequence.length()) {
                        hj1Var.d.append('\n');
                    }
                }
            } else if (iE == 1) {
                iZ = um4.z(iL, charSequence);
                if (iZ == -1) {
                    iL = -1;
                } else {
                    hj1Var.d.append(charSequence, iL, iZ);
                    if (iZ >= charSequence.length()) {
                        hj1Var.d.append('\n');
                        iL = iZ;
                    } else if (charSequence.charAt(iZ) != ']' || (i = iZ + 1) >= charSequence.length() || charSequence.charAt(i) != ':' || hj1Var.d.length() > 999) {
                        iL = -1;
                    } else {
                        String string = hj1Var.d.toString();
                        Pattern pattern = vm0.a;
                        String strReplaceAll = vm0.c.matcher(string.trim().toLowerCase(Locale.ROOT)).replaceAll(" ");
                        if (strReplaceAll.isEmpty()) {
                            iL = -1;
                        } else {
                            hj1Var.e = strReplaceAll;
                            hj1Var.a = 3;
                            iL = bc0.L(charSequence, iZ + 2, charSequence.length());
                        }
                    }
                }
            } else if (iE == 2) {
                int iL3 = bc0.L(charSequence, iL, charSequence.length());
                int iY = um4.y(iL3, charSequence);
                if (iY != -1) {
                    hj1Var.f = charSequence.charAt(iL3) == '<' ? charSequence.subSequence(iL3 + 1, iY - 1).toString() : charSequence.subSequence(iL3, iY).toString();
                    iL = bc0.L(charSequence, iY, charSequence.length());
                    if (iL >= charSequence.length()) {
                        hj1Var.i = true;
                        sb.setLength(0);
                    } else if (iL == iY) {
                        iL = -1;
                    }
                    hj1Var.a = 4;
                } else {
                    iL = -1;
                }
            } else if (iE == 3) {
                iL = bc0.L(charSequence, iL, charSequence.length());
                if (iL >= charSequence.length()) {
                    hj1Var.a = 1;
                } else {
                    hj1Var.g = (char) 0;
                    char cCharAt = charSequence.charAt(iL);
                    if (cCharAt == '\"' || cCharAt == '\'') {
                        hj1Var.g = cCharAt;
                    } else if (cCharAt == '(') {
                        hj1Var.g = ')';
                    }
                    if (hj1Var.g != 0) {
                        hj1Var.a = 5;
                        hj1Var.h = new StringBuilder();
                        iL++;
                        if (iL == charSequence.length()) {
                            hj1Var.h.append('\n');
                        }
                    } else {
                        hj1Var.a();
                        hj1Var.a = 1;
                    }
                }
            } else if (iE == 4) {
                iZ = um4.A(charSequence, iL, hj1Var.g);
                if (iZ == -1) {
                    iL = -1;
                } else {
                    hj1Var.h.append(charSequence.subSequence(iL, iZ));
                    if (iZ >= charSequence.length()) {
                        hj1Var.h.append('\n');
                        iL = iZ;
                    } else {
                        iL = bc0.L(charSequence, iZ + 1, charSequence.length());
                        if (iL != charSequence.length()) {
                            iL = -1;
                        } else {
                            hj1Var.i = true;
                            hj1Var.a();
                            sb.setLength(0);
                            hj1Var.a = 1;
                        }
                    }
                }
            } else if (iE == 5) {
                return;
            }
            if (iL == -1) {
                hj1Var.a = 6;
                return;
            }
        }
    }

    @Override // defpackage.h
    public final void c() {
        if (this.b.b.length() == 0) {
            this.a.f();
        }
    }

    @Override // defpackage.h
    public final vp d() {
        return this.a;
    }

    @Override // defpackage.h
    public final void f(a81 a81Var) {
        StringBuilder sb = this.b.b;
        if (sb.length() > 0) {
            a81Var.f(sb.toString(), this.a);
        }
    }

    @Override // defpackage.h
    public final xp g(wh0 wh0Var) {
        if (wh0Var.h) {
            return null;
        }
        return xp.a(wh0Var.b);
    }
}
