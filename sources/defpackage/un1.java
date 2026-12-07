package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.drawable.BitmapDrawable;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.LiveDataScope;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class un1 extends fw2 implements ex0 {
    public final /* synthetic */ int a = 0;
    public int b;
    public int p;
    public int q;
    public Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(String str, int i, int i2, w20 w20Var) {
        super(2, w20Var);
        this.s = str;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new un1((MainActivity) obj2, w20Var);
            default:
                un1 un1Var = new un1((String) obj2, this.p, this.q, w20Var);
                un1Var.r = obj;
                return un1Var;
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((un1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            default:
                return ((un1) create((LiveDataScope) obj, (w20) obj2)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:101:? A[RETURN, SYNTHETIC] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        lc2 lc2Var;
        int i;
        int i2;
        Object objN;
        int i3;
        int i4;
        e01 e01Var;
        dd ddVar;
        LiveDataScope liveDataScope;
        Object obj2;
        String str;
        ArrayList arrayList;
        Object objB;
        int i5 = this.a;
        s73 s73Var = s73.a;
        int i6 = 0;
        a70 a70Var = a70.a;
        Object obj3 = this.s;
        switch (i5) {
            case 0:
                MainActivity mainActivity = (MainActivity) obj3;
                int i7 = this.q;
                if (i7 == 0) {
                    ck3.K(obj);
                    if (mainActivity.getApplicationContext() == null) {
                        return s73Var;
                    }
                    Context applicationContext = mainActivity.getApplicationContext();
                    applicationContext.getClass();
                    int size = i80.q(applicationContext).size();
                    Context applicationContext2 = mainActivity.getApplicationContext();
                    applicationContext2.getClass();
                    wb0 wb0VarQ = wb0.H.q(applicationContext2);
                    wb0VarQ.a();
                    ArrayList arrayListQ = wb0VarQ.Q();
                    wb0VarQ.d();
                    Iterator it = arrayListQ.iterator();
                    it.getClass();
                    while (it.hasNext()) {
                        Object next = it.next();
                        next.getClass();
                        di0 di0Var = (di0) next;
                        if (di0Var.n() && di0Var.p == 0 && di0Var.c()) {
                            i6++;
                        }
                    }
                    lc2Var = new lc2();
                    lc2Var.a = ContextCompat.getDrawable(mainActivity, R.drawable.vector_user_profile);
                    nb3 nb3VarI = lb3.i(mainActivity);
                    if (nb3VarI != null) {
                        String str2 = nb3VarI.b;
                        String strQ = str2 != null ? rg3.q(str2, UptodownApp.X, ":webp") : null;
                        if (strQ != null && strQ.length() != 0) {
                            String strE = lb3.e(nb3VarI.b);
                            this.r = lc2Var;
                            this.b = size;
                            this.p = i6;
                            this.q = 1;
                            objN = y01.A.n(mainActivity, strE, (12 & 4) == 0, (12 & 8) != 0, this);
                            if (objN != a70Var) {
                                int i8 = i6;
                                i3 = size;
                                i4 = i8;
                            }
                        }
                        return a70Var;
                    }
                    i = size;
                    i2 = i6;
                    lc2 lc2Var2 = lc2Var;
                    ge0 ge0Var = gh0.a;
                    e01Var = wn1.a;
                    ddVar = new dd(mainActivity, lc2Var2, i2, i, null, 3);
                    this.r = null;
                    this.b = i;
                    this.p = i2;
                    this.q = 2;
                    if (ck3.M(e01Var, ddVar, this) != a70Var) {
                        return s73Var;
                    }
                    return a70Var;
                }
                if (i7 != 1) {
                    if (i7 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                i4 = this.p;
                i3 = this.b;
                lc2Var = (lc2) this.r;
                ck3.K(obj);
                objN = obj;
                Bitmap bitmap = (Bitmap) objN;
                if (bitmap != null) {
                    Resources resources = mainActivity.getResources();
                    resources.getClass();
                    lc2Var.a = new BitmapDrawable(resources, bitmap);
                }
                i2 = i4;
                i = i3;
                lc2 lc2Var3 = lc2Var;
                ge0 ge0Var2 = gh0.a;
                e01Var = wn1.a;
                ddVar = new dd(mainActivity, lc2Var3, i2, i, null, 3);
                this.r = null;
                this.b = i;
                this.p = i2;
                this.q = 2;
                if (ck3.M(e01Var, ddVar, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            default:
                String str3 = (String) obj3;
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    liveDataScope = (LiveDataScope) this.r;
                    er3 er3Var = nt3.b;
                    String strJ = ((fl3) ys3.v.getValue()).j(63);
                    String str4 = str3.equals("STATE_AND_NATIONAL") ? i80.n : null;
                    int i10 = this.p;
                    int i11 = this.q;
                    Object obj4 = Boolean.TRUE;
                    this.r = liveDataScope;
                    this.b = 1;
                    er3Var.getClass();
                    ArrayList arrayList2 = er3Var.h;
                    fl3 fl3Var = er3Var.f;
                    String strE2 = tq3.e();
                    obj2 = null;
                    ArrayList arrayList3 = new ArrayList();
                    arrayList3.addAll(arrayList2);
                    String strH = rg3.h(i10);
                    if (i11 == 1) {
                        str = "none";
                    } else if (i11 == 2) {
                        str = "all";
                    } else {
                        if (i11 != 3) {
                            throw null;
                        }
                        str = "Partial";
                    }
                    if (tq3.a) {
                        ArrayList arrayList4 = new ArrayList();
                        tq3.b.forEach(new ep3(arrayList4, 0));
                        arrayList = arrayList4;
                    } else {
                        arrayList = null;
                    }
                    xr3 xr3Var = new xr3(arrayList3, strH, str, null, strJ, str4, str3, null, null, strE2, arrayList, null, 2440);
                    if (obj4.equals(obj4)) {
                        fl3Var.g(74, true);
                    }
                    fl3Var.f(73, rg3.h(i10));
                    if (strE2 == null) {
                        strE2 = "";
                    }
                    fl3Var.f(93, strE2);
                    arrayList2.clear();
                    objB = er3Var.b(3, xr3Var, lp3.MSPA, this);
                    if (objB != a70Var) {
                    }
                    return a70Var;
                }
                if (i9 != 1) {
                    if (i9 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                liveDataScope = (LiveDataScope) this.r;
                ck3.K(obj);
                objB = obj;
                obj2 = null;
                this.r = obj2;
                this.b = 2;
                if (liveDataScope.emit((String) objB, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public un1(MainActivity mainActivity, w20 w20Var) {
        super(2, w20Var);
        this.s = mainActivity;
    }
}
