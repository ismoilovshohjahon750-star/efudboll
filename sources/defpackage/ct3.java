package defpackage;

import android.app.Application;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import com.uptodown.R;
import java.io.BufferedReader;
import java.io.IOException;
import java.io.InputStreamReader;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ct3 {
    public final Application a;
    public final am3 b;
    public final Locale c;
    public final fl3 d;
    public final zq3 e;
    public final s13 f;

    public ct3(Application application, am3 am3Var, Locale locale, fl3 fl3Var, zq3 zq3Var, s13 s13Var) {
        am3Var.getClass();
        fl3Var.getClass();
        zq3Var.getClass();
        this.a = application;
        this.b = am3Var;
        this.c = locale;
        this.d = fl3Var;
        this.e = zq3Var;
        this.f = s13Var;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x00b7  */
    /* JADX WARN: Code duplicated, block: B:41:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:45:0x00c6  */
    /* JADX WARN: Code duplicated, block: B:48:0x00d5  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(int i, y20 y20Var) throws IOException {
        js3 js3Var;
        ct3 ct3Var;
        String line;
        ct3 ct3Var2;
        String str;
        fl3 fl3Var;
        un3 un3Var;
        Integer num;
        int iIntValue;
        if (y20Var instanceof js3) {
            js3Var = (js3) y20Var;
            int i2 = js3Var.s;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                js3Var.s = i2 - Integer.MIN_VALUE;
            } else {
                js3Var = new js3(this, y20Var);
            }
        } else {
            js3Var = new js3(this, y20Var);
        }
        Object objC = js3Var.q;
        int i3 = js3Var.s;
        a70 a70Var = a70.a;
        if (i3 == 0) {
            ck3.K(objC);
            js3Var.a = this;
            js3Var.b = this;
            js3Var.p = i;
            js3Var.s = 1;
            objC = c(i, js3Var);
            if (objC != a70Var) {
                ct3Var = this;
            }
            return a70Var;
        }
        if (i3 == 1) {
            i = js3Var.p;
            this = (ct3) js3Var.b;
            ct3Var = js3Var.a;
            ck3.K(objC);
        } else {
            if (i3 != 2) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            line = (String) js3Var.b;
            ct3Var2 = js3Var.a;
            ck3.K(objC);
        }
        str = (String) objC;
        s13 s13Var = ct3Var2.f;
        fl3Var = ct3Var2.d;
        un3Var = (un3) s13Var.h(line);
        num = un3Var.c;
        if (num == null) {
            iIntValue = 2;
        } else {
            iIntValue = num.intValue();
        }
        fl3Var.c(3, iIntValue);
        Integer num2 = un3Var.c;
        fl3Var.c(45, num2 != null ? num2.intValue() : 2);
        if (str.length() > 0) {
            un3 un3Var2 = (un3) ct3Var2.f.h(str);
            un3Var.d = un3Var2.d;
            un3Var.e = un3Var2.e;
            un3Var.f = un3Var2.f;
            un3Var.g = un3Var2.g;
            un3Var.i = un3Var2.i;
            un3Var.j = un3Var2.j;
            un3Var.k = fl3Var.j(33);
        }
        return un3Var;
        String str2 = (String) objC;
        this.getClass();
        if (str2.length() == 0) {
            BufferedReader bufferedReader = new BufferedReader(new InputStreamReader(this.a.getResources().openRawResource(i > 2 ? R.raw.vendor_list_3 : R.raw.vendor_list_2)));
            try {
                line = bufferedReader.readLine();
                bufferedReader.close();
                line.getClass();
            } catch (Throwable th) {
                try {
                    throw th;
                } catch (Throwable th2) {
                    um4.h(bufferedReader, th);
                    throw th2;
                }
            }
        } else {
            line = str2;
        }
        ct3Var.d.f(19, line);
        js3Var.a = ct3Var;
        js3Var.b = line;
        js3Var.s = 2;
        objC = ct3Var.d(i, js3Var);
        if (objC != a70Var) {
            ct3Var2 = ct3Var;
            str = (String) objC;
            s13 s13Var2 = ct3Var2.f;
            fl3Var = ct3Var2.d;
            un3Var = (un3) s13Var2.h(line);
            num = un3Var.c;
            if (num == null) {
                iIntValue = 2;
            } else {
                iIntValue = num.intValue();
            }
            fl3Var.c(3, iIntValue);
            Integer num3 = un3Var.c;
            fl3Var.c(45, num3 != null ? num3.intValue() : 2);
            if (str.length() > 0) {
                un3 un3Var3 = (un3) ct3Var2.f.h(str);
                un3Var.d = un3Var3.d;
                un3Var.e = un3Var3.e;
                un3Var.f = un3Var3.f;
                un3Var.g = un3Var3.g;
                un3Var.i = un3Var3.i;
                un3Var.j = un3Var3.j;
                un3Var.k = fl3Var.j(33);
            }
            return un3Var;
        }
        return a70Var;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(int i, y20 y20Var) {
        os3 os3Var;
        if (y20Var instanceof os3) {
            os3Var = (os3) y20Var;
            int i2 = os3Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                os3Var.p = i2 - Integer.MIN_VALUE;
            } else {
                os3Var = new os3(this, y20Var);
            }
        } else {
            os3Var = new os3(this, y20Var);
        }
        Object objA = os3Var.a;
        int i3 = os3Var.p;
        try {
            if (i3 == 0) {
                ck3.K(objA);
                zq3 zq3Var = this.e;
                String str = String.format(cc1.N("GVL-v%s/purposes-%s.json", "https://cmp.inmobi.com/"), Arrays.copyOf(new Object[]{new Integer(i), this.d.j(33)}, 2));
                os3Var.p = 1;
                objA = zq3Var.a(str, os3Var);
                a70 a70Var = a70.a;
                if (objA == a70Var) {
                    return a70Var;
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(objA);
            }
            return (String) objA;
        } catch (nl3 unused) {
            return "";
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(int i, y20 y20Var) {
        ts3 ts3Var;
        if (y20Var instanceof ts3) {
            ts3Var = (ts3) y20Var;
            int i2 = ts3Var.q;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                ts3Var.q = i2 - Integer.MIN_VALUE;
            } else {
                ts3Var = new ts3(this, y20Var);
            }
        } else {
            ts3Var = new ts3(this, y20Var);
        }
        Object objA = ts3Var.b;
        int i3 = ts3Var.q;
        try {
            if (i3 == 0) {
                ck3.K(objA);
                if (!this.b.a()) {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    return this.d.j(19);
                }
                zq3 zq3Var = this.e;
                String strN = cc1.N(String.format("GVL-v%s/vendor-list.json", Arrays.copyOf(new Object[]{new Integer(i)}, 1)), "https://cmp.inmobi.com/");
                ts3Var.a = this;
                ts3Var.q = 1;
                objA = zq3Var.a(strN, ts3Var);
                a70 a70Var = a70.a;
                if (objA == a70Var) {
                    return a70Var;
                }
            } else {
                if (i3 != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ct3 ct3Var = ts3Var.a;
                ck3.K(objA);
            }
            return (String) objA;
        } catch (nl3 unused) {
            return this.d.j(19);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x00ba, code lost:
    
        if (r15 == r7) goto L33;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object d(int r14, defpackage.y20 r15) {
        /*
            r13 = this;
            boolean r0 = r15 instanceof defpackage.xs3
            if (r0 == 0) goto L13
            r0 = r15
            xs3 r0 = (defpackage.xs3) r0
            int r1 = r0.s
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.s = r1
            goto L18
        L13:
            xs3 r0 = new xs3
            r0.<init>(r13, r15)
        L18:
            java.lang.Object r15 = r0.q
            int r1 = r0.s
            r2 = 0
            r3 = 33
            java.lang.String r4 = "en"
            r5 = 1
            r6 = 2
            a70 r7 = defpackage.a70.a
            if (r1 == 0) goto L44
            if (r1 == r5) goto L36
            if (r1 != r6) goto L30
            defpackage.ck3.K(r15)
            goto Lbd
        L30:
            java.lang.String r13 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r13)
            return r2
        L36:
            int r14 = r0.p
            java.lang.String r13 = r0.b
            ct3 r1 = r0.a
            defpackage.ck3.K(r15)     // Catch: defpackage.nl3 -> Lab
            r12 = r15
            r15 = r13
            r13 = r1
            r1 = r12
            goto L9f
        L44:
            defpackage.ck3.K(r15)
            java.lang.String r15 = defpackage.wb1.i()     // Catch: defpackage.nl3 -> Laa
            java.util.Locale r1 = r13.c     // Catch: defpackage.nl3 -> Laa
            java.lang.String r1 = r15.toLowerCase(r1)     // Catch: defpackage.nl3 -> Laa
            r1.getClass()     // Catch: defpackage.nl3 -> Laa
            java.lang.String r8 = "-"
            java.lang.String[] r8 = new java.lang.String[]{r8}     // Catch: defpackage.nl3 -> Laa
            java.util.List r1 = defpackage.ev2.K0(r1, r8)     // Catch: defpackage.nl3 -> Laa
            java.lang.Object r1 = defpackage.rx.p0(r1)     // Catch: defpackage.nl3 -> Laa
            java.lang.String r1 = (java.lang.String) r1     // Catch: defpackage.nl3 -> Laa
            am3 r8 = r13.b     // Catch: defpackage.nl3 -> Laa
            boolean r8 = r8.a()     // Catch: defpackage.nl3 -> Laa
            if (r8 == 0) goto La2
            boolean r1 = defpackage.cc1.f(r1, r4)     // Catch: defpackage.nl3 -> Laa
            if (r1 != 0) goto La2
            zq3 r1 = r13.e     // Catch: defpackage.nl3 -> Laa
            java.lang.String r8 = "https://cmp.inmobi.com/"
            java.lang.String r9 = "GVL-v%s/purposes-%s.json"
            java.lang.String r8 = defpackage.cc1.N(r9, r8)     // Catch: defpackage.nl3 -> Laa
            java.lang.Integer r9 = new java.lang.Integer     // Catch: defpackage.nl3 -> Laa
            r9.<init>(r14)     // Catch: defpackage.nl3 -> Laa
            java.lang.Object[] r10 = new java.lang.Object[r6]     // Catch: defpackage.nl3 -> Laa
            r11 = 0
            r10[r11] = r9     // Catch: defpackage.nl3 -> Laa
            r10[r5] = r15     // Catch: defpackage.nl3 -> Laa
            java.lang.Object[] r9 = java.util.Arrays.copyOf(r10, r6)     // Catch: defpackage.nl3 -> Laa
            java.lang.String r8 = java.lang.String.format(r8, r9)     // Catch: defpackage.nl3 -> Laa
            r0.a = r13     // Catch: defpackage.nl3 -> Laa
            r0.b = r15     // Catch: defpackage.nl3 -> Laa
            r0.p = r14     // Catch: defpackage.nl3 -> Laa
            r0.s = r5     // Catch: defpackage.nl3 -> Laa
            java.lang.Object r1 = r1.a(r8, r0)     // Catch: defpackage.nl3 -> Laa
            if (r1 != r7) goto L9f
            goto Lbc
        L9f:
            java.lang.String r1 = (java.lang.String) r1     // Catch: defpackage.nl3 -> Laa
            goto La4
        La2:
            java.lang.String r1 = ""
        La4:
            fl3 r5 = r13.d     // Catch: defpackage.nl3 -> Laa
            r5.f(r3, r15)     // Catch: defpackage.nl3 -> Laa
            return r1
        Laa:
            r1 = r13
        Lab:
            fl3 r13 = r1.d
            r13.f(r3, r4)
            r0.a = r2
            r0.b = r2
            r0.s = r6
            java.lang.Object r15 = r1.b(r14, r0)
            if (r15 != r7) goto Lbd
        Lbc:
            return r7
        Lbd:
            java.lang.String r15 = (java.lang.String) r15
            return r15
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ct3.d(int, y20):java.lang.Object");
    }
}
