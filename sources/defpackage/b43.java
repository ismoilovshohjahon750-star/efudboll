package defpackage;

import android.content.Context;
import androidx.leanback.widget.DetailsOverviewRow;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.util.ArrayList;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b43 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public int b;
    public final /* synthetic */ TvAppDetailFragment p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ b43(TvAppDetailFragment tvAppDetailFragment, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = tvAppDetailFragment;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        TvAppDetailFragment tvAppDetailFragment = this.p;
        switch (i) {
            case 0:
                return new b43(tvAppDetailFragment, w20Var, 0);
            case 1:
                return new b43(tvAppDetailFragment, w20Var, 1);
            case 2:
                return new b43(tvAppDetailFragment, w20Var, 2);
            case 3:
                return new b43(tvAppDetailFragment, w20Var, 3);
            default:
                return new b43(tvAppDetailFragment, w20Var, 4);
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
        return ((b43) create(u60Var, w20Var)).invokeSuspend(s73Var);
    }

    /* JADX WARN: Code duplicated, block: B:127:0x0158 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x00fb  */
    /* JADX WARN: Code duplicated, block: B:71:0x0129  */
    /* JADX WARN: Code duplicated, block: B:74:0x0130  */
    /* JADX WARN: Code duplicated, block: B:76:0x0144  */
    /* JADX WARN: Code duplicated, block: B:79:0x0152  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        lf2 lf2VarB;
        JSONObject jSONObject;
        JSONObject jSONObjectOptJSONObject;
        ArrayList arrayList;
        JSONArray jSONArrayOptJSONArray;
        int i;
        JSONObject jSONObject2;
        hg3 hg3Var;
        String str;
        int i2 = this.a;
        TvAppDetailFragment tvAppDetailFragment = this.p;
        a70 a70Var = a70.a;
        s73 s73Var = s73.a;
        int i3 = 1;
        w20 w20Var = null;
        switch (i2) {
            case 0:
                int i4 = this.b;
                if (i4 == 0) {
                    ck3.K(obj);
                    int i5 = 0;
                    if (tvAppDetailFragment.getContext() != null) {
                        Context contextRequireContext = tvAppDetailFragment.requireContext();
                        contextRequireContext.getClass();
                        fh3 fh3Var = new fh3(contextRequireContext, 0, false);
                        oc ocVar = tvAppDetailFragment.a;
                        if (ocVar != null) {
                            if (ocVar.b0 != null) {
                                ocVar.getClass();
                                ArrayList arrayList2 = ocVar.b0;
                                arrayList2.getClass();
                                if (arrayList2.isEmpty()) {
                                    oc ocVar2 = tvAppDetailFragment.a;
                                    ocVar2.getClass();
                                    lf2VarB = fh3Var.B(ocVar2.a);
                                    if (!lf2VarB.b() && (jSONObject = lf2VarB.d) != null && jSONObject.optInt("success") == 1 && (jSONObjectOptJSONObject = jSONObject.optJSONObject("data")) != null) {
                                        arrayList = new ArrayList();
                                        jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("videos");
                                        if (jSONArrayOptJSONArray != null) {
                                            for (i = 0; i < jSONArrayOptJSONArray.length(); i++) {
                                                jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                                                jSONObject2.getClass();
                                                hg3Var = new hg3();
                                                if (!jSONObject2.isNull("youtubeID")) {
                                                    hg3Var.a = jSONObject2.optString("youtubeID");
                                                }
                                                if (!jSONObject2.isNull("image")) {
                                                    hg3Var.b = jSONObject2.optString("image");
                                                }
                                                arrayList.add(hg3Var);
                                            }
                                        }
                                        oc ocVar3 = tvAppDetailFragment.a;
                                        ocVar3.getClass();
                                        ocVar3.b0 = arrayList;
                                    }
                                }
                            } else {
                                oc ocVar4 = tvAppDetailFragment.a;
                                ocVar4.getClass();
                                lf2VarB = fh3Var.B(ocVar4.a);
                                if (!lf2VarB.b()) {
                                    arrayList = new ArrayList();
                                    jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("videos");
                                    if (jSONArrayOptJSONArray != null) {
                                        while (i < jSONArrayOptJSONArray.length()) {
                                            jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i);
                                            jSONObject2.getClass();
                                            hg3Var = new hg3();
                                            if (!jSONObject2.isNull("youtubeID")) {
                                                hg3Var.a = jSONObject2.optString("youtubeID");
                                            }
                                            if (!jSONObject2.isNull("image")) {
                                                hg3Var.b = jSONObject2.optString("image");
                                            }
                                            arrayList.add(hg3Var);
                                        }
                                    }
                                    oc ocVar5 = tvAppDetailFragment.a;
                                    ocVar5.getClass();
                                    ocVar5.b0 = arrayList;
                                }
                            }
                            oc ocVar6 = tvAppDetailFragment.a;
                            ocVar6.getClass();
                            if (ocVar6.a0 == null) {
                                oc ocVar7 = tvAppDetailFragment.a;
                                ocVar7.getClass();
                                lf2 lf2VarW = fh3Var.w(ocVar7.a);
                                if (!lf2VarW.b() && (str = lf2VarW.a) != null && str.length() != 0) {
                                    String str2 = lf2VarW.a;
                                    str2.getClass();
                                    JSONObject jSONObject3 = new JSONObject(str2);
                                    if (jSONObject3.optInt("success") == 1) {
                                        ArrayList arrayList3 = new ArrayList();
                                        JSONArray jSONArrayOptJSONArray2 = jSONObject3.optJSONArray("data");
                                        if (jSONArrayOptJSONArray2 != null) {
                                            int length = jSONArrayOptJSONArray2.length();
                                            for (int i6 = 0; i6 < length; i6++) {
                                                JSONObject jSONObjectOptJSONObject2 = jSONArrayOptJSONArray2.optJSONObject(i6);
                                                jSONObjectOptJSONObject2.getClass();
                                                pj2 pj2Var = new pj2();
                                                if (!jSONObjectOptJSONObject2.isNull("screenshotURL")) {
                                                    pj2Var.a = jSONObjectOptJSONObject2.optString("screenshotURL");
                                                }
                                                if (!jSONObjectOptJSONObject2.isNull("isVertical")) {
                                                    pj2Var.q = jSONObjectOptJSONObject2.optInt("isVertical");
                                                }
                                                if (!jSONObjectOptJSONObject2.isNull("featured")) {
                                                    pj2Var.p = jSONObjectOptJSONObject2.optInt("featured");
                                                }
                                                if (pj2Var.p == 0) {
                                                    arrayList3.add(pj2Var);
                                                } else {
                                                    oc ocVar8 = tvAppDetailFragment.a;
                                                    ocVar8.getClass();
                                                    ocVar8.y = pj2Var.a;
                                                }
                                            }
                                            wx.Z(arrayList3, new tb(new ot2(20), 14));
                                            oc ocVar9 = tvAppDetailFragment.a;
                                            ocVar9.getClass();
                                            ocVar9.a0 = arrayList3;
                                        }
                                    }
                                } else if (lf2VarW.b() && lf2VarW.b == 404) {
                                    oc ocVar10 = tvAppDetailFragment.a;
                                    ocVar10.getClass();
                                    ocVar10.a0 = new ArrayList();
                                }
                            }
                        }
                    }
                    ge0 ge0Var = gh0.a;
                    e01 e01Var = wn1.a;
                    a43 a43Var = new a43(tvAppDetailFragment, w20Var, i5);
                    this.b = 1;
                    if (ck3.M(e01Var, a43Var, this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i4 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 1:
                int i7 = this.b;
                if (i7 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var2 = gh0.a;
                    if (ck3.M(ee0.a, new a43(tvAppDetailFragment, w20Var, i3), this) == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i7 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
            case 2:
                int i8 = this.b;
                if (i8 == 0) {
                    ck3.K(obj);
                    this.b = 1;
                    ge0 ge0Var3 = gh0.a;
                    if (ck3.M(ee0.a, new a43(tvAppDetailFragment, w20Var, i3), this) == a70Var) {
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
            case 3:
                int i9 = this.b;
                if (i9 == 0) {
                    ck3.K(obj);
                    DetailsOverviewRow detailsOverviewRow = tvAppDetailFragment.u;
                    detailsOverviewRow.getClass();
                    this.b = 1;
                    ge0 ge0Var4 = gh0.a;
                    Object objM = ck3.M(ee0.a, new kn1(tvAppDetailFragment, detailsOverviewRow, w20Var, 27), this);
                    if (objM != a70Var) {
                        objM = s73Var;
                    }
                    if (objM == a70Var) {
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
            default:
                int i10 = this.b;
                if (i10 == 0) {
                    ck3.K(obj);
                    oc ocVar11 = tvAppDetailFragment.a;
                    this.b = 1;
                    ge0 ge0Var5 = gh0.a;
                    Object objM2 = ck3.M(ee0.a, new kn1(tvAppDetailFragment, ocVar11, w20Var, 24), this);
                    if (objM2 != a70Var) {
                        objM2 = s73Var;
                    }
                    if (objM2 == a70Var) {
                        return a70Var;
                    }
                } else {
                    if (i10 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj);
                }
                return s73Var;
        }
    }
}
