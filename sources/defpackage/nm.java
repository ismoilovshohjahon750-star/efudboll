package defpackage;

import android.content.Context;
import android.content.Intent;
import androidx.activity.result.ActivityResultLauncher;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.fragment.app.Fragment;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppDetailActivity;
import com.uptodown.activities.FeedActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.WishlistActivity;
import j$.util.concurrent.ConcurrentHashMap;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Locale;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nm extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;
    public int q;
    public final /* synthetic */ Object r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public nm(ie2 ie2Var, Context context, long j, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 9;
        this.r = ie2Var;
        this.p = context;
        this.b = j;
        this.q = i;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.p;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                return new nm((om) obj3, this.b, (String) obj2, w20Var, 0);
            case 1:
                return new nm((rm) obj3, this.b, (String) obj2, this.q, w20Var, 1);
            case 2:
                return new nm((FeedActivity) obj3, this.b, (String) obj2, w20Var, 2);
            case 3:
                return new nm((p11) obj3, this.b, (String) obj2, this.q, w20Var, 3);
            case 4:
                return new nm((x81) obj3, (ArrayList) obj2, this.b, w20Var, 4);
            case 5:
                return new nm((PublicListActivity) obj3, this.b, (tu) obj2, w20Var, 5);
            case 6:
                return new nm((RecommendedActivity) obj3, this.b, (String) obj2, w20Var, 6);
            case 7:
                return new nm((RecommendedActivity) obj3, this.b, (tu) obj2, w20Var, 7);
            case 8:
                return new nm((ie2) obj3, (RepliesActivity) obj2, this.b, w20Var, 8);
            case 9:
                return new nm((ie2) obj3, (Context) obj2, this.b, this.q, w20Var);
            case 10:
                return new nm((WishlistActivity) obj3, this.b, (String) obj2, w20Var, 10);
            default:
                return new nm((WishlistActivity) obj3, this.b, (tu) obj2, w20Var, 11);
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
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 3:
                ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 5:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 6:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 7:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 8:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 9:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 10:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return ((nm) create(u60Var, w20Var)).invokeSuspend(s73Var);
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        Object objA;
        Object objA2;
        Object objA3;
        Object objA4;
        Object objA5;
        Object objM;
        JSONObject jSONObject;
        Object objA6;
        Object objA7;
        int i = this.a;
        long j = this.b;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        Object obj2 = this.p;
        Object obj3 = this.r;
        switch (i) {
            case 0:
                om omVar = (om) obj3;
                int i2 = this.q;
                if (i2 == 0) {
                    ck3.K(obj);
                    u50 u50Var = new u50(omVar, j);
                    this.q = 1;
                    objA = u50Var.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i2 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA = ((wf2) obj).a;
                }
                if (!(objA instanceof rf2)) {
                    oc ocVar = (oc) objA;
                    if (!omVar.isFinishing()) {
                        Intent intent = new Intent(omVar, (Class<?>) AppDetailActivity.class);
                        intent.putExtra("appInfo", ocVar);
                        ea3 ea3Var = UptodownApp.N;
                        omVar.startActivity(intent, ea3.a(omVar));
                    }
                }
                String str = (String) obj2;
                Throwable thA = wf2.a(objA);
                if (thA != null) {
                    int i3 = l62.p;
                    if (sy.t(thA)) {
                        omVar.L();
                    } else if (str == null || str.length() == 0) {
                        String string = omVar.getString(R.string.app_detail_not_found);
                        string.getClass();
                        omVar.C(string);
                    } else {
                        Locale locale = ky.a;
                        ky.o(omVar, str, null);
                    }
                }
                return s73Var;
            case 1:
                ck3.K(obj);
                Context contextRequireContext = ((rm) obj3).requireContext();
                contextRequireContext.getClass();
                new fh3(contextRequireContext, 0, false).G(this.b, (String) obj2, "parentCategoryFeature", this.q);
                return s73Var;
            case 2:
                FeedActivity feedActivity = (FeedActivity) obj3;
                int i4 = this.q;
                if (i4 == 0) {
                    ck3.K(obj);
                    u50 u50Var2 = new u50(feedActivity, j);
                    this.q = 1;
                    objA2 = u50Var2.a(this);
                    if (objA2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA2 = ((wf2) obj).a;
                }
                if (!(objA2 instanceof rf2)) {
                    oc ocVar2 = (oc) objA2;
                    if (!feedActivity.isFinishing()) {
                        Intent intent2 = new Intent(feedActivity, (Class<?>) AppDetailActivity.class);
                        intent2.putExtra("appInfo", ocVar2);
                        ea3 ea3Var2 = UptodownApp.N;
                        feedActivity.startActivity(intent2, ea3.a(feedActivity));
                    }
                }
                String str2 = (String) obj2;
                Throwable thA2 = wf2.a(objA2);
                if (thA2 != null) {
                    int i5 = l62.p;
                    if (sy.t(thA2)) {
                        feedActivity.L();
                    } else if (str2 == null || str2.length() == 0) {
                        String message = thA2.getMessage();
                        if (message != null && message.length() != 0) {
                            String message2 = thA2.getMessage();
                            message2.getClass();
                            feedActivity.C(message2);
                        }
                    } else {
                        Locale locale2 = ky.a;
                        ky.o(feedActivity, str2, null);
                    }
                }
                return s73Var;
            case 3:
                ck3.K(obj);
                Context contextRequireContext2 = ((p11) obj3).requireContext();
                contextRequireContext2.getClass();
                new fh3(contextRequireContext2, 0, false).G(this.b, (String) obj2, "homeFeature", this.q);
                return s73Var;
            case 4:
                int i6 = this.q;
                if (i6 == 0) {
                    ck3.K(obj);
                    this.q = 1;
                    ConcurrentHashMap concurrentHashMap = x81.c;
                    ge0 ge0Var = gh0.a;
                    if (ck3.M(ee0.a, new w81((x81) obj3, (ArrayList) obj2, this.b, null), this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i6 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 5:
                PublicListActivity publicListActivity = (PublicListActivity) obj3;
                int i7 = this.q;
                if (i7 == 0) {
                    ck3.K(obj);
                    u50 u50Var3 = new u50(publicListActivity, j);
                    this.q = 1;
                    objA3 = u50Var3.a(this);
                    if (objA3 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i7 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA3 = ((wf2) obj).a;
                }
                tu tuVar = (tu) obj2;
                if (!(objA3 instanceof rf2)) {
                    oc ocVar3 = (oc) objA3;
                    if (!publicListActivity.isFinishing()) {
                        Intent intent3 = new Intent(publicListActivity, (Class<?>) AppDetailActivity.class);
                        intent3.putExtra("appInfo", ocVar3);
                        intent3.putExtra("viewCategory", tuVar);
                        ea3 ea3Var3 = UptodownApp.N;
                        publicListActivity.startActivity(intent3, ea3.a(publicListActivity));
                    }
                }
                Throwable thA3 = wf2.a(objA3);
                if (thA3 != null) {
                    int i8 = l62.p;
                    if (sy.t(thA3)) {
                        publicListActivity.L();
                    } else {
                        String string2 = publicListActivity.getString(R.string.app_detail_not_found);
                        string2.getClass();
                        publicListActivity.C(string2);
                    }
                }
                return s73Var;
            case 6:
                RecommendedActivity recommendedActivity = (RecommendedActivity) obj3;
                int i9 = this.q;
                if (i9 == 0) {
                    ck3.K(obj);
                    u50 u50Var4 = new u50(recommendedActivity, j);
                    this.q = 1;
                    objA4 = u50Var4.a(this);
                    if (objA4 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA4 = ((wf2) obj).a;
                }
                if (!(objA4 instanceof rf2)) {
                    oc ocVar4 = (oc) objA4;
                    if (!recommendedActivity.isFinishing()) {
                        Intent intent4 = new Intent(recommendedActivity, (Class<?>) AppDetailActivity.class);
                        intent4.putExtra("appInfo", ocVar4);
                        ActivityResultLauncher activityResultLauncher = recommendedActivity.n0;
                        ea3 ea3Var4 = UptodownApp.N;
                        activityResultLauncher.launch(intent4, ea3.b(recommendedActivity));
                    }
                }
                String str3 = (String) obj2;
                Throwable thA4 = wf2.a(objA4);
                if (thA4 != null) {
                    int i10 = l62.p;
                    if (sy.t(thA4)) {
                        recommendedActivity.L();
                    } else if (str3 == null || str3.length() == 0) {
                        String message3 = thA4.getMessage();
                        if (message3 != null && message3.length() != 0) {
                            String message4 = thA4.getMessage();
                            message4.getClass();
                            recommendedActivity.C(message4);
                        }
                    } else {
                        Locale locale3 = ky.a;
                        ky.o(recommendedActivity, str3, null);
                    }
                }
                return s73Var;
            case 7:
                RecommendedActivity recommendedActivity2 = (RecommendedActivity) obj3;
                int i11 = this.q;
                if (i11 == 0) {
                    ck3.K(obj);
                    u50 u50Var5 = new u50(recommendedActivity2, j);
                    this.q = 1;
                    objA5 = u50Var5.a(this);
                    if (objA5 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i11 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA5 = ((wf2) obj).a;
                }
                tu tuVar2 = (tu) obj2;
                if (!(objA5 instanceof rf2)) {
                    oc ocVar5 = (oc) objA5;
                    if (!recommendedActivity2.isFinishing()) {
                        Intent intent5 = new Intent(recommendedActivity2, (Class<?>) AppDetailActivity.class);
                        intent5.putExtra("appInfo", ocVar5);
                        intent5.putExtra("viewCategory", tuVar2);
                        ActivityResultLauncher activityResultLauncher2 = recommendedActivity2.n0;
                        ea3 ea3Var5 = UptodownApp.N;
                        activityResultLauncher2.launch(intent5, ea3.b(recommendedActivity2));
                    }
                }
                Throwable thA5 = wf2.a(objA5);
                if (thA5 != null) {
                    int i12 = l62.p;
                    if (sy.t(thA5)) {
                        recommendedActivity2.L();
                    } else {
                        String message5 = thA5.getMessage();
                        if (message5 != null && message5.length() != 0) {
                            String message6 = thA5.getMessage();
                            message6.getClass();
                            recommendedActivity2.P(message6);
                        }
                    }
                }
                return s73Var;
            case 8:
                ie2 ie2Var = (ie2) obj3;
                int i13 = this.q;
                if (i13 == 0) {
                    ck3.K(obj);
                    ie2Var.s = false;
                    this.q = 1;
                    ge0 ge0Var2 = gh0.a;
                    objM = ck3.M(ee0.a, new nm(ie2Var, (RepliesActivity) obj2, this.b, 0, (w20) null), this);
                    if (objM == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i13 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objM = obj;
                }
                gu2 gu2Var = ie2Var.a;
                uf2 uf2Var = new uf2(new fe2((ArrayList) objM, false));
                gu2Var.getClass();
                gu2Var.k(null, uf2Var);
                return s73Var;
            case 9:
                ck3.K(obj);
                ie2 ie2Var2 = (ie2) obj3;
                ie2Var2.r = true;
                gu2 gu2Var2 = ie2Var2.a;
                gu2Var2.getClass();
                gu2Var2.k(null, sf2.a);
                ArrayList arrayList = new ArrayList();
                fh3 fh3Var = new fh3((Context) obj2, 0, false);
                int i14 = this.q;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(20));
                map.put("page[offset]", String.valueOf(i14));
                lf2 lf2VarO = fh3Var.o(um1.C(j, "https://www.uptodown.app:443/eapi/comments/", "/answers"), map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/comments/idReview/answers");
                if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
                    ie2Var2.s = true;
                } else {
                    JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
                    if (jSONObject.optInt("success") == 1 && jSONArrayOptJSONArray != null) {
                        ArrayList arrayList2 = new ArrayList();
                        try {
                            int length = jSONArrayOptJSONArray.length();
                            for (int i15 = 0; i15 < length; i15++) {
                                JSONObject jSONObjectOptJSONObject = jSONArrayOptJSONArray.optJSONObject(i15);
                                jSONObjectOptJSONObject.getClass();
                                arrayList2.add(ye1.p(jSONObjectOptJSONObject));
                            }
                        } catch (Exception e) {
                            e.printStackTrace();
                        }
                        arrayList.addAll(arrayList2);
                        if (jSONArrayOptJSONArray.length() == 0) {
                            ie2Var2.s = true;
                        }
                    }
                }
                ie2Var2.r = false;
                return arrayList;
            case 10:
                WishlistActivity wishlistActivity = (WishlistActivity) obj3;
                int i16 = this.q;
                if (i16 == 0) {
                    ck3.K(obj);
                    u50 u50Var6 = new u50(wishlistActivity, j);
                    this.q = 1;
                    objA6 = u50Var6.a(this);
                    if (objA6 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i16 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA6 = ((wf2) obj).a;
                }
                if (!(objA6 instanceof rf2)) {
                    oc ocVar6 = (oc) objA6;
                    if (!wishlistActivity.isFinishing()) {
                        Intent intent6 = new Intent(wishlistActivity, (Class<?>) AppDetailActivity.class);
                        intent6.putExtra("appInfo", ocVar6);
                        ActivityResultLauncher activityResultLauncher3 = wishlistActivity.m0;
                        ea3 ea3Var6 = UptodownApp.N;
                        activityResultLauncher3.launch(intent6, ea3.b(wishlistActivity));
                    }
                }
                String str4 = (String) obj2;
                Throwable thA6 = wf2.a(objA6);
                if (thA6 != null) {
                    int i17 = l62.p;
                    if (sy.t(thA6)) {
                        wishlistActivity.L();
                    } else if (str4 == null || str4.length() == 0) {
                        String message7 = thA6.getMessage();
                        if (message7 != null && message7.length() != 0) {
                            String message8 = thA6.getMessage();
                            message8.getClass();
                            wishlistActivity.C(message8);
                        }
                    } else {
                        Locale locale4 = ky.a;
                        ky.o(wishlistActivity, str4, null);
                    }
                }
                return s73Var;
            default:
                WishlistActivity wishlistActivity2 = (WishlistActivity) obj3;
                int i18 = this.q;
                if (i18 == 0) {
                    ck3.K(obj);
                    u50 u50Var7 = new u50(wishlistActivity2, j);
                    this.q = 1;
                    objA7 = u50Var7.a(this);
                    if (objA7 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i18 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                    objA7 = ((wf2) obj).a;
                }
                tu tuVar3 = (tu) obj2;
                if (!(objA7 instanceof rf2)) {
                    oc ocVar7 = (oc) objA7;
                    if (!wishlistActivity2.isFinishing()) {
                        Intent intent7 = new Intent(wishlistActivity2, (Class<?>) AppDetailActivity.class);
                        intent7.putExtra("appInfo", ocVar7);
                        intent7.putExtra("viewCategory", tuVar3);
                        ActivityResultLauncher activityResultLauncher4 = wishlistActivity2.m0;
                        ea3 ea3Var7 = UptodownApp.N;
                        activityResultLauncher4.launch(intent7, ea3.b(wishlistActivity2));
                    }
                }
                Throwable thA7 = wf2.a(objA7);
                if (thA7 != null) {
                    int i19 = l62.p;
                    if (sy.t(thA7)) {
                        wishlistActivity2.L();
                    } else {
                        String message9 = thA7.getMessage();
                        if (message9 != null && message9.length() != 0) {
                            String message10 = thA7.getMessage();
                            message10.getClass();
                            wishlistActivity2.P(message10);
                        }
                    }
                }
                return s73Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm(om omVar, long j, Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.r = omVar;
        this.b = j;
        this.p = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm(Fragment fragment, long j, String str, int i, w20 w20Var, int i2) {
        super(2, w20Var);
        this.a = i2;
        this.r = fragment;
        this.b = j;
        this.p = str;
        this.q = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ nm(Object obj, Object obj2, long j, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.r = obj;
        this.p = obj2;
        this.b = j;
    }
}
