package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class i54 {
    public static final h71 a;
    public static final dd2 b;
    public static final dd2 c;
    public static final dd2 d;

    static {
        int i = h71.p;
        Object[] objArr = new Object[15];
        objArr[0] = "_in";
        objArr[1] = "_xa";
        objArr[2] = "_xu";
        objArr[3] = "_aq";
        objArr[4] = "_aa";
        objArr[5] = "_ai";
        System.arraycopy(new String[]{"_ac", "campaign_details", "_ug", "_iapx", "_exp_set", "_exp_clear", "_exp_activate", "_exp_timeout", "_exp_expire"}, 0, objArr, 6, 9);
        a = h71.n(15, objArr);
        x61 x61Var = c71.b;
        Object[] objArr2 = {"_e", "_f", "_iap", "_s", "_au", "_ui", "_cd"};
        wb1.o(7, objArr2);
        b = c71.m(7, objArr2);
        Object[] objArr3 = {"auto", "app", "am"};
        wb1.o(3, objArr3);
        c = c71.m(3, objArr3);
        Object[] objArr4 = {"_r", "_dbg"};
        wb1.o(2, objArr4);
        d = c71.m(2, objArr4);
        sy.h(4, "initialCapacity");
        Object[] objArrCopyOf = new Object[4];
        String[] strArr = jr.e;
        wb1.o(15, strArr);
        int i2 = 0 + 15;
        if (objArrCopyOf.length < i2) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, w61.d(objArrCopyOf.length, i2));
        }
        System.arraycopy(strArr, 0, objArrCopyOf, 0, 15);
        int i3 = 0 + 15;
        String[] strArr2 = jr.f;
        wb1.o(15, strArr2);
        int i4 = i3 + 15;
        if (objArrCopyOf.length < i4) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, w61.d(objArrCopyOf.length, i4));
        }
        System.arraycopy(strArr2, 0, objArrCopyOf, i3, 15);
        c71.m(i3 + 15, objArrCopyOf);
        Object[] objArr5 = {"^_ltv_[A-Z]{3}$", "^_cc[1-5]{1}$"};
        wb1.o(2, objArr5);
        c71.m(2, objArr5);
    }
}
