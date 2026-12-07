package defpackage;

import android.app.AlertDialog;
import android.os.Build;
import android.os.Bundle;
import androidx.appcompat.app.AppCompatDelegate;
import androidx.core.location.LocationRequestCompat;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b93 extends fw2 implements ex0 {
    public int a;
    public int b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Bundle q;
    public final /* synthetic */ Updates r;
    public final /* synthetic */ String s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public b93(int i, Bundle bundle, Updates updates, String str, w20 w20Var) {
        super(2, w20Var);
        this.p = i;
        this.q = bundle;
        this.r = updates;
        this.s = str;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        return new b93(this.p, this.q, this.r, this.s, w20Var);
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        return ((b93) create((u60) obj, (w20) obj2)).invokeSuspend(s73.a);
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:123:0x022f  */
    /* JADX WARN: Code duplicated, block: B:125:0x0242  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        e8 e8Var;
        String str;
        e93 e93Var;
        ArrayList arrayList;
        e8 e8Var2;
        int iB1;
        e93 e93Var2;
        int i = this.b;
        int i2 = this.p;
        int i3 = 1;
        String str2 = this.s;
        Updates updates = this.r;
        if (i == 0) {
            ck3.K(obj);
            if (i2 != 110) {
                int i4 = 0;
                if (i2 == 201) {
                    int i5 = Updates.x0;
                    updates.l1(str2);
                    e93 e93Var3 = updates.j0;
                    if (e93Var3 != null) {
                        Iterator it = e93Var3.a().iterator();
                        int i6 = 0;
                        while (true) {
                            if (!it.hasNext()) {
                                i6 = -1;
                                break;
                            }
                            int i7 = i6 + 1;
                            Object next = it.next();
                            if (((next instanceof e8) && (str = (e8Var = (e8) next).p) != null && str.length() != 0 && lv2.f0(e8Var.p, str2, true)) || ((next instanceof c93) && ((c93) next).b.b.equalsIgnoreCase(str2))) {
                                break;
                            }
                            i6 = i7;
                        }
                        if (i6 >= 0) {
                            e93Var3.notifyItemChanged(i6);
                        }
                    }
                } else if (i2 != 205 && i2 != 206) {
                    switch (i2) {
                        case LocationRequestCompat.QUALITY_BALANCED_POWER_ACCURACY /* 102 */:
                            Bundle bundle = new Bundle();
                            if (str2 != null) {
                                bundle.putString("packagename", str2);
                            }
                            cp0 cp0Var = updates.H;
                            if (cp0Var != null) {
                                cp0Var.w(bundle, "update_download_failed");
                            }
                            AlertDialog alertDialog = updates.I;
                            if (alertDialog == null || !alertDialog.isShowing()) {
                                updates.P(dp1.D(updates, R.string.download_error_message));
                            }
                            if (!((Collection) updates.e1().k.a.getValue()).isEmpty()) {
                                updates.e1().f(str2);
                                updates.a1();
                            }
                            break;
                        case 103:
                            ea3 ea3Var = UptodownApp.N;
                            ArrayList arrayListH = ea3.h();
                            if (arrayListH == null || arrayListH.isEmpty()) {
                                int i8 = Updates.x0;
                                updates.i1(false);
                            }
                            if (!ea3.o(updates, "GenerateQueueWorker")) {
                                int i9 = Updates.x0;
                                s93 s93VarE1 = updates.e1();
                                this.a = 1;
                                this.b = 1;
                                Object objD = s93VarE1.d(updates, this);
                                a70 a70Var = a70.a;
                                if (objD == a70Var) {
                                    return a70Var;
                                }
                            }
                            break;
                        case LocationRequestCompat.QUALITY_LOW_POWER /* 104 */:
                            String string = updates.getString(R.string.no_free_space);
                            string.getClass();
                            updates.C(string);
                            updates.e1().f(str2);
                            break;
                        case 105:
                            Bundle bundle2 = this.q;
                            if (bundle2 != null) {
                                ArrayList parcelableArrayList = Build.VERSION.SDK_INT >= 34 ? bundle2.getParcelableArrayList("apps_parcelable", e8.class) : bundle2.getParcelableArrayList("apps_parcelable");
                                if (parcelableArrayList != null) {
                                    int i10 = Updates.x0;
                                    if (updates.a0 || !((Collection) updates.e1().k.a.getValue()).isEmpty()) {
                                        updates.k0 = true;
                                        updates.T0(new k83(updates, parcelableArrayList), new a61(29));
                                    }
                                    Iterator it2 = parcelableArrayList.iterator();
                                    it2.getClass();
                                    while (it2.hasNext()) {
                                        Object next2 = it2.next();
                                        next2.getClass();
                                        int iD1 = updates.d1(((e8) next2).p);
                                        if (iD1 >= 0 && (e93Var = updates.j0) != null) {
                                            e93Var.notifyItemChanged(iD1);
                                        }
                                    }
                                }
                            }
                            break;
                        case 106:
                            int i11 = Updates.x0;
                            updates.e1().f(str2);
                            updates.a1();
                            break;
                        case 107:
                            int i12 = Updates.x0;
                            updates.l1(str2);
                            e93 e93Var4 = updates.j0;
                            if (e93Var4 != null) {
                                e93Var4.notifyItemChanged(updates.d1(str2));
                            }
                            break;
                        case AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR /* 108 */:
                            int i13 = Updates.x0;
                            if (!updates.e1().c(str2)) {
                                e93 e93Var5 = updates.j0;
                                if (e93Var5 != null) {
                                    ArrayList arrayListA = e93Var5.a();
                                    arrayList = new ArrayList();
                                    int size = arrayListA.size();
                                    int i14 = 0;
                                    while (i14 < size) {
                                        Object obj2 = arrayListA.get(i14);
                                        i14++;
                                        if (obj2 instanceof c93) {
                                            arrayList.add(obj2);
                                        }
                                    }
                                } else {
                                    arrayList = null;
                                }
                                if (arrayList == null || arrayList.isEmpty()) {
                                    e8Var2 = null;
                                } else {
                                    int size2 = arrayList.size();
                                    while (true) {
                                        if (i4 < size2) {
                                            Object obj3 = arrayList.get(i4);
                                            i4++;
                                            c93 c93Var = (c93) obj3;
                                            if (lv2.f0(c93Var.a.p, str2, true)) {
                                                wb0 wb0VarQ = wb0.H.q(updates);
                                                wb0VarQ.a();
                                                di0 di0Var = c93Var.b.w;
                                                di0Var.getClass();
                                                di0 di0VarJ = wb0VarQ.J(di0Var.a);
                                                wb0VarQ.d();
                                                if (di0VarJ != null && di0VarJ.c()) {
                                                    e8Var2 = c93Var.a;
                                                    break;
                                                }
                                            }
                                        }
                                        e8Var2 = null;
                                    }
                                }
                                if (e8Var2 != null) {
                                    updates.e1().a(e8Var2);
                                }
                            }
                            updates.a1();
                            break;
                    }
                }
                i3 = 0;
            }
            if (updates.d0) {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(updates);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new j9(i2, updates, (w20) null), 2);
            }
            if (i3 != 0) {
                int i15 = Updates.x0;
                iB1 = updates.b1(str2);
                if (iB1 > -1 && (e93Var2 = updates.j0) != null) {
                    e93Var2.notifyItemChanged(iB1);
                }
            }
            return s73.a;
        }
        if (i != 1) {
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        i3 = this.a;
        ck3.K(obj);
        int i16 = Updates.x0;
        updates.a1();
        if (updates.d0) {
            LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(updates);
            ge0 ge0Var2 = gh0.a;
            ck3.D(lifecycleScope2, wn1.a, null, new j9(i2, updates, (w20) null), 2);
        }
        if (i3 != 0) {
            int i17 = Updates.x0;
            iB1 = updates.b1(str2);
            if (iB1 > -1) {
                e93Var2.notifyItemChanged(iB1);
            }
        }
        return s73.a;
    }
}
