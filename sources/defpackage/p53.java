package defpackage;

import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.os.Parcelable;
import androidx.fragment.app.FragmentActivity;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.data.model.ChoiceStyle;
import com.inmobi.cmp.model.Regulations;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.Updates;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.tv.ui.activity.TvOldVersionsActivity;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import com.uptodown.tv.ui.fragment.TvMyDownloadsFragment;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p53 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p53(Updates updates, String str, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 4;
        this.p = updates;
        this.q = str;
        this.b = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new p53((TvMyAppsFragment) this.p, (e8) obj2, w20Var, 0);
            case 1:
                return new p53((TvMyDownloadsFragment) this.p, (ArrayList) obj2, w20Var, 1);
            case 2:
                p53 p53Var = new p53((tt0) obj2, w20Var, 2);
                p53Var.p = obj;
                return p53Var;
            case 3:
                return new p53((Updates) this.p, (lc2) obj2, w20Var, 3);
            case 4:
                return new p53((Updates) this.p, (String) obj2, this.b, w20Var);
            case 5:
                return new p53((UptodownApp) this.p, (String) obj2, w20Var, 5);
            case 6:
                return new p53((UptodownApp) this.p, (xy0) obj2, w20Var, 6);
            case 7:
                return new p53((WishlistActivity) this.p, (ae3) obj2, w20Var, 7);
            case 8:
                return new p53((Context) this.p, (fi3) obj2, w20Var, 8);
            case 9:
                return new p53((Bitmap) this.p, (ip3) obj2, w20Var, 9);
            case 10:
                return new p53((se0) this.p, (ba3) obj2, w20Var, 10);
            case 11:
                p53 p53Var2 = new p53((ChoiceStyle) obj2, w20Var, 11);
                p53Var2.p = obj;
                return p53Var2;
            default:
                return new p53((Context) this.p, (up3) obj2, w20Var, 12);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.q;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 1:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 2:
                return ((p53) create(obj, (w20) obj2)).invokeSuspend(s73Var);
            case 3:
                ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return a70.a;
            case 4:
                ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 6:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 7:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 8:
                return ((p53) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 9:
                return new p53((Bitmap) this.p, (ip3) obj3, (w20) obj2, 9).invokeSuspend(s73Var);
            case 10:
                return new p53((se0) this.p, (ba3) obj3, (w20) obj2, 10).invokeSuspend(s73Var);
            case 11:
                p53 p53Var = new p53((ChoiceStyle) obj3, (w20) obj2, 11);
                p53Var.p = (u60) obj;
                return p53Var.invokeSuspend(s73Var);
            default:
                return new p53((Context) this.p, (up3) obj3, (w20) obj2, 12).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:243:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:244:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:36:0x00af  */
    /* JADX WARN: Code duplicated, block: B:39:0x0107  */
    /* JADX WARN: Code duplicated, block: B:46:0x011f  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [w20] */
    /* JADX WARN: Type inference failed for: r10v12 */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        String string;
        Object objA2;
        String str;
        Object objC;
        Object objQ;
        u60 u60Var;
        Object objAccess$loadPortalConfigAndInitialize;
        wr3 wr3Var;
        up3 up3Var;
        te0 te0VarG;
        w20 w20Var;
        se0[] se0VarArr;
        se0 se0Var;
        ChoiceCmp choiceCmp;
        int i = this.a;
        int i2 = 2;
        int i3 = 0;
        s73 s73Var = s73.a;
        a70 a70Var = a70.a;
        Object obj2 = this.q;
        int i4 = 1;
        Bundle bundleA = 0;
        str = null;
        String str2 = null;
        switch (i) {
            case 0:
                e8 e8Var = (e8) obj2;
                TvMyAppsFragment tvMyAppsFragment = (TvMyAppsFragment) this.p;
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    Context contextRequireContext = tvMyAppsFragment.requireContext();
                    contextRequireContext.getClass();
                    u50 u50Var = new u50(contextRequireContext, e8Var.J);
                    this.b = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (objA instanceof rf2) {
                    return s73Var;
                }
                Parcelable parcelable = (oc) objA;
                if (tvMyAppsFragment.getActivity() == null) {
                    return s73Var;
                }
                Intent intent = new Intent(tvMyAppsFragment.getContext(), (Class<?>) TvOldVersionsActivity.class);
                intent.putExtra("appInfo", parcelable);
                intent.putExtra("app", e8Var);
                FragmentActivity activity = tvMyAppsFragment.getActivity();
                if (activity != null) {
                    ea3 ea3Var = UptodownApp.N;
                    bundleA = ea3.a(activity);
                }
                tvMyAppsFragment.startActivity(intent, bundleA);
                return s73Var;
            case 1:
                ArrayList arrayList = (ArrayList) obj2;
                TvMyDownloadsFragment tvMyDownloadsFragment = (TvMyDownloadsFragment) this.p;
                int i6 = this.b;
                if (i6 != 0) {
                    if (i6 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                d7 d7Var = wb0.H;
                Context contextRequireContext2 = tvMyDownloadsFragment.requireContext();
                contextRequireContext2.getClass();
                wb0 wb0VarQ = d7Var.q(contextRequireContext2);
                wb0VarQ.a();
                Iterator it = wb0VarQ.Q().iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    di0 di0Var = (di0) next;
                    if (di0Var.n()) {
                        arrayList.add(di0Var);
                    }
                }
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                mn1 mn1Var = new mn1(tvMyDownloadsFragment, arrayList, bundleA, 28);
                this.b = 1;
                return ck3.M(e01Var, mn1Var, this) == a70Var ? a70Var : s73Var;
            case 2:
                Object obj3 = this.p;
                int i7 = this.b;
                if (i7 == 0) {
                    ck3.K(obj);
                    this.p = null;
                    this.b = 1;
                    return ((tt0) obj2).emit(obj3, this) == a70Var ? a70Var : s73Var;
                }
                if (i7 == 1) {
                    ck3.K(obj);
                    return s73Var;
                }
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            case 3:
                Updates updates = (Updates) this.p;
                int i8 = this.b;
                if (i8 != 0) {
                    if (i8 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                    } else {
                        ck3.K(obj);
                    }
                    return null;
                }
                ck3.K(obj);
                int i9 = Updates.x0;
                na2 na2Var = updates.e1().k;
                hu0 hu0Var = new hu0(updates, (lc2) obj2, 5);
                this.b = 1;
                if (na2Var.a.collect(hu0Var, this) == a70Var) {
                    return a70Var;
                }
                w10.k();
                return null;
            case 4:
                int i10 = this.b;
                String str3 = (String) obj2;
                ck3.K(obj);
                Updates updates2 = (Updates) this.p;
                if (updates2.j0 != null) {
                    int iB1 = updates2.b1(str3);
                    boolean z = iB1 > -1;
                    if (i10 == 306) {
                        if (z) {
                            e93 e93Var = updates2.j0;
                            e93Var.getClass();
                            e93Var.a().remove(iB1);
                            e93 e93Var2 = updates2.j0;
                            e93Var2.getClass();
                            e93Var2.notifyItemRemoved(iB1);
                            updates2.e1().e(str3);
                        }
                    } else if (i10 == 301) {
                        if (z) {
                            e93 e93Var3 = updates2.j0;
                            e93Var3.getClass();
                            e93Var3.notifyItemChanged(iB1);
                        }
                    } else if (i10 != 305) {
                        if (i10 != 302) {
                            if (z) {
                                e93 e93Var4 = updates2.j0;
                                e93Var4.getClass();
                                if (e93Var4.a().get(iB1) instanceof c93) {
                                    e93 e93Var5 = updates2.j0;
                                    e93Var5.getClass();
                                    Object obj4 = e93Var5.a().get(iB1);
                                    obj4.getClass();
                                    str2 = ((c93) obj4).a.b;
                                }
                            }
                            if (i10 == 303) {
                                string = updates2.getString(R.string.install_compatibility_error, str2);
                                string.getClass();
                            } else if (i10 == 304) {
                                string = updates2.getString(R.string.msg_root_install_failed_invalid_versioncode);
                                string.getClass();
                            } else if (i10 != 307) {
                                string = updates2.getString(R.string.install_compatibility_error, str2);
                                string.getClass();
                            } else {
                                string = updates2.getString(R.string.error_generico);
                                string.getClass();
                            }
                            updates2.P(string);
                            if (z) {
                                e93 e93Var6 = updates2.j0;
                                e93Var6.getClass();
                                e93Var6.notifyItemChanged(iB1);
                            }
                        } else if (z) {
                            e93 e93Var7 = updates2.j0;
                            e93Var7.getClass();
                            e93Var7.notifyItemChanged(iB1);
                        } else {
                            updates2.i1(false);
                        }
                    }
                }
                return s73Var;
            case 5:
                int i11 = this.b;
                if (i11 != 0) {
                    if (i11 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Context applicationContext = ((UptodownApp) this.p).getApplicationContext();
                applicationContext.getClass();
                this.b = 1;
                return sx.L(applicationContext, (String) obj2, this) == a70Var ? a70Var : s73Var;
            case 6:
                int i12 = this.b;
                if (i12 != 0) {
                    if (i12 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Context applicationContext2 = ((UptodownApp) this.p).getApplicationContext();
                applicationContext2.getClass();
                this.b = 1;
                ge0 ge0Var2 = gh0.a;
                Object objM = ck3.M(ee0.a, new g4(applicationContext2, (xy0) obj2, bundleA, 21), this);
                if (objM != a70Var) {
                    objM = s73Var;
                }
                return objM == a70Var ? a70Var : s73Var;
            case 7:
                WishlistActivity wishlistActivity = (WishlistActivity) this.p;
                ae3 ae3Var = (ae3) obj2;
                int i13 = this.b;
                if (i13 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(wishlistActivity, ae3Var.a);
                    this.b = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i13 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (!(objA2 instanceof rf2)) {
                    wb1.e(wishlistActivity, wishlistActivity, (oc) objA2, new bi3(wishlistActivity, i3), true, "WishlistActivity");
                }
                Throwable thA = wf2.a(objA2);
                if (thA == null) {
                    return s73Var;
                }
                int i14 = l62.p;
                if (sy.t(thA)) {
                    wishlistActivity.L();
                    return s73Var;
                }
                if (ae3Var.f != 13 && (str = ae3Var.i) != null && str.length() != 0) {
                    Locale locale = ky.a;
                    String str4 = ae3Var.i;
                    str4.getClass();
                    ky.o(wishlistActivity, str4, null);
                    return s73Var;
                }
                if (!wishlistActivity.V()) {
                    return s73Var;
                }
                String string2 = wishlistActivity.getString(R.string.error_cant_enqueue_download);
                string2.getClass();
                wishlistActivity.C(string2);
                return s73Var;
            case 8:
                fi3 fi3Var = (fi3) obj2;
                gu2 gu2Var = fi3Var.a;
                int i15 = this.b;
                if (i15 == 0) {
                    ck3.K(obj);
                    fh3 fh3Var = new fh3((Context) this.p, 2, false);
                    int i16 = fi3Var.e;
                    this.b = 1;
                    objC = fh3Var.C(30, i16, this);
                    if (objC == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i15 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objC = ((wf2) obj).a;
                }
                if (!(objC instanceof rf2)) {
                    ArrayList arrayList2 = ((d70) objC).a;
                    boolean zIsEmpty = arrayList2.isEmpty();
                    int i17 = fi3Var.e;
                    if (!zIsEmpty) {
                        fi3Var.e = arrayList2.size() + i17;
                        uf2 uf2Var = new uf2(arrayList2);
                        gu2Var.getClass();
                        gu2Var.k(null, uf2Var);
                    } else if (i17 == 0) {
                        uf2 uf2Var2 = new uf2(new ArrayList());
                        gu2Var.getClass();
                        gu2Var.k(null, uf2Var2);
                    } else {
                        fi3Var.c = true;
                        gu2Var.getClass();
                        gu2Var.k(null, tf2.a);
                    }
                    fi3Var.d = false;
                }
                if (wf2.a(objC) == null) {
                    return s73Var;
                }
                uf2 uf2Var3 = new uf2(new ArrayList());
                gu2Var.getClass();
                gu2Var.k(null, uf2Var3);
                fi3Var.d = false;
                return s73Var;
            case 9:
                int i18 = this.b;
                if (i18 != 0) {
                    if (i18 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ge0 ge0Var3 = gh0.a;
                e01 e01Var2 = wn1.a.q;
                k63 k63Var = new k63((Bitmap) this.p, (ip3) obj2, bundleA, 13);
                this.b = 1;
                return ck3.M(e01Var2, k63Var, this) == a70Var ? a70Var : s73Var;
            case 10:
                int i19 = this.b;
                if (i19 == 0) {
                    ck3.K(obj);
                    se0 se0Var2 = (se0) this.p;
                    this.b = 1;
                    objQ = se0Var2.q(this);
                    if (objQ != a70Var) {
                    }
                    return a70Var;
                }
                if (i19 != 1) {
                    if (i19 == 2) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                objQ = obj;
                ge0 ge0Var4 = gh0.a;
                e01 e01Var3 = wn1.a;
                k63 k63Var2 = new k63((ba3) obj2, (cd2) objQ, bundleA, 14);
                this.b = 2;
                if (ck3.M(e01Var3, k63Var2, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
            case 11:
                int i20 = this.b;
                int i21 = 3;
                w20 w20Var2 = null;
                if (i20 == 0) {
                    ck3.K(obj);
                    u60Var = (u60) this.p;
                    ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                    this.p = u60Var;
                    this.b = 1;
                    if (ChoiceCmp.access$loadCmpList(choiceCmp2, this) != a70Var) {
                    }
                    return a70Var;
                }
                if (i20 == 1) {
                    u60Var = (u60) this.p;
                    ck3.K(obj);
                } else {
                    if (i20 == 2) {
                        u60Var = (u60) this.p;
                        ck3.K(obj);
                        objAccess$loadPortalConfigAndInitialize = obj;
                        wr3Var = (wr3) objAccess$loadPortalConfigAndInitialize;
                        if (wr3Var != null) {
                            return s73Var;
                        }
                        up3Var = ChoiceCmp.g;
                        if (up3Var != null) {
                            cc1.P("viewModel");
                            throw null;
                        }
                        te0VarG = ck3.g(u60Var, null, null, new am1(wr3Var, up3Var.p.a.contains(Regulations.GDPR), w20Var2, i21), 3);
                        Boolean bool = wr3Var.k.d;
                        te0 te0VarG2 = ck3.g(u60Var, null, null, new nr3(i2, i3, w20Var2), 3);
                        cd cdVar = new cd(bool, (ChoiceStyle) obj2, wr3Var, w20Var2, 22);
                        w20Var = null;
                        se0VarArr = new se0[]{ck3.g(u60Var, null, null, new fq3(te0VarG2, w20Var, i4), 3), ck3.g(u60Var, null, null, new fq3(ck3.g(u60Var, null, null, cdVar, 3), w20Var, i21), 3)};
                        this.p = te0VarG;
                        this.b = 3;
                        if (bc0.e(se0VarArr, this) != a70Var) {
                            se0Var = te0VarG;
                            this.p = w20Var;
                            this.b = 4;
                            if (se0Var.q(this) != a70Var) {
                            }
                        }
                        return a70Var;
                    }
                    if (i20 == 3) {
                        se0Var = (se0) this.p;
                        ck3.K(obj);
                        w20Var = null;
                        this.p = w20Var;
                        this.b = 4;
                        if (se0Var.q(this) != a70Var) {
                        }
                        return a70Var;
                    }
                    if (i20 != 4) {
                        if (i20 == 5) {
                            ck3.K(obj);
                            return s73Var;
                        }
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                choiceCmp = ChoiceCmp.INSTANCE;
                this.b = 5;
                if (ChoiceCmp.access$showCMP(choiceCmp, this) != a70Var) {
                    return s73Var;
                }
                return a70Var;
                ChoiceCmp choiceCmp3 = ChoiceCmp.INSTANCE;
                this.p = u60Var;
                this.b = 2;
                objAccess$loadPortalConfigAndInitialize = ChoiceCmp.access$loadPortalConfigAndInitialize(choiceCmp3, this);
                if (objAccess$loadPortalConfigAndInitialize != a70Var) {
                    wr3Var = (wr3) objAccess$loadPortalConfigAndInitialize;
                    if (wr3Var != null) {
                        return s73Var;
                    }
                    up3Var = ChoiceCmp.g;
                    if (up3Var != null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    te0VarG = ck3.g(u60Var, null, null, new am1(wr3Var, up3Var.p.a.contains(Regulations.GDPR), w20Var2, i21), 3);
                    Boolean bool2 = wr3Var.k.d;
                    te0 te0VarG3 = ck3.g(u60Var, null, null, new nr3(i2, i3, w20Var2), 3);
                    cd cdVar2 = new cd(bool2, (ChoiceStyle) obj2, wr3Var, w20Var2, 22);
                    w20Var = null;
                    se0VarArr = new se0[]{ck3.g(u60Var, null, null, new fq3(te0VarG3, w20Var, i4), 3), ck3.g(u60Var, null, null, new fq3(ck3.g(u60Var, null, null, cdVar2, 3), w20Var, i21), 3)};
                    this.p = te0VarG;
                    this.b = 3;
                    if (bc0.e(se0VarArr, this) != a70Var) {
                        se0Var = te0VarG;
                        this.p = w20Var;
                        this.b = 4;
                        if (se0Var.q(this) != a70Var) {
                            choiceCmp = ChoiceCmp.INSTANCE;
                            this.b = 5;
                            if (ChoiceCmp.access$showCMP(choiceCmp, this) != a70Var) {
                                return s73Var;
                            }
                        }
                    }
                }
                return a70Var;
            default:
                int i22 = this.b;
                if (i22 != 0) {
                    if (i22 == 1) {
                        ck3.K(obj);
                        return obj;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                Context context = (Context) this.p;
                String str5 = ((up3) obj2).p.v;
                this.b = 1;
                ge0 ge0Var5 = gh0.a;
                Object objM2 = ck3.M(ee0.a, new qb(context, str5, null), this);
                return objM2 == a70Var ? a70Var : objM2;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p53(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p53(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.q = obj2;
    }
}
