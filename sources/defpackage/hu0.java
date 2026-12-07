package defpackage;

import com.uptodown.R;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.Updates;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hu0 implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Serializable p;

    public /* synthetic */ hu0(int i, Serializable serializable, Object obj) {
        this.a = i;
        this.p = serializable;
        this.b = obj;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public Object c(int i, w20 w20Var) {
        bu2 bu2Var;
        if (w20Var instanceof bu2) {
            bu2Var = (bu2) w20Var;
            int i2 = bu2Var.p;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                bu2Var.p = i2 - Integer.MIN_VALUE;
            } else {
                bu2Var = new bu2(this, w20Var);
            }
        } else {
            bu2Var = new bu2(this, w20Var);
        }
        Object obj = bu2Var.a;
        int i3 = bu2Var.p;
        s73 s73Var = s73.a;
        if (i3 != 0) {
            if (i3 == 1) {
                ck3.K(obj);
                return s73Var;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        if (i > 0) {
            hc2 hc2Var = (hc2) this.p;
            if (!hc2Var.a) {
                hc2Var.a = true;
                tt0 tt0Var = (tt0) this.b;
                bu2Var.p = 1;
                Object objEmit = tt0Var.emit(eq2.a, bu2Var);
                a70 a70Var = a70.a;
                if (objEmit == a70Var) {
                    return a70Var;
                }
            }
        }
        return s73Var;
    }

    /* JADX WARN: Code duplicated, block: B:52:0x0137  */
    /* JADX WARN: Code duplicated, block: B:72:0x0184  */
    /* JADX WARN: Code duplicated, block: B:91:0x01c5  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        gu0 gu0Var;
        ju0 ju0Var;
        uu0 uu0Var;
        lt1 lt1Var;
        String lowerCase;
        e93 e93Var;
        String lowerCase2;
        int i = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        Object obj2 = this.b;
        Serializable serializable = this.p;
        switch (i) {
            case 0:
                if (w20Var instanceof gu0) {
                    gu0Var = (gu0) w20Var;
                    int i2 = gu0Var.p;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        gu0Var.p = i2 - Integer.MIN_VALUE;
                    } else {
                        gu0Var = new gu0(this, w20Var);
                    }
                } else {
                    gu0Var = new gu0(this, w20Var);
                }
                Object obj3 = gu0Var.a;
                int i3 = gu0Var.p;
                try {
                    if (i3 == 0) {
                        ck3.K(obj3);
                        gu0Var.p = 1;
                        if (((tt0) obj2).emit(obj, gu0Var) == a70Var) {
                            return a70Var;
                        }
                    } else {
                        if (i3 != 1) {
                            qj3.d("call to 'resume' before 'invoke' with coroutine");
                            return null;
                        }
                        ck3.K(obj3);
                    }
                    return s73Var;
                } catch (Throwable th) {
                    ((lc2) serializable).a = th;
                    throw th;
                }
            case 1:
                if (w20Var instanceof ju0) {
                    ju0Var = (ju0) w20Var;
                    int i4 = ju0Var.p;
                    if ((i4 & Integer.MIN_VALUE) != 0) {
                        ju0Var.p = i4 - Integer.MIN_VALUE;
                    } else {
                        ju0Var = new ju0(this, w20Var);
                    }
                } else {
                    ju0Var = new ju0(this, w20Var);
                }
                Object obj4 = ju0Var.a;
                int i5 = ju0Var.p;
                if (i5 == 0) {
                    ck3.K(obj4);
                    jc2 jc2Var = (jc2) serializable;
                    int i6 = jc2Var.a;
                    if (i6 >= 1) {
                        ju0Var.p = 1;
                        if (((tt0) obj2).emit(obj, ju0Var) == a70Var) {
                            return a70Var;
                        }
                    } else {
                        jc2Var.a = i6 + 1;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj4);
                }
                return s73Var;
            case 2:
                if (w20Var instanceof uu0) {
                    uu0Var = (uu0) w20Var;
                    int i7 = uu0Var.b;
                    if ((i7 & Integer.MIN_VALUE) != 0) {
                        uu0Var.b = i7 - Integer.MIN_VALUE;
                    } else {
                        uu0Var = new uu0(this, w20Var);
                    }
                } else {
                    uu0Var = new uu0(this, w20Var);
                }
                Object objInvoke = uu0Var.a;
                int i8 = uu0Var.b;
                if (i8 == 0) {
                    ck3.K(objInvoke);
                    uu0Var.q = obj;
                    uu0Var.b = 1;
                    objInvoke = ((ex0) obj2).invoke(obj, uu0Var);
                    if (objInvoke == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i8 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    obj = uu0Var.q;
                    ck3.K(objInvoke);
                }
                if (!((Boolean) objInvoke).booleanValue()) {
                    return s73Var;
                }
                ((lc2) serializable).a = obj;
                throw new d(this);
            case 3:
                MyApps myApps = (MyApps) obj2;
                lc2 lc2Var = (lc2) serializable;
                ArrayList arrayList = new ArrayList();
                Iterator it = ((List) obj).iterator();
                while (it.hasNext()) {
                    String str = ((e8) it.next()).p;
                    if (str != null) {
                        lowerCase = str.toLowerCase(Locale.ROOT);
                        lowerCase.getClass();
                    } else {
                        lowerCase = null;
                    }
                    if (lowerCase != null) {
                        arrayList.add(lowerCase);
                    }
                }
                Set setP0 = rx.P0(arrayList);
                for (String str2 : fp2.W(fp2.U((Set) lc2Var.a, setP0), fp2.U(setP0, (Iterable) lc2Var.a))) {
                    int i9 = MyApps.o0;
                    int iX0 = myApps.X0(str2);
                    if (iX0 > -1 && (lt1Var = myApps.k0) != null) {
                        lt1Var.notifyItemChanged(iX0);
                    }
                }
                lc2Var.a = setP0;
                return s73Var;
            case 4:
                return c(((Number) obj).intValue(), w20Var);
            default:
                List list = (List) obj;
                lc2 lc2Var2 = (lc2) serializable;
                Updates updates = (Updates) obj2;
                int size = list.size();
                int i10 = Updates.x0;
                if (size > 0) {
                    updates.c1().x.setText(updates.getResources().getQuantityString(R.plurals.updates_left, size, String.valueOf(size)));
                }
                ArrayList arrayList2 = new ArrayList();
                Iterator it2 = list.iterator();
                while (it2.hasNext()) {
                    String str3 = ((e8) it2.next()).p;
                    if (str3 != null) {
                        lowerCase2 = str3.toLowerCase(Locale.ROOT);
                        lowerCase2.getClass();
                    } else {
                        lowerCase2 = null;
                    }
                    if (lowerCase2 != null) {
                        arrayList2.add(lowerCase2);
                    }
                }
                Set setP1 = rx.P0(arrayList2);
                Iterator it3 = fp2.W(fp2.U((Set) lc2Var2.a, setP1), fp2.U(setP1, (Iterable) lc2Var2.a)).iterator();
                while (it3.hasNext()) {
                    int iD1 = updates.d1((String) it3.next());
                    if (iD1 >= 0 && (e93Var = updates.j0) != null) {
                        e93Var.notifyItemChanged(iD1);
                    }
                }
                lc2Var2.a = setP1;
                return s73Var;
        }
    }

    public /* synthetic */ hu0(Object obj, lc2 lc2Var, int i) {
        this.a = i;
        this.b = obj;
        this.p = lc2Var;
    }
}
