package defpackage;

import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.model.ChoiceError;
import java.io.Serializable;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ez {
    public int a;
    public int b;
    public Serializable c;
    public final Object d;
    public final Object e;
    public final Object f;
    public Object g;

    public ez(Class cls, Class... clsArr) {
        this.c = null;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.e = new HashSet();
        this.a = 0;
        this.b = 0;
        this.f = new HashSet();
        hashSet.add(p92.a(cls));
        for (Class cls2 : clsArr) {
            pw3.e(cls2, "Null interface");
            ((HashSet) this.d).add(p92.a(cls2));
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object a(y20 y20Var) {
        ft3 ft3Var;
        String strJ;
        if (y20Var instanceof ft3) {
            ft3Var = (ft3) y20Var;
            int i = ft3Var.q;
            if ((i & Integer.MIN_VALUE) != 0) {
                ft3Var.q = i - Integer.MIN_VALUE;
            } else {
                ft3Var = new ft3(this, y20Var);
            }
        } else {
            ft3Var = new ft3(this, y20Var);
        }
        Object objA = ft3Var.b;
        int i2 = ft3Var.q;
        try {
            if (i2 == 0) {
                ck3.K(objA);
                if (((am3) this.d).a()) {
                    zq3 zq3Var = (zq3) this.e;
                    String strB = b();
                    ft3Var.a = this;
                    ft3Var.q = 1;
                    objA = zq3Var.a(strB, ft3Var);
                    a70 a70Var = a70.a;
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
                    if (callback != null) {
                        callback.onCmpError(ChoiceError.NO_CONNECTION);
                    }
                    strJ = ((fl3) this.f).j(42);
                }
                ((fl3) this.f).f(42, strJ);
                return ((s13) this.g).h(strJ);
            }
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            this = ft3Var.a;
            ck3.K(objA);
            strJ = (String) objA;
        } catch (nl3 unused) {
            strJ = ((fl3) this.f).j(42);
        }
        ((fl3) this.f).f(42, strJ);
        return ((s13) this.g).h(strJ);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002c  */
    public String b() {
        String str;
        int i = this.b;
        if (this.a != 2) {
            ck3.m = 1;
            str = "us-mspa/v1/purposes-national-";
        } else {
            if (i == 0) {
                throw null;
            }
            if (i80.b(i).length() > 0) {
                ck3.m = 2;
                str = String.format("us-mspa/v1/purposes-state-%s-", Arrays.copyOf(new Object[]{i80.b(i)}, 1));
            } else {
                ck3.m = 1;
                str = "us-mspa/v1/purposes-national-";
            }
        }
        StringBuilder sbV = gq3.v("https://cmp.inmobi.com/", str);
        String lowerCase = "en".toLowerCase((Locale) this.c);
        lowerCase.getClass();
        sbV.append(lowerCase);
        sbV.append(".json");
        return sbV.toString();
    }

    public void c(nf0 nf0Var) {
        if (((HashSet) this.d).contains(nf0Var.a)) {
            jp.g("Components are not allowed to depend on interfaces they themselves provide.");
        } else {
            ((HashSet) this.e).add(nf0Var);
        }
    }

    public fz d() {
        if (((nz) this.g) != null) {
            return new fz((String) this.c, new HashSet((HashSet) this.d), new HashSet((HashSet) this.e), this.a, this.b, (nz) this.g, (HashSet) this.f);
        }
        qj3.d("Missing required property: factory.");
        return null;
    }

    public void e(int i) {
        if (this.a == 0) {
            this.a = i;
        } else {
            qj3.d("Instantiation type has already been set.");
        }
    }

    public ez(Locale locale, am3 am3Var, zq3 zq3Var, fl3 fl3Var, int i, int i2, s13 s13Var) {
        am3Var.getClass();
        zq3Var.getClass();
        fl3Var.getClass();
        if (i != 0 && i2 != 0) {
            this.c = locale;
            this.d = am3Var;
            this.e = zq3Var;
            this.f = fl3Var;
            this.a = i;
            this.b = i2;
            this.g = s13Var;
            return;
        }
        throw null;
    }

    public ez(p92 p92Var, p92... p92VarArr) {
        this.c = null;
        HashSet hashSet = new HashSet();
        this.d = hashSet;
        this.e = new HashSet();
        this.a = 0;
        this.b = 0;
        this.f = new HashSet();
        hashSet.add(p92Var);
        for (p92 p92Var2 : p92VarArr) {
            pw3.e(p92Var2, "Null interface");
        }
        Collections.addAll((HashSet) this.d, p92VarArr);
    }
}
