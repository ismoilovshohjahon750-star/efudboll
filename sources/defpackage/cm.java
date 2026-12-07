package defpackage;

import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.util.views.UsernameTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cm implements tt0 {
    public final /* synthetic */ int a;
    public final Object b;
    public final Object p;
    public final Object q;

    public cm(tt0 tt0Var, f40 f40Var) {
        this.a = 4;
        this.b = f40Var;
        this.p = sy.K(f40Var);
        this.q = new p53(tt0Var, null, 2);
    }

    /* JADX WARN: Code duplicated, block: B:126:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:45:0x0101  */
    /* JADX WARN: Code duplicated, block: B:65:0x014c  */
    /* JADX WARN: Code duplicated, block: B:85:0x0194  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b6  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) throws Throwable {
        nh0 nh0Var;
        ku0 ku0Var;
        nu0 nu0Var;
        Object obj2 = obj;
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        Object obj3 = this.q;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                o91 o91Var = (o91) obj2;
                om omVar = (om) obj5;
                boolean z = o91Var instanceof k91;
                if (z) {
                    omVar.u0((File) obj4);
                } else if (o91Var instanceof h91) {
                    omVar.P(((h91) o91Var).b);
                }
                if (!z) {
                    jr.f((u60) obj3, null);
                }
                return s73Var;
            case 1:
                lc2 lc2Var = (lc2) obj4;
                oh0 oh0Var = (oh0) obj5;
                if (w20Var instanceof nh0) {
                    nh0Var = (nh0) w20Var;
                    int i2 = nh0Var.p;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        nh0Var.p = i2 - Integer.MIN_VALUE;
                    } else {
                        nh0Var = new nh0(this, w20Var);
                    }
                } else {
                    nh0Var = new nh0(this, w20Var);
                }
                Object obj6 = nh0Var.a;
                int i3 = nh0Var.p;
                if (i3 == 0) {
                    ck3.K(obj6);
                    Object objInvoke = oh0Var.b.invoke(obj2);
                    Object obj7 = lc2Var.a;
                    if (obj7 == q63.p || !((Boolean) oh0Var.p.invoke(obj7, objInvoke)).booleanValue()) {
                        lc2Var.a = objInvoke;
                        nh0Var.p = 1;
                        if (((tt0) obj3).emit(obj2, nh0Var) == a70Var) {
                            return a70Var;
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj6);
                }
                return s73Var;
            case 2:
                tt0 tt0Var = (tt0) obj4;
                hc2 hc2Var = (hc2) obj5;
                if (w20Var instanceof ku0) {
                    ku0Var = (ku0) w20Var;
                    int i4 = ku0Var.q;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ku0Var.q = i4 - Integer.MIN_VALUE;
                    } else {
                        ku0Var = new ku0(this, w20Var);
                    }
                } else {
                    ku0Var = new ku0(this, w20Var);
                }
                Object objInvoke2 = ku0Var.b;
                int i5 = ku0Var.q;
                if (i5 != 0) {
                    if (i5 != 1) {
                        if (i5 == 2) {
                            obj2 = ku0Var.a;
                            ck3.K(objInvoke2);
                            if (!((Boolean) objInvoke2).booleanValue()) {
                                hc2Var.a = true;
                                ku0Var.a = null;
                                ku0Var.q = 3;
                                if (tt0Var.emit(obj2, ku0Var) == a70Var) {
                                    return a70Var;
                                }
                            }
                        } else if (i5 != 3) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                    }
                    ck3.K(objInvoke2);
                } else {
                    ck3.K(objInvoke2);
                    if (hc2Var.a) {
                        ku0Var.a = null;
                        ku0Var.q = 1;
                        if (tt0Var.emit(obj2, ku0Var) == a70Var) {
                            return a70Var;
                        }
                    } else {
                        ku0Var.a = obj2;
                        ku0Var.q = 2;
                        objInvoke2 = ((ex0) obj3).invoke(obj2, ku0Var);
                        if (objInvoke2 == a70Var) {
                            return a70Var;
                        }
                        if (!((Boolean) objInvoke2).booleanValue()) {
                            hc2Var.a = true;
                            ku0Var.a = null;
                            ku0Var.q = 3;
                            if (tt0Var.emit(obj2, ku0Var) == a70Var) {
                                return a70Var;
                            }
                        }
                    }
                }
                return s73Var;
            case 3:
                if (w20Var instanceof nu0) {
                    nu0Var = (nu0) w20Var;
                    int i6 = nu0Var.p;
                    if ((i6 & Integer.MIN_VALUE) != 0) {
                        nu0Var.p = i6 - Integer.MIN_VALUE;
                    } else {
                        nu0Var = new nu0(this, w20Var);
                    }
                } else {
                    nu0Var = new nu0(this, w20Var);
                }
                Object obj8 = nu0Var.a;
                int i7 = nu0Var.p;
                if (i7 == 0) {
                    ck3.K(obj8);
                    jc2 jc2Var = (jc2) obj5;
                    int i8 = jc2Var.a + 1;
                    jc2Var.a = i8;
                    tt0 tt0Var2 = (tt0) obj4;
                    if (i8 >= 1) {
                        nu0Var.p = 2;
                        dp1.w(tt0Var2, obj2, obj3, nu0Var);
                        return a70Var;
                    }
                    nu0Var.p = 1;
                    if (tt0Var2.emit(obj2, nu0Var) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i7 != 1 && i7 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj8);
                }
                return s73Var;
            case 4:
                Object objA = q63.A((f40) obj5, obj2, obj4, (p53) obj3, w20Var);
                return objA == a70Var ? objA : s73Var;
            default:
                UsernameEditActivity usernameEditActivity = (UsernameEditActivity) obj5;
                Iterator it = ((ArrayList) obj2).iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ye3 ye3Var = (ye3) next;
                    int i9 = ye3Var.a;
                    if (i9 == 0) {
                        int i10 = UsernameEditActivity.a0;
                        usernameEditActivity.D0().x.setChecked(ye3Var.c);
                        int i11 = UsernameTextView.w;
                        pw3.d(usernameEditActivity.D0().I, ye3Var.d == 1, ye3Var.b);
                    } else if (i9 == 1) {
                        int i12 = UsernameEditActivity.a0;
                        usernameEditActivity.D0().y.setChecked(ye3Var.c);
                        int i13 = UsernameTextView.w;
                        pw3.d(usernameEditActivity.D0().J, ye3Var.d == 1, ye3Var.b);
                    } else if (i9 == 2) {
                        int i14 = UsernameEditActivity.a0;
                        usernameEditActivity.D0().z.setChecked(ye3Var.c);
                        int i15 = UsernameTextView.w;
                        pw3.d(usernameEditActivity.D0().K, ye3Var.d == 1, ye3Var.b);
                    } else if (i9 == 3) {
                        int i16 = UsernameEditActivity.a0;
                        usernameEditActivity.D0().A.setChecked(ye3Var.c);
                        int i17 = UsernameTextView.w;
                        pw3.d(usernameEditActivity.D0().L, ye3Var.d == 1, ye3Var.b);
                    }
                    if (ye3Var.c) {
                        ((jc2) obj4).a = ye3Var.a;
                        lc2 lc2Var2 = (lc2) obj3;
                        String str = ye3Var.b;
                        str.getClass();
                        if (str.length() == 0) {
                            str = "type0";
                        }
                        lc2Var2.a = str;
                    }
                }
                return s73Var;
        }
    }

    public /* synthetic */ cm(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }
}
