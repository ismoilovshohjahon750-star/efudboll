package defpackage;

import android.app.Application;
import androidx.browser.trusted.sharing.ShareTarget;
import com.uptodown.activities.NotificationsRegistryActivity;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class m60 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public int p;
    public final /* synthetic */ Object q;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ m60(Object obj, int i, int i2, w20 w20Var, int i3) {
        super(2, w20Var);
        this.a = i3;
        this.q = obj;
        this.b = i;
        this.p = i2;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                return new m60((c40) obj2, this.b, this.p, w20Var, 0);
            case 1:
                return new m60((fh3) obj2, this.b, this.p, w20Var, 1);
            case 2:
                return new m60((NotificationsRegistryActivity) obj2, this.p, w20Var);
            default:
                return new m60((up3) obj2, w20Var);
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
                return ((m60) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 1:
                return ((m60) create(u60Var, w20Var)).invokeSuspend(s73Var);
            case 2:
                return ((m60) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                return new m60((up3) this.q, w20Var).invokeSuspend(s73Var);
        }
    }

    /* JADX WARN: Code duplicated, block: B:143:0x036d  */
    /* JADX WARN: Code duplicated, block: B:161:0x01f2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:163:0x01d9 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:68:0x016a  */
    /* JADX WARN: Code duplicated, block: B:85:0x01db  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws Throwable {
        Object rf2Var;
        int iOptInt;
        Object rf2Var2;
        int iOptInt2;
        JSONObject jSONObjectOptJSONObject;
        int iH;
        Object objA;
        ArrayList arrayList;
        int i;
        String str;
        ArrayList arrayList2;
        int size;
        int i2;
        Object obj2;
        String str2;
        int i3 = this.a;
        a70 a70Var = a70.a;
        Throwable th = null;
        boolean z = true;
        Object obj3 = this.q;
        switch (i3) {
            case 0:
                ck3.K(obj);
                fh3 fh3Var = new fh3(((c40) obj3).b, 0, false);
                int i4 = this.b;
                int i5 = this.p;
                HashMap map = new HashMap();
                map.put("page[limit]", String.valueOf(i4));
                map.put("page[offset]", String.valueOf(i5));
                map.putAll(fh3.k());
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/my-recommended-list"), map, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/my-recommended-list");
                if (lf2VarO.b()) {
                    rf2Var = new rf2(new Exception());
                } else {
                    ArrayList arrayList3 = new ArrayList();
                    String str3 = lf2VarO.a;
                    if (str3 == null || str3.length() == 0) {
                        iOptInt = 0;
                    } else {
                        String str4 = lf2VarO.a;
                        str4.getClass();
                        JSONObject jSONObjectOptJSONObject2 = new JSONObject(str4).optJSONObject("data");
                        if (jSONObjectOptJSONObject2 != null) {
                            JSONArray jSONArrayOptJSONArray = jSONObjectOptJSONObject2.optJSONArray("items");
                            if (jSONArrayOptJSONArray != null) {
                                int length = jSONArrayOptJSONArray.length();
                                for (int i6 = 0; i6 < length; i6++) {
                                    JSONObject jSONObjectOptJSONObject3 = jSONArrayOptJSONArray.optJSONObject(i6);
                                    jSONObjectOptJSONObject3.getClass();
                                    arrayList3.add(q63.o(jSONObjectOptJSONObject3));
                                }
                            }
                            z = jSONObjectOptJSONObject2.optInt("isPrivate") == 1;
                            iOptInt = jSONObjectOptJSONObject2.optInt("countApps");
                        } else {
                            iOptInt = 0;
                        }
                    }
                    rf2Var = new h60(arrayList3, iOptInt, z);
                }
                return new wf2(rf2Var);
            case 1:
                ck3.K(obj);
                fh3 fh3Var2 = new fh3(((fh3) obj3).a, 0, false);
                int i7 = this.b;
                int i8 = this.p;
                HashMap map2 = new HashMap();
                map2.put("page[limit]", String.valueOf(i7));
                map2.put("page[offset]", String.valueOf(i8));
                map2.putAll(fh3.k());
                lf2 lf2VarO2 = fh3Var2.o("https://www.uptodown.app:443".concat("/eapi/v2/my-wishlist"), map2, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/v2/my-wishlist");
                if (lf2VarO2.b()) {
                    rf2Var2 = new rf2(new Exception());
                } else {
                    ArrayList arrayList4 = new ArrayList();
                    JSONObject jSONObject = lf2VarO2.d;
                    if (jSONObject == null || (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) == null) {
                        iOptInt2 = 0;
                    } else {
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject.optJSONArray("apps");
                        if (jSONArrayOptJSONArray2 != null) {
                            int length2 = jSONArrayOptJSONArray2.length();
                            for (int i9 = 0; i9 < length2; i9++) {
                                JSONObject jSONObjectOptJSONObject4 = jSONArrayOptJSONArray2.optJSONObject(i9);
                                jSONObjectOptJSONObject4.getClass();
                                arrayList4.add(q63.o(jSONObjectOptJSONObject4));
                            }
                        }
                        iOptInt2 = jSONObjectOptJSONObject.optInt("countApps");
                    }
                    rf2Var2 = new d70(arrayList4, iOptInt2);
                }
                return new wf2(rf2Var2);
            case 2:
                int i10 = this.b;
                if (i10 == 0) {
                    ck3.K(obj);
                    int i11 = this.p;
                    this.b = 1;
                    int i12 = NotificationsRegistryActivity.c0;
                    if (((NotificationsRegistryActivity) obj3).F0(i11, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73.a;
            default:
                up3 up3Var = (up3) obj3;
                int i13 = this.p;
                String str5 = "STATE_AND_NATIONAL";
                if (i13 == 0) {
                    ck3.K(obj);
                    iH = ck3.h();
                    Application application = ys3.a;
                    int i14 = cc1.f(up3Var.p.o.a, "STATE_AND_NATIONAL") ? 2 : 1;
                    ez ezVar = ys3.l;
                    if (ezVar == null) {
                        ez ezVar2 = new ez(ys3.a(), (am3) ys3.w.getValue(), (zq3) ys3.x.getValue(), (fl3) ys3.v.getValue(), i14, iH, new s13(6));
                        ys3.l = ezVar2;
                        ezVar = ezVar2;
                    }
                    this.b = iH;
                    this.p = 1;
                    objA = ezVar.a(this);
                    if (objA == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i13 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    int i15 = this.b;
                    ck3.K(obj);
                    iH = i15;
                    objA = obj;
                }
                zk3 zk3Var = (zk3) objA;
                List<jp3> list = zk3Var.c;
                if (list != null) {
                    for (jp3 jp3Var : list) {
                        jp3Var.c = jp3Var.b;
                    }
                }
                ArrayList arrayList5 = new ArrayList();
                List list2 = zk3Var.c;
                if (list2 == null) {
                    arrayList = null;
                } else {
                    arrayList = new ArrayList();
                    for (Object obj4 : list2) {
                        if (up3Var.p.o.e.contains(Integer.valueOf(((jp3) obj4).a.intValue()))) {
                            arrayList.add(obj4);
                        }
                    }
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    int i16 = 0;
                    while (true) {
                        if (i16 >= size2) {
                            break;
                        }
                        Object obj5 = arrayList.get(i16);
                        i16++;
                        jp3 jp3Var2 = (jp3) obj5;
                        Integer num = jp3Var2.a;
                        ArrayList arrayList6 = jp3Var2.e;
                        if (num.intValue() == he.s0(i80.g)) {
                            if (cc1.f(up3Var.p.o.a, "NATIONAL")) {
                                i = size2;
                                str = str5;
                                arrayList2 = new ArrayList();
                                size = arrayList6.size();
                                i2 = 0;
                                while (i2 < size) {
                                    obj2 = arrayList6.get(i2);
                                    i2++;
                                    if (rx.l0(up3Var.p.o.f, ((vp3) obj2).a)) {
                                        arrayList2.add(obj2);
                                    }
                                }
                                jp3Var2.f = arrayList2;
                            } else {
                                if (cc1.f(up3Var.p.o.a, str5)) {
                                    if (iH == 0) {
                                        throw th;
                                    }
                                    switch (gq3.E(iH)) {
                                        case 0:
                                            str2 = "ca";
                                            break;
                                        case 1:
                                            str2 = "co";
                                            break;
                                        case 2:
                                            str2 = "ct";
                                            break;
                                        case 3:
                                            str2 = "ut";
                                            break;
                                        case 4:
                                            str2 = "va";
                                            break;
                                        case 5:
                                            str2 = "fl";
                                            break;
                                        case 6:
                                            str2 = "mt";
                                            break;
                                        case 7:
                                            str2 = "or";
                                            break;
                                        case 8:
                                            str2 = "tx";
                                            break;
                                        case 9:
                                            str2 = "de";
                                            break;
                                        case 10:
                                            str2 = "ia";
                                            break;
                                        case 11:
                                            str2 = "ne";
                                            break;
                                        case 12:
                                            str2 = "nh";
                                            break;
                                        case 13:
                                            str2 = "nj";
                                            break;
                                        case 14:
                                            str2 = "tn";
                                            break;
                                        default:
                                            str2 = "";
                                            break;
                                    }
                                    if (str2.length() <= 0) {
                                        i = size2;
                                        str = str5;
                                        arrayList2 = new ArrayList();
                                        size = arrayList6.size();
                                        i2 = 0;
                                        while (i2 < size) {
                                            obj2 = arrayList6.get(i2);
                                            i2++;
                                            if (rx.l0(up3Var.p.o.f, ((vp3) obj2).a)) {
                                                arrayList2.add(obj2);
                                            }
                                        }
                                        jp3Var2.f = arrayList2;
                                    }
                                }
                                arrayList2 = new ArrayList();
                                int size3 = arrayList6.size();
                                int i17 = 0;
                                while (i17 < size3) {
                                    Object obj6 = arrayList6.get(i17);
                                    i17++;
                                    ArrayList arrayList7 = ((vp3) obj6).f;
                                    if (!arrayList7.isEmpty()) {
                                        int size4 = arrayList7.size();
                                        int i18 = size2;
                                        int i19 = 0;
                                        while (true) {
                                            if (i19 >= size4) {
                                                size2 = i18;
                                                break;
                                            }
                                            Object obj7 = arrayList7.get(i19);
                                            int i20 = i19 + 1;
                                            String str6 = str5;
                                            if (up3Var.p.o.f.contains(Integer.valueOf(((Number) obj7).intValue()))) {
                                                arrayList2.add(obj6);
                                                size2 = i18;
                                                str5 = str6;
                                                break;
                                            }
                                            i19 = i20;
                                            str5 = str6;
                                        }
                                    }
                                }
                                i = size2;
                                str = str5;
                                jp3Var2.f = arrayList2;
                            }
                            int size5 = arrayList2.size();
                            int i21 = 0;
                            while (i21 < size5) {
                                Object obj8 = arrayList2.get(i21);
                                i21++;
                                ((vp3) obj8).d = Boolean.valueOf(cc1.f(jp3Var2.c, Boolean.TRUE));
                            }
                            arrayList5.add(jp3Var2);
                            size2 = i;
                            str5 = str;
                        } else {
                            arrayList5.add(jp3Var2);
                        }
                        th = null;
                    }
                }
                zk3Var.d = arrayList5;
                return zk3Var;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m60(up3 up3Var, w20 w20Var) {
        super(2, w20Var);
        this.a = 3;
        this.q = up3Var;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public m60(NotificationsRegistryActivity notificationsRegistryActivity, int i, w20 w20Var) {
        super(2, w20Var);
        this.a = 2;
        this.q = notificationsRegistryActivity;
        this.p = i;
    }
}
