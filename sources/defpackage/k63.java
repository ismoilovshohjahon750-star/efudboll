package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.content.Intent;
import android.graphics.Bitmap;
import android.os.Bundle;
import android.provider.Settings;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.constraintlayout.widget.ConstraintSet;
import androidx.credentials.exceptions.publickeycredential.DomExceptionUtils;
import androidx.documentfile.provider.DocumentFile;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.Updates;
import com.uptodown.activities.UserDeviceDetailsActivity;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.core.view.UptodownTextView;
import java.io.File;
import java.util.ArrayList;
import java.util.List;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k63 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ k63(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return new k63((n63) obj3, (lc2) obj2, w20Var, 0);
            case 1:
                return new k63((Updates) obj3, (zw0) obj2, w20Var, 1);
            case 2:
                return new k63((ArrayList) obj3, (ArrayList) obj2, w20Var, 2);
            case 3:
                return new k63((Context) obj3, (List) obj2, w20Var, 3);
            case 4:
                return new k63((rc3) obj3, (Context) obj2, w20Var, 4);
            case 5:
                return new k63((UserDeviceDetailsActivity) obj3, (oc) obj2, w20Var, 5);
            case 6:
                return new k63((Throwable) obj3, (UserDeviceDetailsActivity) obj2, w20Var, 6);
            case 7:
                return new k63((Context) obj3, (ud3) obj2, w20Var, 7);
            case 8:
                return new k63((Context) obj3, (pe3) obj2, w20Var, 8);
            case 9:
                return new k63((WishlistActivity) obj3, (String) obj2, w20Var, 9);
            case 10:
                return new k63((yi3) obj3, (lc2) obj2, w20Var, 10);
            case 11:
                return new k63((gr0) obj3, (File) obj2, w20Var, 11);
            case 12:
                return new k63((gr0) obj3, (DocumentFile) obj2, w20Var, 12);
            case 13:
                return new k63((Bitmap) obj3, (ip3) obj2, w20Var, 13);
            default:
                return new k63((ba3) obj3, (cd2) obj2, w20Var, 14);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        Object obj3 = this.p;
        Object obj4 = this.b;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                return ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                return ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 4:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 7:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 8:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 9:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 10:
                return ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 11:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 12:
                ((k63) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 13:
                new k63((Bitmap) obj4, (ip3) obj3, w20Var, 13).invokeSuspend(s73Var);
                return s73Var;
            default:
                new k63((ba3) obj4, (cd2) obj3, w20Var, 14).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        di0 di0VarA;
        JSONObject jSONObject;
        Object obj2;
        JSONObject jSONObject2;
        String str;
        String str2;
        int i = this.a;
        int i2 = 1;
        Object obj3 = null;
        s73 s73Var = s73.a;
        int i3 = 0;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                n63 n63Var = (n63) obj5;
                ArrayList arrayList = (ArrayList) ((lc2) obj4).a;
                if (arrayList != null && !arrayList.isEmpty()) {
                    int size = arrayList.size();
                    for (int i4 = 0; i4 < size; i4++) {
                        ArrayObjectAdapter arrayObjectAdapter = n63Var.a;
                        if (arrayObjectAdapter != null) {
                            arrayObjectAdapter.add(arrayList.get(i4));
                        }
                    }
                } else if (n63Var.getContext() != null) {
                    String string = n63Var.getString(R.string.no_data_available);
                    string.getClass();
                    FragmentActivity activity = n63Var.getActivity();
                    if (activity != null && !activity.isFinishing()) {
                        AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                        builder.setMessage(string);
                        builder.setPositiveButton(android.R.string.ok, new w33(11));
                        builder.setCancelable(true);
                        builder.create().show();
                    }
                }
                n63Var.q = false;
                return s73Var;
            case 1:
                ck3.K(obj);
                Updates updates = (Updates) obj5;
                updates.R();
                AlertDialog.Builder builder2 = new AlertDialog.Builder(updates);
                View viewInflate = updates.getLayoutInflater().inflate(R.layout.dialog_exit_from_updates, (ViewGroup) null, false);
                int i5 = R.id.tv_cancel_exit_from_updates;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_cancel_exit_from_updates);
                if (uptodownTextView != null) {
                    i5 = R.id.tv_description_dialog_exit_from_updates;
                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_exit_from_updates)) != null) {
                        i5 = R.id.tv_exit_from_updates;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_exit_from_updates);
                        if (uptodownTextView2 != null) {
                            i5 = R.id.tv_title_dialog_exit_from_updates;
                            if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_exit_from_updates)) != null) {
                                uptodownTextView.setOnClickListener(new l83(updates, 3));
                                uptodownTextView2.setOnClickListener(new f23(i2, updates, (zw0) obj4));
                                builder2.setView((LinearLayout) viewInflate);
                                updates.I = builder2.create();
                                if (!updates.isFinishing()) {
                                    updates.z0();
                                }
                                return s73Var;
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i5)));
                return null;
            case 2:
                ck3.K(obj);
                ArrayList arrayList2 = (ArrayList) obj5;
                ArrayList arrayList3 = (ArrayList) obj4;
                ArrayList arrayList4 = new ArrayList();
                int size2 = arrayList3.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj6 = arrayList3.get(i6);
                    i6++;
                    e8 e8Var = (e8) obj6;
                    String str3 = e8Var.p;
                    if (str3 != null && e8Var.z == 0) {
                        int size3 = arrayList2.size();
                        int i7 = 0;
                        while (i7 < size3) {
                            Object obj7 = arrayList2.get(i7);
                            i7++;
                            e83 e83Var = (e83) obj7;
                            if (str3.equalsIgnoreCase(e83Var.b)) {
                                arrayList4.add(e83Var);
                                break;
                            }
                        }
                    }
                }
                return Boolean.valueOf(!arrayList4.isEmpty());
            case 3:
                ck3.K(obj);
                d7 d7Var = wb0.H;
                Context context = (Context) obj5;
                context.getClass();
                wb0 wb0VarQ = d7Var.q(context);
                wb0VarQ.a();
                bd1 bd1Var = new bd1(1, UptodownApp.N, ea3.class, "isInUpdatesQueue", "isInUpdatesQueue(Ljava/lang/String;)Z", 0, 4);
                ArrayList arrayList5 = new ArrayList();
                for (Object obj8 : (List) obj4) {
                    String str4 = ((e8) obj8).p;
                    if (str4 != null) {
                        if (!((Boolean) bd1Var.invoke(str4)).booleanValue()) {
                            e83 e83VarZ = wb0VarQ.Z(str4);
                            if (!((e83VarZ == null || (di0VarA = e83VarZ.a(context)) == null || !di0VarA.c()) ? false : true)) {
                            }
                        }
                    }
                    arrayList5.add(obj8);
                }
                wb0VarQ.d();
                return arrayList5;
            case 4:
                ck3.K(obj);
                rc3 rc3Var = (rc3) obj5;
                rc3Var.h = true;
                ArrayList arrayList6 = new ArrayList();
                fh3 fh3Var = new fh3((Context) obj4, 0, false);
                gu2 gu2Var = rc3Var.e;
                String str5 = ((nb3) gu2Var.getValue()).a;
                str5.getClass();
                lf2 lf2VarZ = fh3Var.z(20, rc3Var.i, str5);
                if (!lf2VarZ.b() && (jSONObject = lf2VarZ.d) != null) {
                    JSONObject jSONObjectOptJSONObject = jSONObject.optJSONObject("data");
                    if (jSONObjectOptJSONObject != null) {
                        JSONObject jSONObjectOptJSONObject2 = jSONObjectOptJSONObject.optJSONObject("user");
                        if (jSONObjectOptJSONObject2 != null) {
                            ((nb3) gu2Var.getValue()).b(jSONObjectOptJSONObject2);
                        }
                        JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("comments");
                        if (jSONArrayOptJSONArray == null || jSONArrayOptJSONArray.length() <= 0) {
                            gu2 gu2Var2 = rc3Var.f;
                            Boolean bool = Boolean.TRUE;
                            gu2Var2.getClass();
                            gu2Var2.k(null, bool);
                        } else {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i8 = 0; i8 < length; i8++) {
                                JSONObject jSONObject3 = jSONArrayOptJSONArray.getJSONObject(i8);
                                jSONObject3.getClass();
                                arrayList6.add(ye1.E(jSONObject3));
                            }
                        }
                    }
                } else if (lf2VarZ.b == 404) {
                    rc3Var.g = false;
                }
                rc3Var.i = arrayList6.size() + rc3Var.i;
                gu2 gu2Var3 = rc3Var.a;
                uf2 uf2Var = new uf2(new qc3((nb3) gu2Var.getValue(), arrayList6, rc3Var.g));
                gu2Var3.getClass();
                gu2Var3.k(null, uf2Var);
                rc3Var.h = false;
                return s73Var;
            case 5:
                ck3.K(obj);
                UserDeviceDetailsActivity userDeviceDetailsActivity = (UserDeviceDetailsActivity) obj5;
                if (!userDeviceDetailsActivity.isFinishing()) {
                    Intent intent = new Intent(userDeviceDetailsActivity, (Class<?>) AppDetailActivity.class);
                    intent.putExtra("appInfo", (oc) obj4);
                    ea3 ea3Var = UptodownApp.N;
                    userDeviceDetailsActivity.startActivity(intent, ea3.a(userDeviceDetailsActivity));
                }
                return s73Var;
            case 6:
                ck3.K(obj);
                int i9 = l62.p;
                UserDeviceDetailsActivity userDeviceDetailsActivity2 = (UserDeviceDetailsActivity) obj4;
                if (sy.t((Throwable) obj5)) {
                    userDeviceDetailsActivity2.L();
                } else {
                    String string2 = userDeviceDetailsActivity2.getString(R.string.msg_app_not_found);
                    string2.getClass();
                    userDeviceDetailsActivity2.C(string2);
                }
                return s73Var;
            case 7:
                ArrayList arrayListE = ru.E(obj);
                Context context2 = (Context) obj5;
                fh3 fh3Var2 = new fh3(context2, 0, false);
                lf2 lf2VarO = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/user-data/devices"), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var2.m(lf2VarO, "/eapi/user-data/devices");
                if (lf2VarO.b() || (jSONObject2 = lf2VarO.d) == null) {
                    arrayListE = new ArrayList();
                } else {
                    JSONArray jSONArrayOptJSONArray2 = jSONObject2.optJSONArray("data");
                    if (jSONObject2.optInt("success") == 1 && jSONArrayOptJSONArray2 != null) {
                        arrayListE = dp1.L(jSONArrayOptJSONArray2);
                    }
                }
                int size4 = arrayListE.size();
                do {
                    if (i3 >= size4) {
                        obj2 = null;
                        break;
                    }
                    obj2 = arrayListE.get(i3);
                    i3++;
                } while (!cc1.f(((uc3) obj2).b, Settings.Secure.getString(context2.getContentResolver(), "android_id")));
                uc3 uc3Var = (uc3) obj2;
                q63.e(arrayListE).remove(uc3Var);
                if (uc3Var != null) {
                    gu2 gu2Var4 = ((ud3) obj4).a;
                    uf2 uf2Var2 = new uf2(new td3(uc3Var, arrayListE));
                    gu2Var4.getClass();
                    gu2Var4.k(null, uf2Var2);
                }
                return s73Var;
            case 8:
                gu2 gu2Var5 = ((pe3) obj4).c;
                ck3.K(obj);
                Context context3 = (Context) obj5;
                fh3 fh3Var3 = new fh3(context3, 0, false);
                nb3 nb3VarI = lb3.i(context3);
                if (nb3VarI == null || (str = nb3VarI.a) == null || str.length() == 0 || !nb3VarI.c()) {
                    String strW = sx.w(context3);
                    Locale locale = ky.a;
                    uf2 uf2Var3 = new uf2(ky.a(strW));
                    gu2Var5.getClass();
                    gu2Var5.k(null, uf2Var3);
                } else {
                    String str6 = nb3VarI.a;
                    str6.getClass();
                    lf2 lf2VarO2 = fh3Var3.o("https://www.uptodown.app:443/eapi/turbosubscription/get-url-portal/" + str6 + DomExceptionUtils.SEPARATOR, null, ShareTarget.METHOD_GET, false);
                    lf2VarO2.d = fh3Var3.m(lf2VarO2, "/eapi/turbosubscription/get-url-portal/userID/");
                    if (!lf2VarO2.b() && (str2 = lf2VarO2.a) != null && str2.length() != 0) {
                        String str7 = lf2VarO2.a;
                        str7.getClass();
                        JSONObject jSONObjectOptJSONObject3 = new JSONObject(str7).optJSONObject("data");
                        if (jSONObjectOptJSONObject3 != null && !jSONObjectOptJSONObject3.isNull("url")) {
                            uf2 uf2Var4 = new uf2(jSONObjectOptJSONObject3.optString("url"));
                            gu2Var5.getClass();
                            gu2Var5.k(null, uf2Var4);
                        }
                    }
                }
                return s73Var;
            case 9:
                String str8 = (String) obj4;
                ck3.K(obj);
                WishlistActivity wishlistActivity = (WishlistActivity) obj5;
                zd3 zd3Var = wishlistActivity.k0;
                if (zd3Var == null || zd3Var.a.isEmpty() || str8 == null || str8.length() == 0) {
                    zd3 zd3Var2 = wishlistActivity.k0;
                    if (zd3Var2 != null) {
                        zd3Var2.notifyDataSetChanged();
                    }
                } else {
                    zd3 zd3Var3 = wishlistActivity.k0;
                    zd3Var3.getClass();
                    ArrayList arrayList7 = zd3Var3.a;
                    int size5 = arrayList7.size();
                    while (i3 < size5) {
                        Object obj9 = arrayList7.get(i3);
                        i3++;
                        if (cc1.f(((ae3) obj9).d, str8)) {
                            obj3 = obj9;
                            break;
                        }
                    }
                    zd3 zd3Var4 = wishlistActivity.k0;
                    zd3Var4.getClass();
                    int iT0 = rx.t0(zd3Var4.a, (ae3) obj3);
                    zd3 zd3Var5 = wishlistActivity.k0;
                    if (iT0 > -1) {
                        zd3Var5.getClass();
                        zd3Var5.notifyItemChanged(iT0);
                    } else if (zd3Var5 != null) {
                        zd3Var5.notifyDataSetChanged();
                    }
                }
                return s73Var;
            case 10:
                ck3.K(obj);
                yi3 yi3Var = (yi3) obj5;
                if (yi3Var == null) {
                    return null;
                }
                yi3Var.p((File) ((lc2) obj4).a);
                return s73Var;
            case 11:
                ck3.K(obj);
                String name = ((File) obj4).getName();
                name.getClass();
                ((gr0) obj5).a(name);
                return s73Var;
            case 12:
                ck3.K(obj);
                String name2 = ((DocumentFile) obj4).getName();
                name2.getClass();
                ((gr0) obj5).a(name2);
                return s73Var;
            case 13:
                ip3 ip3Var = (ip3) obj4;
                ck3.K(obj);
                Bitmap bitmap = (Bitmap) obj5;
                if (bitmap != null) {
                    ImageView imageView = ip3Var.s;
                    if (imageView != null) {
                        imageView.setImageBitmap(bitmap);
                    }
                    ImageView imageView2 = ip3Var.s;
                    if (imageView2 != null) {
                        imageView2.setVisibility(0);
                    }
                }
                ConstraintSet constraintSet = new ConstraintSet();
                constraintSet.clone(ip3Var.r);
                ImageView imageView3 = ip3Var.s;
                if (imageView3 != null && imageView3.getVisibility() == 0) {
                    ImageView imageView4 = ip3Var.s;
                    if (imageView4 != null) {
                        Button button = ip3Var.t;
                        if (button != null) {
                            constraintSet.connect(button.getId(), 4, imageView4.getId(), 4);
                        }
                        constraintSet.applyTo(ip3Var.r);
                    }
                } else {
                    TextView textView = ip3Var.y;
                    if (textView != null) {
                        Button button2 = ip3Var.t;
                        if (button2 != null) {
                            constraintSet.connect(button2.getId(), 4, textView.getId(), 4);
                        }
                        constraintSet.applyTo(ip3Var.r);
                    }
                }
                return s73Var;
            default:
                ck3.K(obj);
                cd2 cd2Var = (cd2) obj4;
                Context context4 = ((ba3) obj5).a;
                cd2Var.getClass();
                if (cd2Var.equals(zc2.d)) {
                    new cp0(context4, 24).w(kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "success"), "uptodown_services_init");
                } else if (cd2Var instanceof bd2) {
                    Bundle bundleO = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "failed");
                    bd2 bd2Var = (bd2) cd2Var;
                    bundleO.putString("responseCode", String.valueOf(bd2Var.a));
                    Integer num = bd2Var.b;
                    if (num != null) {
                        bundleO.putString("error", String.valueOf(num.intValue()));
                    }
                    bundleO.putString("willRetry", String.valueOf(bd2Var.d));
                    new cp0(context4, 24).w(bundleO, "uptodown_services_init");
                } else if (cd2Var instanceof ad2) {
                    Bundle bundleO2 = kt0.o(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY, "failed");
                    bundleO2.putString("exception", ((ad2) cd2Var).a.getClass().getSimpleName());
                    new cp0(context4, 24).w(bundleO2, "uptodown_services_init");
                } else if (!cd2Var.equals(zc2.b) && !cd2Var.equals(zc2.c)) {
                    qj3.a();
                    return null;
                }
                return s73Var;
        }
    }
}
