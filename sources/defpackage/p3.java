package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.os.Parcelable;
import androidx.compose.runtime.MutableState;
import androidx.documentfile.provider.DocumentFile;
import androidx.lifecycle.ViewModel;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.ContactUsActivity;
import com.uptodown.activities.Gallery;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.activities.preferences.PreferencesActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.workers.AppUpdatedWorker;
import com.uptodown.workers.DownloadApkWorker;
import java.io.File;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class p3 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(int i, AppInstalledDetailsActivity appInstalledDetailsActivity, String str, di0 di0Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.b = i;
        this.p = appInstalledDetailsActivity;
        this.q = str;
        this.r = di0Var;
    }

    private final Object d(Object obj) {
        JSONObject jSONObject;
        s42 s42Var = (s42) this.p;
        Context context = (Context) this.r;
        int i = this.b;
        w20 w20Var = null;
        if (i == 0) {
            ck3.K(obj);
            lf2 lf2VarC = new fh3(context, 0, false).c(s42Var.a);
            if (!lf2VarC.b() && (jSONObject = lf2VarC.d) != null && jSONObject.optInt("success") == 1) {
                new cp0(context, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "removed"), "preregister");
                s42Var.c(context);
                ge0 ge0Var = gh0.a;
                e01 e01Var = wn1.a;
                m9 m9Var = new m9((f52) this.q, w20Var, 22);
                this.b = 1;
                Object objM = ck3.M(e01Var, m9Var, this);
                a70 a70Var = a70.a;
                if (objM == a70Var) {
                    return a70Var;
                }
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        return s73.a;
    }

    private final Object e(Object obj) {
        gg2 gg2Var = (gg2) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context context = (Context) this.r;
            this.b = 1;
            obj = gg2.C.y(gg2Var, context, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        fg2 fg2Var = (fg2) obj;
        gu2 gu2Var = ((e92) this.q).g;
        uf2 uf2Var = new uf2(new fg2(gg2Var, fg2Var.b, fg2Var.c));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }

    private final Object f(Object obj) {
        h61 h61Var = (h61) this.r;
        bb2 bb2Var = (bb2) this.q;
        int i = this.b;
        w20 w20Var = null;
        int i2 = 1;
        if (i != 0) {
            if (i == 1) {
                ck3.K(obj);
                return obj;
            }
            qj3.d("call to 'resume' before 'invoke' with coroutine");
            return null;
        }
        ck3.K(obj);
        se0 se0VarU = nd0.r(h61Var, ck3.g((u60) this.p, (f40) bb2Var.a.c.getValue(), null, new za2(bb2Var, h61Var, w20Var, i2), 2)).u();
        this.b = 1;
        Object objQ = se0VarU.q(this);
        a70 a70Var = a70.a;
        return objQ == a70Var ? a70Var : objQ;
    }

    private final Object h(Object obj) {
        le2 le2Var = (le2) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context context = (Context) this.r;
            this.b = 1;
            obj = le2.z.x(le2Var, context, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        ke2 ke2Var = (ke2) obj;
        gu2 gu2Var = ((ie2) this.q).e;
        uf2 uf2Var = new uf2(new ke2(le2Var, ke2Var.b, ke2Var.c));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }

    private final Object i(Object obj) {
        gg2 gg2Var = (gg2) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context context = (Context) this.r;
            this.b = 1;
            obj = gg2.C.y(gg2Var, context, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        fg2 fg2Var = (fg2) obj;
        gu2 gu2Var = ((ie2) this.q).c;
        uf2 uf2Var = new uf2(new fg2(gg2Var, fg2Var.b, fg2Var.c));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }

    private final Object j(Object obj) {
        gg2 gg2Var = (gg2) this.p;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            Context context = (Context) this.r;
            this.b = 1;
            obj = gg2.C.y(gg2Var, context, this);
            a70 a70Var = a70.a;
            if (obj == a70Var) {
                return a70Var;
            }
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        fg2 fg2Var = (fg2) obj;
        gu2 gu2Var = ((zg2) this.q).e;
        uf2 uf2Var = new uf2(new fg2(gg2Var, fg2Var.b, fg2Var.c));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        return s73.a;
    }

    private final Object k(Object obj) {
        Object objA;
        String str;
        SearchActivity searchActivity = (SearchActivity) this.r;
        int i = this.b;
        if (i == 0) {
            ck3.K(obj);
            oc ocVar = (oc) this.q;
            String str2 = ocVar.x;
            u50 u50Var = new u50(searchActivity, ocVar.a);
            this.p = str2;
            this.b = 1;
            objA = u50Var.a(this);
            a70 a70Var = a70.a;
            if (objA == a70Var) {
                return a70Var;
            }
            str = str2;
        } else {
            if (i != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            str = (String) this.p;
            ck3.K(obj);
            objA = ((wf2) obj).a;
        }
        if (!(objA instanceof rf2)) {
            oc ocVar2 = (oc) objA;
            if (str != null && str.length() != 0) {
                ocVar2.x = str;
            }
            wb1.e(searchActivity, searchActivity, ocVar2, new a54(searchActivity, 21), true, "buscador");
        }
        Throwable thA = wf2.a(objA);
        if (thA != null) {
            int i2 = l62.p;
            if (sy.t(thA)) {
                searchActivity.L();
            } else if (searchActivity.V()) {
                String string = searchActivity.getString(R.string.error_cant_enqueue_download);
                string.getClass();
                searchActivity.C(string);
            }
        }
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                return new p3((Context) obj3, (MutableState) obj2, w20Var);
            case 1:
                return new p3((oc) obj2, (i4) obj3, w20Var, 1);
            case 2:
                return new p3((bc) this.p, (gg2) obj2, (Context) obj3, w20Var, 2);
            case 3:
                return new p3(this.b, (AppInstalledDetailsActivity) this.p, (String) obj2, (di0) obj3, w20Var);
            case 4:
                return new p3((AppUpdatedWorker) obj2, (String) obj3, w20Var, 4);
            case 5:
                return new p3((om) this.p, this.b, (zw0) obj2, (zw0) obj3, w20Var);
            case 6:
                p3 p3Var = new p3((tt0) obj2, (ev) obj3, w20Var, 6);
                p3Var.p = obj;
                return p3Var;
            case 7:
                return new p3((jc2) this.p, (ContactUsActivity) obj2, (lc2) obj3, w20Var, 7);
            case 8:
                return new p3((ContactUsActivity) this.p, (String) obj2, (String) obj3, w20Var, 8);
            case 9:
                return new p3((File) this.p, (p40) obj2, (DocumentFile) obj3, w20Var, 9);
            case 10:
                return new p3((i50) obj2, (fh3) obj3, w20Var, 10);
            case 11:
                return new p3((DownloadApkWorker) this.p, (di0) obj2, (md2) obj3, w20Var, 11);
            case 12:
                return new p3((bq0) this.p, (gg2) obj2, (Context) obj3, w20Var, 12);
            case 13:
                return new p3((Gallery) this.p, (pj2) obj2, (ux0) obj3, w20Var, 13);
            case 14:
                return new p3((x81) this.p, (jc2) obj2, (uy) obj3, w20Var, 14);
            case 15:
                return new p3((UptodownTextView) this.p, (MoreInfo) obj2, (Drawable) obj3, w20Var, 15);
            case 16:
                p3 p3Var2 = new p3((ut1) obj2, (String) obj3, w20Var, 16);
                p3Var2.p = obj;
                return p3Var2;
            case 17:
                return new p3((ut1) this.p, (e8) obj2, (zw0) obj3, w20Var, 17);
            case 18:
                return new p3((OldVersionsActivity) this.p, (String) obj2, (String) obj3, w20Var, 18);
            case 19:
                return new p3((nz1) obj2, (OldVersionsActivity) obj3, w20Var, 19);
            case 20:
                return new p3((sp2) this.p, (PreferencesActivity) obj2, (zf0) obj3, w20Var, 20);
            case 21:
                return new p3((Context) obj3, (s42) this.p, (f52) obj2, w20Var);
            case 22:
                return new p3((PublicProfileActivity) this.p, (nb3) obj2, (lc2) obj3, w20Var, 22);
            case 23:
                return new p3((Parcelable) this.p, (Context) obj3, (ViewModel) obj2, w20Var, 23);
            case 24:
                p3 p3Var3 = new p3((bb2) obj2, (h61) obj3, w20Var, 24);
                p3Var3.p = obj;
                return p3Var3;
            case 25:
                return new p3((Parcelable) this.p, (Context) obj3, (ViewModel) obj2, w20Var, 25);
            case 26:
                return new p3((Parcelable) this.p, (Context) obj3, (ViewModel) obj2, w20Var, 26);
            case 27:
                return new p3((Parcelable) this.p, (Context) obj3, (ViewModel) obj2, w20Var, 27);
            case 28:
                return new p3((oc) obj2, (SearchActivity) obj3, w20Var, 28);
            default:
                return new p3((Parcelable) this.p, (Context) obj3, (ViewModel) obj2, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws Throwable {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 5:
                ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 7:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 8:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 9:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 10:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 11:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 12:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 13:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 14:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 15:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 16:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 17:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 18:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 19:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 20:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 21:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 22:
                ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return a70.a;
            case 23:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 24:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 25:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 26:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 27:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 28:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((p3) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:202:0x03e5  */
    /* JADX WARN: Code duplicated, block: B:438:0x0a71  */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x02d2, code lost:
    
        if (defpackage.cc1.s(300, r29) == r3) goto L146;
     */
    /* JADX WARN: Instruction removed from duplicated block: B:438:0x0a71, please report this as an issue */
    @Override // defpackage.tm
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object invokeSuspend(java.lang.Object r30) throws java.lang.Throwable {
        /*
            Method dump skipped, instruction units count: 3194
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.p3.invokeSuspend(java.lang.Object):java.lang.Object");
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(om omVar, int i, zw0 zw0Var, zw0 zw0Var2, w20 w20Var) {
        super(2, w20Var);
        this.a = 5;
        this.p = omVar;
        this.b = i;
        this.q = zw0Var;
        this.r = zw0Var2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(Context context, s42 s42Var, f52 f52Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 21;
        this.r = context;
        this.p = s42Var;
        this.q = f52Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public p3(Context context, MutableState mutableState, w20 w20Var) {
        super(2, w20Var);
        this.a = 0;
        this.r = context;
        this.q = mutableState;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Parcelable parcelable, Context context, ViewModel viewModel, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = parcelable;
        this.r = context;
        this.q = viewModel;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.q = obj;
        this.r = obj2;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p3(Object obj, Object obj2, Object obj3, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
    }
}
