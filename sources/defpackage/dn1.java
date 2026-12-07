package defpackage;

import android.content.Context;
import android.content.SharedPreferences;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.compose.material3.internal.CalendarModelKt;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import java.io.File;
import java.util.ArrayList;
import java.util.Iterator;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ MainActivity p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ dn1(MainActivity mainActivity, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = mainActivity;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        MainActivity mainActivity = this.p;
        switch (i) {
            case 0:
                return new dn1(mainActivity, w20Var, 0);
            case 1:
                return new dn1(mainActivity, w20Var, 1);
            case 2:
                return new dn1(mainActivity, w20Var, 2);
            case 3:
                return new dn1(mainActivity, w20Var, 3);
            default:
                return new dn1(mainActivity, w20Var, 4);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
        }
        return ((dn1) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        File file;
        String str;
        long j;
        String str2;
        int i = this.a;
        MainActivity mainActivity = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        w20 w20Var = null;
        switch (i) {
            case 0:
                int i2 = this.b;
                if (i2 == 0) {
                    lc2 lc2VarZ = um1.z(obj);
                    MainActivity mainActivity2 = this.p;
                    ArrayList arrayListR = wb1.R(mainActivity2);
                    int size = arrayListR.size();
                    w20 w20Var2 = null;
                    if (size != 0) {
                        if (size != 1 && arrayListR.size() > 1) {
                            wx.Z(arrayListR, new wb(28));
                        }
                        File file2 = (File) arrayListR.get(0);
                        file = file2;
                    } else {
                        file = null;
                    }
                    if (file != null) {
                        wb0 wb0VarQ = wb0.H.q(mainActivity2);
                        wb0VarQ.a();
                        ArrayList arrayListG = wb0VarQ.G();
                        wb0VarQ.d();
                        Iterator it = arrayListG.iterator();
                        it.getClass();
                        while (true) {
                            if (!it.hasNext()) {
                                String name = file.getName();
                                name.getClass();
                                lc2VarZ.a = wb1.Q(name);
                                break;
                            }
                            Object next = it.next();
                            next.getClass();
                            ud0 ud0Var = (ud0) next;
                            String str3 = ud0Var.a;
                            if (str3 != null && str3.length() != 0 && lv2.f0(ud0Var.a, file.getAbsolutePath(), true) && (str = ud0Var.b) != null && str.length() != 0) {
                                String str4 = ud0Var.b;
                                str4.getClass();
                                if (Long.parseLong(str4) == file.lastModified()) {
                                    break;
                                }
                            }
                        }
                    }
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a;
                    qb qbVar = new qb(lc2VarZ, mainActivity2, file, w20Var2, 11);
                    this.b = 1;
                    if (ck3.M(e01Var, qbVar, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 1:
                int i3 = this.b;
                if (i3 == 0) {
                    ck3.K(obj);
                    MainActivity mainActivity3 = this.p;
                    SharedPreferences sharedPreferences = mainActivity3.getSharedPreferences("SettingsPreferences", 0);
                    try {
                        j = sharedPreferences.getLong("getLastTimePendingDialogShown", 0L);
                        break;
                    } catch (ClassCastException unused) {
                        try {
                            long j2 = sharedPreferences.getInt("getLastTimePendingDialogShown", -1);
                            SharedPreferences sharedPreferences2 = mainActivity3.getSharedPreferences("SettingsPreferences", 0);
                            sharedPreferences2.getClass();
                            SharedPreferences.Editor editorEdit = sharedPreferences2.edit();
                            editorEdit.putLong("getLastTimePendingDialogShown", j2);
                            editorEdit.apply();
                            j = j2;
                        } catch (ClassCastException unused2) {
                            j = 0;
                        }
                    }
                    long jCurrentTimeMillis = System.currentTimeMillis();
                    int i4 = MainActivity.Q0;
                    wb0 wb0VarQ2 = wb0.H.q(mainActivity3);
                    wb0VarQ2.a();
                    ArrayList arrayListQ = wb0VarQ2.Q();
                    wb0VarQ2.d();
                    ArrayList arrayList = new ArrayList();
                    Iterator it2 = arrayListQ.iterator();
                    it2.getClass();
                    while (it2.hasNext()) {
                        Object next2 = it2.next();
                        next2.getClass();
                        di0 di0Var = (di0) next2;
                        if (di0Var.n() && di0Var.p == 0 && di0Var.c()) {
                            arrayList.add(di0Var);
                        }
                    }
                    if ((arrayList.isEmpty() ? j : 0L) + CalendarModelKt.MillisecondsIn24Hours < jCurrentTimeMillis) {
                        ArrayList arrayList2 = new ArrayList();
                        if (fv2.m) {
                            arrayList2.addAll(i80.q(mainActivity3));
                        }
                        if (!arrayList2.isEmpty() || !arrayList.isEmpty()) {
                            ge0 ge0Var2 = gh0.a;
                            e01 e01Var2 = wn1.a;
                            qb qbVar2 = new qb(mainActivity3, arrayList2, arrayList, null, 12);
                            this.b = 1;
                            if (ck3.M(e01Var2, qbVar2, this) == a70Var) {
                                return a70Var;
                            }
                        }
                    }
                } else {
                    if (i3 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 2:
                int i5 = this.b;
                if (i5 == 0) {
                    ck3.K(obj);
                    MainActivity mainActivity4 = this.p;
                    fh3 fh3Var = new fh3(mainActivity4, 0, false);
                    w20 w20Var3 = null;
                    lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/deep-link-hash"), null, ShareTarget.METHOD_GET, false);
                    lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/deep-link-hash");
                    if (!lf2VarO.b() && (str2 = lf2VarO.a) != null && str2.length() != 0) {
                        JSONObject jSONObject = lf2VarO.d;
                        jSONObject.getClass();
                        JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                        if (jSONObjectOptJSONObject != null) {
                            long jOptLong = jSONObjectOptJSONObject.optLong("appID");
                            long jOptLong2 = jSONObjectOptJSONObject.optLong("deepLinkHashID");
                            if (jOptLong > 0 && jOptLong2 > 0) {
                                ud0 ud0Var2 = new ud0();
                                UptodownApp.j0 = ud0Var2;
                                ud0Var2.e = jOptLong2;
                                int i6 = MainActivity.Q0;
                                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(mainActivity4);
                                ge0 ge0Var3 = gh0.a;
                                ck3.D(lifecycleScope, wn1.a, null, new on1(mainActivity4, jOptLong, w20Var3, 1), 2);
                            }
                        }
                    } else if (mainActivity4.o()) {
                        int i7 = MainActivity.Q0;
                        mainActivity4.T0();
                    } else {
                        ge0 ge0Var4 = gh0.a;
                        e01 e01Var3 = wn1.a;
                        gn1 gn1Var = new gn1(mainActivity4, w20Var3, 3);
                        this.b = 1;
                        if (ck3.M(e01Var3, gn1Var, this) == a70Var) {
                            return a70Var;
                        }
                    }
                } else {
                    if (i5 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 3:
                int i8 = this.b;
                if (i8 == 0) {
                    ck3.K(obj);
                    Context applicationContext = mainActivity.getApplicationContext();
                    applicationContext.getClass();
                    fh3 fh3Var2 = new fh3(applicationContext, (char) 0);
                    this.b = 1;
                    ge0 ge0Var5 = gh0.a;
                    Object objM = ck3.M(ee0.a, new m9(fh3Var2, w20Var, 8), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i8 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            default:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    int i10 = MainActivity.Q0;
                    ge0 ge0Var6 = gh0.a;
                    Object objM2 = ck3.M(ee0.a, new un1(mainActivity, null), this);
                    if (objM2 != a70Var) {
                        objM2 = s73Var;
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }
}
