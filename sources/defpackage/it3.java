package defpackage;

import android.util.Log;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ChoiceError;
import j$.time.ZonedDateTime;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class it3 {
    public final Vector A;
    public final Vector B;
    public Vector C;
    public final Vector D;
    public Vector E;
    public Vector F;
    public or3 G;
    public long b;
    public long c;
    public ZonedDateTime d;
    public boolean f;
    public boolean g;
    public int j;
    public int o;
    public int p;
    public Vector z;
    public un3 a = null;
    public boolean e = true;
    public String h = "AA";
    public int i = 2;
    public int k = 2;
    public String l = "EN";
    public int m = 10;
    public int n = 2021;
    public Vector q = new Vector(null, 1, null);
    public Vector r = new Vector(null, 1, null);
    public Vector s = new Vector(null, 1, null);
    public final Vector t = new Vector(null, 1, null);
    public final Vector u = new Vector(null, 1, null);
    public Vector v = new Vector(null, 1, null);
    public Vector w = new Vector(null, 1, null);
    public Vector x = new Vector(null, 1, null);
    public Vector y = new Vector(null, 1, null);

    public it3() {
        new LinkedHashSet();
        this.z = new Vector(null, 1, null);
        this.A = new Vector(null, 1, null);
        this.B = new Vector(null, 1, null);
        this.C = new Vector(null, 1, null);
        this.D = new Vector(null, 1, null);
        this.E = new Vector(null, 1, null);
        this.F = new Vector(null, 1, null);
        this.G = new or3(this.a);
    }

    public static boolean b(cr3 cr3Var) {
        List list = ys3.e().n.g;
        Set set = cr3Var.d;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (list.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                return true;
            }
        }
        return false;
    }

    public static final boolean c(it3 it3Var, cr3 cr3Var) {
        List list = ys3.e().n.i;
        Set set = cr3Var.e;
        if ((set instanceof Collection) && set.isEmpty()) {
            return false;
        }
        Iterator it = set.iterator();
        while (it.hasNext()) {
            if (list.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                return true;
            }
        }
        return false;
    }

    public final void a(String str) {
        str.getClass();
        String[] iSOCountries = Locale.getISOCountries();
        iSOCountries.getClass();
        Locale locale = Locale.getDefault();
        locale.getClass();
        String upperCase = str.toUpperCase(locale);
        upperCase.getClass();
        if (he.V(iSOCountries, upperCase)) {
            Locale locale2 = Locale.getDefault();
            locale2.getClass();
            String upperCase2 = str.toUpperCase(locale2);
            upperCase2.getClass();
            this.h = upperCase2;
            return;
        }
        lt3 lt3Var = new lt3("publisherCountryCode", str);
        ChoiceCmpCallback callback = ChoiceCmp.INSTANCE.getCallback();
        if (callback != null) {
            callback.onCmpError(ChoiceError.TC_MODEL_PROPERTY_ERROR);
        }
        String message = lt3Var.getMessage();
        if (message == null) {
            message = "";
        }
        Object obj = Boolean.TRUE;
        if (obj.equals(obj)) {
            Log.e("f.v", message, lt3Var);
        }
    }

    public final int d() {
        un3 un3Var = this.a;
        Integer num = un3Var == null ? null : un3Var.c;
        return num == null ? this.k : num.intValue();
    }

    public final void e() {
        this.B.setAllOwnedItems();
        this.z.forEach(new ls3(this, 1));
        this.r.setAllOwnedItems();
        this.s.setAllOwnedItems();
        this.q.setAllOwnedItems();
        this.C.forEach(new ls3(this, 2));
        this.A.forEach(new ls3(this, 0));
        this.D.setAllOwnedItems();
        this.v.setAllOwnedItems();
        this.w.setAllOwnedItems();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        return (obj instanceof it3) && cc1.f(this.a, ((it3) obj).a);
    }

    public final void f() {
        this.z.forEach(new ls3(this, 4));
        this.C.forEach(new ls3(this, 2));
        Vector vector = this.B;
        vector.unset(vector.getKeys());
        this.A.unsetAllOwnedItems();
        this.q.unsetAllOwnedItems();
        this.r.unsetAllOwnedItems();
        this.s.setAllOwnedItems();
        this.C.forEach(new ls3(this, 3));
        this.v.unsetAllOwnedItems();
        this.w.unsetAllOwnedItems();
    }

    public final int hashCode() {
        un3 un3Var = this.a;
        if (un3Var == null) {
            return 0;
        }
        return un3Var.hashCode();
    }

    public final String toString() {
        return "TCModel(gvl=" + this.a + ')';
    }
}
