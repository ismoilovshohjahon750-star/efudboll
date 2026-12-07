package defpackage;

import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qn3 {
    public final Locale a;
    public final am3 b;
    public final fl3 c;
    public final zq3 d;
    public final sh2 e;
    public et3 f;
    public vs3 g;
    public xq3 h;

    public qn3(Locale locale, am3 am3Var, fl3 fl3Var, zq3 zq3Var, sh2 sh2Var) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        this.a = locale;
        this.b = am3Var;
        this.c = fl3Var;
        this.d = zq3Var;
        this.e = sh2Var;
        this.g = new vs3(false, null, null, null, null, null, null, null, null, 1023);
        this.h = new xq3();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(y20 y20Var) {
        tl3 tl3Var;
        if (y20Var instanceof tl3) {
            tl3Var = (tl3) y20Var;
            int i = tl3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                tl3Var.q = i - Integer.MIN_VALUE;
            } else {
                tl3Var = new tl3(this, y20Var);
            }
        } else {
            tl3Var = new tl3(this, y20Var);
        }
        Object objA = tl3Var.b;
        int i2 = tl3Var.q;
        try {
            if (i2 == 0) {
                ck3.K(objA);
                this.c.f(33, "en");
                zq3 zq3Var = this.d;
                String strH = h();
                tl3Var.a = this;
                tl3Var.q = 1;
                objA = zq3Var.a(strH, tl3Var);
                a70 a70Var = a70.a;
                if (objA == a70Var) {
                    return a70Var;
                }
            } else {
                if (i2 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                this = tl3Var.a;
                ck3.K(objA);
            }
            return (String) objA;
        } catch (nl3 unused) {
            return this.c.j(28);
        }
    }

    public final String b() {
        et3 et3Var = this.f;
        if (et3Var != null) {
            return et3Var.a.w;
        }
        cc1.P("translationsText");
        throw null;
    }

    public final iq3 c() {
        ns3 ns3Var;
        ns3 ns3Var2;
        i();
        et3 et3Var = this.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        String str = et3Var.a.a;
        String strW0 = rx.w0(et3Var.c.p, " ", null, null, null, 62);
        et3 et3Var2 = this.f;
        if (et3Var2 == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var = et3Var2.a;
        String str2 = mp3Var.e;
        String str3 = mp3Var.b;
        String str4 = this.h.b;
        if (str4.length() == 0) {
            et3 et3Var3 = this.f;
            if (et3Var3 == null) {
                cc1.P("translationsText");
                throw null;
            }
            str4 = et3Var3.a.d;
        }
        String str5 = str4;
        et3 et3Var4 = this.f;
        if (et3Var4 == null) {
            cc1.P("translationsText");
            throw null;
        }
        String str6 = et3Var4.a.q;
        String str7 = "";
        if (this.h.c.isEmpty()) {
            et3 et3Var5 = this.f;
            if (et3Var5 == null) {
                cc1.P("translationsText");
                throw null;
            }
            ArrayList arrayList = et3Var5.b.j;
            if (arrayList.isEmpty()) {
                arrayList = null;
            }
            if (arrayList != null && (ns3Var2 = (ns3) rx.p0(arrayList)) != null) {
                str7 = ns3Var2.b;
            }
        } else {
            ArrayList arrayList2 = this.h.c;
            if (arrayList2.isEmpty()) {
                arrayList2 = null;
            }
            if (arrayList2 != null && (ns3Var = (ns3) rx.p0(arrayList2)) != null) {
                str7 = ns3Var.b;
            }
        }
        String str8 = str7;
        et3 et3Var6 = this.f;
        if (et3Var6 == null) {
            cc1.P("translationsText");
            throw null;
        }
        String str9 = et3Var6.a.E;
        lo3 lo3Var = et3Var6.d;
        lo3 lo3Var2 = new lo3(lo3Var.a, lo3Var.b, lo3Var.c, lo3Var.d, lo3Var.f, lo3Var.g, 16);
        et3 et3Var7 = this.f;
        if (et3Var7 != null) {
            cl3 cl3Var = et3Var7.e;
            return new iq3(str, strW0, str2, str3, str5, str6, str8, str9, lo3Var2, new cl3(cl3Var.a, cl3Var.b, cl3Var.c, cl3Var.d, cl3Var.f, 16));
        }
        cc1.P("translationsText");
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0085, code lost:
    
        if (r7 == r5) goto L37;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(defpackage.y20 r7) {
        /*
            r6 = this;
            boolean r0 = r7 instanceof defpackage.rm3
            if (r0 == 0) goto L13
            r0 = r7
            rm3 r0 = (defpackage.rm3) r0
            int r1 = r0.q
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.q = r1
            goto L18
        L13:
            rm3 r0 = new rm3
            r0.<init>(r6, r7)
        L18:
            java.lang.Object r7 = r0.b
            int r1 = r0.q
            r2 = 2
            r3 = 28
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L3d
            if (r1 == r4) goto L35
            if (r1 != r2) goto L2e
            qn3 r6 = r0.a
            defpackage.ck3.K(r7)
            goto L88
        L2e:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            r6 = 0
            return r6
        L35:
            qn3 r6 = r0.a
            defpackage.ck3.K(r7)     // Catch: defpackage.nl3 -> L3b
            goto L59
        L3b:
            r7 = move-exception
            goto L71
        L3d:
            defpackage.ck3.K(r7)
            am3 r7 = r6.b     // Catch: defpackage.nl3 -> L3b
            boolean r7 = r7.a()     // Catch: defpackage.nl3 -> L3b
            if (r7 == 0) goto L5c
            zq3 r7 = r6.d     // Catch: defpackage.nl3 -> L3b
            java.lang.String r1 = r6.h()     // Catch: defpackage.nl3 -> L3b
            r0.a = r6     // Catch: defpackage.nl3 -> L3b
            r0.q = r4     // Catch: defpackage.nl3 -> L3b
            java.lang.Object r7 = r7.a(r1, r0)     // Catch: defpackage.nl3 -> L3b
            if (r7 != r5) goto L59
            goto L87
        L59:
            java.lang.String r7 = (java.lang.String) r7     // Catch: defpackage.nl3 -> L3b
            goto L91
        L5c:
            com.inmobi.cmp.ChoiceCmp r7 = com.inmobi.cmp.ChoiceCmp.INSTANCE     // Catch: defpackage.nl3 -> L3b
            com.inmobi.cmp.ChoiceCmpCallback r7 = r7.getCallback()     // Catch: defpackage.nl3 -> L3b
            if (r7 != 0) goto L65
            goto L6a
        L65:
            com.inmobi.cmp.model.ChoiceError r1 = com.inmobi.cmp.model.ChoiceError.NO_CONNECTION     // Catch: defpackage.nl3 -> L3b
            r7.onCmpError(r1)     // Catch: defpackage.nl3 -> L3b
        L6a:
            fl3 r7 = r6.c     // Catch: defpackage.nl3 -> L3b
            java.lang.String r7 = r7.j(r3)     // Catch: defpackage.nl3 -> L3b
            goto L91
        L71:
            int[] r1 = defpackage.ok3.a
            com.inmobi.cmp.model.ChoiceError r7 = r7.a
            int r7 = r7.ordinal()
            r7 = r1[r7]
            if (r7 != r4) goto L8b
            r0.a = r6
            r0.q = r2
            java.lang.Object r7 = r6.a(r0)
            if (r7 != r5) goto L88
        L87:
            return r5
        L88:
            java.lang.String r7 = (java.lang.String) r7
            goto L91
        L8b:
            fl3 r7 = r6.c
            java.lang.String r7 = r7.j(r3)
        L91:
            fl3 r0 = r6.c
            r0.f(r3, r7)
            sh2 r0 = r6.e
            java.lang.Object r7 = r0.u(r7)
            et3 r7 = (defpackage.et3) r7
            r6.f = r7
            return r7
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qn3.d(y20):java.lang.Object");
    }

    public final mr3 e() {
        i();
        et3 et3Var = this.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        String str = et3Var.a.a;
        String strW0 = rx.w0(et3Var.c.p, " ", null, null, null, 62);
        et3 et3Var2 = this.f;
        if (et3Var2 == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var = et3Var2.a;
        String str2 = mp3Var.r;
        String str3 = mp3Var.Q;
        yq3 yq3Var = et3Var2.c;
        String str4 = yq3Var.f;
        String str5 = mp3Var.o;
        String str6 = mp3Var.c;
        String str7 = mp3Var.p;
        String str8 = mp3Var.A;
        String str9 = mp3Var.q;
        String str10 = yq3Var.i;
        String str11 = yq3Var.j;
        String str12 = yq3Var.k;
        String str13 = yq3Var.l;
        String strB = b();
        et3 et3Var3 = this.f;
        if (et3Var3 != null) {
            return new mr3(str, strW0, str2, str3, str4, str5, str6, str7, str8, str9, str10, str11, str12, str13, strB, et3Var3.a.B, et3Var3.d, et3Var3.e);
        }
        cc1.P("translationsText");
        throw null;
    }

    public final yr3 f() {
        i();
        et3 et3Var = this.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        yq3 yq3Var = et3Var.c;
        String str = yq3Var.f;
        mp3 mp3Var = et3Var.a;
        return new yr3(str, mp3Var.D, yq3Var.b, mp3Var.q, yq3Var.d, yq3Var.e, b());
    }

    public final rr3 g() {
        i();
        et3 et3Var = this.f;
        if (et3Var == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var = et3Var.a;
        String str = mp3Var.Q;
        String str2 = mp3Var.r;
        Locale locale = this.a;
        String upperCase = str2.toUpperCase(locale);
        upperCase.getClass();
        et3 et3Var2 = this.f;
        if (et3Var2 == null) {
            cc1.P("translationsText");
            throw null;
        }
        String upperCase2 = et3Var2.a.s.toUpperCase(locale);
        upperCase2.getClass();
        et3 et3Var3 = this.f;
        if (et3Var3 == null) {
            cc1.P("translationsText");
            throw null;
        }
        mp3 mp3Var2 = et3Var3.a;
        String str3 = mp3Var2.u;
        String str4 = mp3Var2.t;
        String str5 = mp3Var2.v;
        String str6 = mp3Var2.E;
        String str7 = mp3Var2.R;
        String str8 = mp3Var2.S;
        String str9 = mp3Var2.T;
        String str10 = mp3Var2.U;
        String str11 = mp3Var2.V;
        String str12 = mp3Var2.W;
        String str13 = mp3Var2.X;
        String strB = b();
        et3 et3Var4 = this.f;
        if (et3Var4 != null) {
            mp3 mp3Var3 = et3Var4.a;
            return new rr3(str, upperCase, upperCase2, str3, str4, str5, str6, str7, str8, str9, str13, str10, str11, str12, strB, mp3Var3.Y, mp3Var3.Z);
        }
        cc1.P("translationsText");
        throw null;
    }

    public final String h() {
        String strJ0;
        String str = (wb1.I() || wb1.k()) ? ys3.e().n.w.c : ys3.e().n.w.a;
        String strI = wb1.i();
        Locale locale = this.a;
        if (str == null) {
            strJ0 = null;
        } else {
            String lowerCase = strI.toLowerCase(locale);
            lowerCase.getClass();
            strJ0 = lv2.j0(str, "${language}", lowerCase, false);
        }
        if (strJ0 != null) {
            return strJ0;
        }
        StringBuilder sb = new StringBuilder("https://cmp.inmobi.com/tcfv2/translations/");
        String lowerCase2 = strI.toLowerCase(locale);
        lowerCase2.getClass();
        sb.append(lowerCase2);
        sb.append(".json");
        return sb.toString();
    }

    public final void i() {
        if (this.f == null) {
            String strJ = this.c.j(28);
            this.f = strJ.length() > 0 ? (et3) this.e.u(strJ) : new et3();
        }
    }
}
