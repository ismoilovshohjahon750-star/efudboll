package defpackage;

import android.os.Bundle;
import android.os.Parcel;
import android.text.TextUtils;
import androidx.appcompat.widget.SearchView;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.gms.identitycredentials.GetCredentialRequest;
import com.uptodown.R;
import com.uptodown.activities.UserDeviceDetailsActivity;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class cd3 implements a9, SearchView.OnQueryTextListener, ld2, rz1, qz1, oz1, wj4, yv2, sa4 {
    public final /* synthetic */ int a;
    public Object b;

    public /* synthetic */ cd3(int i) {
        this.a = i;
        switch (i) {
            case 6:
                this.b = new CountDownLatch(1);
                break;
        }
    }

    @Override // defpackage.wj4
    public void a(String str, String str2, Bundle bundle) {
        boolean zIsEmpty = TextUtils.isEmpty(str);
        uf4 uf4Var = (uf4) this.b;
        if (zIsEmpty) {
            uf4Var.w("auto", "_err", bundle);
        } else {
            qj3.d("Unexpected call on client side");
        }
    }

    @Override // defpackage.ld2
    public void accept(Object obj, Object obj2) {
        switch (this.a) {
            case 4:
                gx2 gx2Var = (gx2) obj2;
                uu3 uu3Var = (uu3) ((ut3) obj).l();
                tt3 tt3Var = (tt3) this.b;
                Parcel parcelObtain = Parcel.obtain();
                parcelObtain.writeInterfaceToken(uu3Var.l);
                int i = eu3.a;
                parcelObtain.writeInt(1);
                tt3Var.writeToParcel(parcelObtain, 0);
                try {
                    uu3Var.k.transact(1, parcelObtain, null, 1);
                    parcelObtain.recycle();
                    gx2Var.b(null);
                    return;
                } catch (Throwable th) {
                    parcelObtain.recycle();
                    throw th;
                }
            case 5:
                dv3 dv3Var = new dv3(1, (gx2) obj2);
                aw3 aw3Var = (aw3) ((hv3) obj).l();
                hp hpVar = (hp) this.b;
                Parcel parcelA = aw3Var.a();
                int i2 = lv3.a;
                parcelA.writeStrongBinder(dv3Var);
                lv3.c(parcelA, hpVar);
                aw3Var.b(parcelA, 1);
                return;
            case 6:
            default:
                GetCredentialRequest getCredentialRequest = (GetCredentialRequest) this.b;
                xb1 xb1Var = new xb1(2, (gx2) obj2);
                i41 i41Var = (i41) ((r51) obj).l();
                c8 c8Var = new c8(new cz(-1, -1, 0, true), false);
                c8Var.p = false;
                Parcel parcelObtain2 = Parcel.obtain();
                parcelObtain2.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i3 = e54.a;
                parcelObtain2.writeStrongBinder(xb1Var);
                e54.b(parcelObtain2, getCredentialRequest);
                e54.b(parcelObtain2, c8Var);
                ((g41) i41Var).a(parcelObtain2, 1);
                return;
            case 7:
                m90 m90Var = (m90) this.b;
                xb1 xb1Var2 = new xb1(1, (gx2) obj2);
                i41 i41Var2 = (i41) ((r51) obj).l();
                c8 c8Var2 = new c8(new cz(-1, -1, 0, true), false);
                c8Var2.p = false;
                Parcel parcelObtain3 = Parcel.obtain();
                parcelObtain3.writeInterfaceToken("com.google.android.gms.identitycredentials.internal.IIdentityCredentialService");
                int i4 = e54.a;
                parcelObtain3.writeStrongBinder(xb1Var2);
                e54.b(parcelObtain3, m90Var);
                e54.b(parcelObtain3, c8Var2);
                ((g41) i41Var2).a(parcelObtain3, 6);
                return;
        }
    }

    @Override // defpackage.sa4
    public /* synthetic */ void b(String str, int i, Throwable th, byte[] bArr, Map map) {
        ((pj4) this.b).B(str, i, th, bArr, map);
    }

    @Override // defpackage.oz1
    public void c() {
        ((CountDownLatch) this.b).countDown();
    }

    @Override // defpackage.rz1
    public void d(Object obj) {
        ((CountDownLatch) this.b).countDown();
    }

    public LinkedHashMap e() throws JSONException {
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        JSONArray jSONArray = (JSONArray) this.b;
        if (jSONArray == null) {
            cc1.P("googleVendorsJson");
            throw null;
        }
        int length = jSONArray.length();
        int i = 0;
        while (i < length) {
            int i2 = i + 1;
            JSONArray jSONArray2 = (JSONArray) this.b;
            if (jSONArray2 == null) {
                cc1.P("googleVendorsJson");
                throw null;
            }
            String string = jSONArray2.getString(i);
            if (string == null) {
                string = "0";
            }
            JSONArray jSONArray3 = (JSONArray) this.b;
            if (jSONArray3 == null) {
                cc1.P("googleVendorsJson");
                throw null;
            }
            JSONObject jSONObject = jSONArray3.getJSONObject(i);
            String string2 = jSONObject.getString("provider_id");
            string2.getClass();
            int i3 = Integer.parseInt(string2);
            String string3 = jSONObject.getString("provider_name");
            string3.getClass();
            String string4 = jSONObject.getString("policy_url");
            string4.getClass();
            String string5 = jSONObject.getString("domains");
            string5.getClass();
            linkedHashMap.put(string, new bq3(i3, string3, string4, string5));
            i = i2;
        }
        return linkedHashMap;
    }

    @Override // defpackage.qz1
    public void f(Exception exc) {
        ((CountDownLatch) this.b).countDown();
    }

    public ei4 g(String str, boolean z) {
        return new ei4(str, (kk1) this.b, z);
    }

    @Override // defpackage.yv2
    public Object get() {
        switch (this.a) {
            case 11:
                return new p52(new jk4((yv2) ((me) this.b).p));
            case 12:
                Object obj = wf4.j;
                return (lk4) ((wz1) ((yv2) this.b).get()).c();
            default:
                wk4 wk4Var = (wk4) this.b;
                kr1 kr1Var = (kr1) wk4Var.c.get();
                kr1Var.getClass();
                ah4 ah4Var = (ah4) wk4Var.b.get();
                ah4Var.getClass();
                df4 df4Var = ah4Var.a;
                rt2 rt2VarB = rt2.b();
                rt2VarB.c = new fv3(df4Var, 5);
                rt2VarB.d = new ep0[]{sy.x};
                rt2VarB.a = false;
                i iVarB = ah4.b(df4Var.b(0, rt2VarB.a()));
                j jVar = new j(iVarB, xg4.class, b14.e);
                iVarB.addListener(jVar, dp1.R(kr1Var, jVar));
                ij4 ij4Var = new ij4(wk4Var, 1);
                int i = k1.x;
                j1 j1Var = new j1(jVar, ij4Var);
                jVar.addListener(j1Var, dp1.R(kr1Var, j1Var));
                j1Var.addListener(new g9(j1Var, 23), kr1Var);
                return j1Var;
        }
    }

    public void h(int i, String str, List list, boolean z, boolean z2) {
        la4 la4Var;
        bd4 bd4Var = (bd4) ((lc4) this.b).a;
        int i2 = i - 1;
        if (i2 == 0) {
            oa4 oa4Var = bd4Var.s;
            bd4.m(oa4Var);
            la4Var = oa4Var.z;
        } else if (i2 != 1) {
            if (i2 == 3) {
                oa4 oa4Var2 = bd4Var.s;
                bd4.m(oa4Var2);
                la4Var = oa4Var2.A;
            } else if (i2 != 4) {
                oa4 oa4Var3 = bd4Var.s;
                bd4.m(oa4Var3);
                la4Var = oa4Var3.y;
            } else if (z) {
                oa4 oa4Var4 = bd4Var.s;
                bd4.m(oa4Var4);
                la4Var = oa4Var4.w;
            } else if (z2) {
                oa4 oa4Var5 = bd4Var.s;
                bd4.m(oa4Var5);
                la4Var = oa4Var5.v;
            } else {
                oa4 oa4Var6 = bd4Var.s;
                bd4.m(oa4Var6);
                la4Var = oa4Var6.x;
            }
        } else if (z) {
            oa4 oa4Var7 = bd4Var.s;
            bd4.m(oa4Var7);
            la4Var = oa4Var7.t;
        } else if (z2) {
            oa4 oa4Var8 = bd4Var.s;
            bd4.m(oa4Var8);
            la4Var = oa4Var8.s;
        } else {
            oa4 oa4Var9 = bd4Var.s;
            bd4.m(oa4Var9);
            la4Var = oa4Var9.u;
        }
        int size = list.size();
        if (size == 1) {
            la4Var.b(list.get(0), str);
            return;
        }
        if (size == 2) {
            la4Var.c(list.get(0), str, list.get(1));
        } else if (size != 3) {
            la4Var.a(str);
        } else {
            la4Var.d(str, list.get(0), list.get(1), list.get(2));
        }
    }

    @Override // defpackage.a9
    public void j(int i) {
        UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) this.b;
        xc3 xc3Var = userDeviceDetailsActivity.Z;
        if (xc3Var != null) {
            Object obj = xc3Var.a.get(i);
            obj.getClass();
            tc3 tc3Var = (tc3) obj;
            if (tc3Var.e != 1) {
                String string = userDeviceDetailsActivity.getString(R.string.msg_app_not_found);
                string.getClass();
                userDeviceDetailsActivity.C(string);
                return;
            }
            String str = tc3Var.b;
            if (str == null || str.length() == 0) {
                String string2 = userDeviceDetailsActivity.getString(R.string.msg_app_not_found);
                string2.getClass();
                userDeviceDetailsActivity.C(string2);
            } else {
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(userDeviceDetailsActivity);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new bd3(userDeviceDetailsActivity, tc3Var, null, 0), 2);
            }
        }
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextChange(String str) {
        str.getClass();
        gm3 gm3Var = (gm3) this.b;
        bp3 bp3Var = gm3Var.J;
        if (bp3Var == null) {
            cc1.P("switchAdapter");
            throw null;
        }
        eo3 eo3Var = gm3Var.H;
        if (eo3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListB = eo3Var.b(str);
        boolean z = str.length() > 0;
        bp3Var.a = arrayListB;
        if (!z) {
            bp3Var.a();
        }
        bp3Var.notifyDataSetChanged();
        return true;
    }

    @Override // androidx.appcompat.widget.SearchView.OnQueryTextListener
    public boolean onQueryTextSubmit(String str) {
        return true;
    }

    public /* synthetic */ cd3(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    public /* synthetic */ cd3(ev3 ev3Var, hp hpVar) {
        this.a = 5;
        this.b = hpVar;
    }

    public cd3(h7 h7Var, jk1 jk1Var) {
        this.a = 3;
        this.b = h7Var;
    }
}
