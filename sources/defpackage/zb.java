package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.database.sqlite.SQLiteDatabase;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zb extends fw2 implements ex0 {
    public final /* synthetic */ int a = 2;
    public Object b;
    public int p;
    public long q;
    public /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb(Context context, String str, int i, long j, bc bcVar, w20 w20Var) {
        super(2, w20Var);
        this.r = context;
        this.b = str;
        this.p = i;
        this.q = j;
        this.s = bcVar;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        switch (i) {
            case 0:
                return new zb((Context) this.r, (String) this.b, this.p, this.q, (bc) obj2, w20Var);
            case 1:
                return new zb((uc) this.r, (om) obj2, this.q, w20Var);
            case 2:
                zb zbVar = new zb(this.q, (om) this.b, (File) obj2, w20Var);
                zbVar.r = obj;
                return zbVar;
            default:
                return new zb((MainActivity) this.r, (hc2) this.b, (ArrayList) obj2, w20Var);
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
                ((zb) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                return ((zb) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((zb) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((zb) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:148:0x00bd A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:151:0x0210 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:153:0x01fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:30:0x00a9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00b5  */
    /* JADX WARN: Code duplicated, block: B:33:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:37:0x00c3 A[Catch: NameNotFoundException -> 0x00c7, TRY_LEAVE, TryCatch #1 {NameNotFoundException -> 0x00c7, blocks: (B:35:0x00bd, B:37:0x00c3), top: B:148:0x00bd }] */
    /* JADX WARN: Code duplicated, block: B:40:0x00cb  */
    /* JADX WARN: Code duplicated, block: B:88:0x01ef  */
    /* JADX WARN: Code duplicated, block: B:90:0x01fd  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        int i;
        boolean z;
        JSONObject jSONObject;
        Object obj2;
        String str;
        Object objA;
        PackageInfo packageInfoI;
        String str2;
        Object objA2;
        long j;
        oc ocVar;
        String str3;
        String str4;
        PackageManager packageManager;
        ArrayList arrayList;
        ArrayList arrayList2;
        int size;
        int i2;
        Object obj3;
        String str5;
        int i3 = this.a;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        boolean z2 = true;
        Object obj4 = this.s;
        PackageInfo packageInfoI2 = null;
        boolean z3 = false;
        switch (i3) {
            case 0:
                ck3.K(obj);
                Context context = (Context) this.r;
                String str6 = (String) this.b;
                if (ye1.w(context, str6)) {
                    i = 0;
                    z = false;
                } else {
                    ye1.D(context, str6, String.valueOf(System.currentTimeMillis()));
                    fh3 fh3Var = new fh3(context, 0, false);
                    gg2 gg2Var = new gg2();
                    gg2Var.s = str6;
                    gg2Var.t = this.p;
                    lf2 lf2VarJ = fh3Var.J(this.q, gg2Var);
                    i = lf2VarJ.b;
                    z = (lf2VarJ.b() || (jSONObject = lf2VarJ.d) == null) ? false : jSONObject.optInt("success") == 1;
                }
                gu2 gu2Var = ((bc) obj4).s;
                uf2 uf2Var = new uf2(new nb(z, i));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            case 1:
                om omVar = (om) obj4;
                uc ucVar = (uc) this.r;
                int i4 = this.p;
                if (i4 == 0) {
                    ck3.K(obj);
                    String str7 = ucVar.a.x;
                    u50 u50Var = new u50(omVar, this.q);
                    this.b = str7;
                    this.p = 1;
                    Object objA3 = u50Var.a(this);
                    if (objA3 == a70Var) {
                        return a70Var;
                    }
                    obj2 = objA3;
                    str = str7;
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    str = (String) this.b;
                    ck3.K(obj);
                    obj2 = ((wf2) obj).a;
                }
                if (!(obj2 instanceof rf2)) {
                    oc ocVar2 = (oc) obj2;
                    if (str != null && str.length() != 0) {
                        ocVar2.x = str;
                    }
                    ocVar2.getClass();
                    ucVar.a = ocVar2;
                    if (ucVar.b.getVisibility() == 0) {
                        ucVar.c(omVar);
                        if (ucVar.a.D0 == 1) {
                            ucVar.h(omVar);
                        } else {
                            ucVar.g(omVar);
                        }
                    }
                }
                return s73Var;
            case 2:
                u60 u60Var = (u60) this.r;
                int i5 = this.p;
                if (i5 != 0) {
                    if (i5 == 1) {
                        ck3.K(obj);
                        return s73Var;
                    }
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
                ma2 ma2Var = f91.f;
                long j2 = this.q;
                cm cmVar = new cm((om) this.b, (File) obj4, u60Var, 0);
                this.r = null;
                this.p = 1;
                ma2Var.collect(new em(cmVar, j2), this);
                return a70Var;
            default:
                ArrayList arrayList3 = (ArrayList) obj4;
                hc2 hc2Var = (hc2) this.b;
                MainActivity mainActivity = (MainActivity) this.r;
                int i6 = this.p;
                if (i6 == 0) {
                    ck3.K(obj);
                    fh3 fh3Var2 = new fh3(mainActivity, 0, false);
                    lf2 lf2VarO = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/deep-link-hash"), null, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var2.m(lf2VarO, "/eapi/deep-link-hash");
                    if (lf2VarO.b() || (str2 = lf2VarO.a) == null || str2.length() == 0) {
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayListR = wb1.R(mainActivity);
                        wb0 wb0VarQ = wb0.H.q(mainActivity);
                        wb0VarQ.a();
                        ArrayList arrayListG = wb0VarQ.G();
                        Iterator it = arrayListR.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            File file = (File) next;
                            Iterator it2 = arrayListG.iterator();
                            it2.getClass();
                            boolean z4 = z3;
                            while (it2.hasNext()) {
                                Object next2 = it2.next();
                                next2.getClass();
                                if (lv2.f0(((ud0) next2).a, file.getAbsolutePath(), z2)) {
                                    z4 = z2;
                                }
                            }
                            if (!z4) {
                                String name = file.getName();
                                name.getClass();
                                String strQ = wb1.Q(name);
                                if (strQ != null && strQ.length() != 0) {
                                    arrayList4.add(file);
                                    String absolutePath = file.getAbsolutePath();
                                    String strValueOf = String.valueOf(file.lastModified());
                                    ContentValues contentValues = new ContentValues();
                                    contentValues.put("path", absolutePath);
                                    contentValues.put("date", strValueOf);
                                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                                    sQLiteDatabase.getClass();
                                    sQLiteDatabase.insert("deep_link_files", null, contentValues);
                                    file.delete();
                                }
                                z2 = true;
                            }
                            z3 = false;
                        }
                        wb0VarQ.d();
                        if (!arrayList4.isEmpty() && !mainActivity.isFinishing()) {
                            ArrayList arrayList5 = new ArrayList();
                            Iterator it3 = arrayList4.iterator();
                            it3.getClass();
                            while (it3.hasNext()) {
                                Object next3 = it3.next();
                                next3.getClass();
                                String name2 = ((File) next3).getName();
                                name2.getClass();
                                String strQ2 = wb1.Q(name2);
                                if (mainActivity.d1(strQ2)) {
                                    hc2Var.a = true;
                                } else if (strQ2 != null) {
                                    try {
                                        PackageManager packageManager2 = mainActivity.getPackageManager();
                                        packageInfoI = packageManager2 != null ? kz0.i(packageManager2, strQ2, 0) : null;
                                        break;
                                    } catch (PackageManager.NameNotFoundException unused) {
                                    }
                                    if (packageInfoI == null && !arrayList5.contains(strQ2)) {
                                        arrayList5.add(strQ2);
                                    }
                                }
                            }
                            if (!arrayList5.isEmpty()) {
                                a50 a50Var = new a50(mainActivity, arrayList5);
                                this.p = 2;
                                objA = a50Var.a(this);
                                if (objA == a70Var) {
                                    return a70Var;
                                }
                                if (!(objA instanceof rf2)) {
                                    arrayList = (ArrayList) objA;
                                    arrayList2 = new ArrayList();
                                    size = arrayList.size();
                                    i2 = 0;
                                    while (i2 < size) {
                                        obj3 = arrayList.get(i2);
                                        i2++;
                                        str5 = ((oc) obj3).I;
                                        int i7 = MainActivity.Q0;
                                        if (!mainActivity.d1(str5)) {
                                            arrayList2.add(obj3);
                                        }
                                    }
                                    arrayList3.addAll(arrayList2);
                                }
                            }
                        }
                    } else {
                        JSONObject jSONObject2 = lf2VarO.d;
                        jSONObject2.getClass();
                        JSONObject jSONObjectOptJSONObject = jSONObject2.optJSONObject("data");
                        if (jSONObjectOptJSONObject != null) {
                            long jOptLong = jSONObjectOptJSONObject.optLong("appID");
                            long jOptLong2 = jSONObjectOptJSONObject.optLong("deepLinkHashID");
                            if (jOptLong > 0 && jOptLong2 > 0) {
                                u50 u50Var2 = new u50(mainActivity, jOptLong);
                                this.q = jOptLong2;
                                this.p = 1;
                                objA2 = u50Var2.a(this);
                                if (objA2 == a70Var) {
                                    return a70Var;
                                }
                                j = jOptLong2;
                                if (!(objA2 instanceof rf2)) {
                                    ocVar = (oc) objA2;
                                    str3 = ocVar.I;
                                    int i8 = MainActivity.Q0;
                                    if (mainActivity.d1(str3)) {
                                        hc2Var.a = true;
                                    } else {
                                        str4 = ocVar.I;
                                        if (str4 != null) {
                                            packageManager = mainActivity.getPackageManager();
                                            if (packageManager != null) {
                                                packageInfoI2 = kz0.i(packageManager, str4, 0);
                                            }
                                        }
                                        if (packageInfoI2 == null) {
                                            ea3 ea3Var = UptodownApp.N;
                                            ud0 ud0Var = new ud0();
                                            ud0Var.e = j;
                                            ud0Var.c = ocVar.I;
                                            UptodownApp.j0 = ud0Var;
                                            arrayList3.add(ocVar);
                                        }
                                    }
                                }
                            }
                        }
                    }
                    break;
                } else if (i6 == 1) {
                    j = this.q;
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                    if (!(objA2 instanceof rf2)) {
                        ocVar = (oc) objA2;
                        str3 = ocVar.I;
                        int i9 = MainActivity.Q0;
                        if (mainActivity.d1(str3)) {
                            hc2Var.a = true;
                        } else {
                            str4 = ocVar.I;
                            if (str4 != null) {
                                try {
                                    packageManager = mainActivity.getPackageManager();
                                    if (packageManager != null) {
                                        packageInfoI2 = kz0.i(packageManager, str4, 0);
                                    }
                                    break;
                                } catch (PackageManager.NameNotFoundException unused2) {
                                }
                            }
                            if (packageInfoI2 == null) {
                                ea3 ea3Var2 = UptodownApp.N;
                                ud0 ud0Var2 = new ud0();
                                ud0Var2.e = j;
                                ud0Var2.c = ocVar.I;
                                UptodownApp.j0 = ud0Var2;
                                arrayList3.add(ocVar);
                            }
                        }
                    }
                } else {
                    if (i6 != 2) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                    if (!(objA instanceof rf2)) {
                        arrayList = (ArrayList) objA;
                        arrayList2 = new ArrayList();
                        size = arrayList.size();
                        i2 = 0;
                        while (i2 < size) {
                            obj3 = arrayList.get(i2);
                            i2++;
                            str5 = ((oc) obj3).I;
                            int i10 = MainActivity.Q0;
                            if (!mainActivity.d1(str5)) {
                                arrayList2.add(obj3);
                            }
                        }
                        arrayList3.addAll(arrayList2);
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb(uc ucVar, om omVar, long j, w20 w20Var) {
        super(2, w20Var);
        this.r = ucVar;
        this.s = omVar;
        this.q = j;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb(long j, om omVar, File file, w20 w20Var) {
        super(2, w20Var);
        this.q = j;
        this.b = omVar;
        this.s = file;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb(MainActivity mainActivity, hc2 hc2Var, ArrayList arrayList, w20 w20Var) {
        super(2, w20Var);
        this.r = mainActivity;
        this.b = hc2Var;
        this.s = arrayList;
    }
}
