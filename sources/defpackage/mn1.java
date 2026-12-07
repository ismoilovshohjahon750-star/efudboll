package defpackage;

import android.app.AlertDialog;
import android.content.ContentValues;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import androidx.autofill.HintConstants;
import androidx.browser.trusted.sharing.ShareTarget;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.leanback.widget.Action;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.DetailsOverviewRow;
import androidx.leanback.widget.SparseArrayObjectAdapter;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import androidx.savedstate.serialization.ClassDiscriminatorModeKt;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.MyApps;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.PublicProfileActivity;
import com.uptodown.activities.RecommendedActivity;
import com.uptodown.activities.ReviewsActivity;
import com.uptodown.activities.SearchActivity;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import com.uptodown.tv.ui.fragment.TvAppsListFragment;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import com.uptodown.tv.ui.fragment.TvMyDownloadsFragment;
import com.uptodown.tv.ui.fragment.TvSearchFragment;
import java.io.File;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONException;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class mn1 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public mn1(ud0 ud0Var, MainActivity mainActivity, w20 w20Var) {
        super(2, w20Var);
        this.a = 1;
        this.p = ud0Var;
        this.b = mainActivity;
    }

    private final Object d(Object obj) throws JSONException {
        JSONObject jSONObject;
        nb3 nb3Var;
        String str;
        ArrayList arrayListE = ru.E(obj);
        lf2 lf2VarZ = new fh3((PublicProfileActivity) this.b, 0, false).z(10, 0, (String) this.p);
        if (!lf2VarZ.b() && (jSONObject = lf2VarZ.d) != null && !jSONObject.isNull("data")) {
            JSONObject jSONObject2 = jSONObject.getJSONObject("data");
            if (jSONObject2.isNull("user")) {
                nb3Var = null;
            } else {
                nb3Var = new nb3();
                JSONObject jSONObject3 = jSONObject2.getJSONObject("user");
                jSONObject3.getClass();
                nb3Var.b(jSONObject3);
            }
            JSONArray jSONArray = jSONObject2.isNull("comments") ? null : jSONObject2.getJSONArray("comments");
            if (jSONArray != null && jSONArray.length() > 0) {
                int length = jSONArray.length();
                for (int i = 0; i < length; i++) {
                    JSONObject jSONObject4 = jSONArray.getJSONObject(i);
                    jSONObject4.getClass();
                    gg2 gg2VarE = ye1.E(jSONObject4);
                    if (nb3Var != null && (str = nb3Var.p) != null && str.length() != 0) {
                        gg2VarE.p = nb3Var.p;
                        if (nb3Var.z) {
                            gg2VarE.z = 1;
                        }
                    }
                    arrayListE.add(gg2VarE);
                }
            }
        }
        return arrayListE;
    }

    private final Object e(Object obj) throws JSONException {
        JSONObject jSONObject;
        ck3.K(obj);
        zg2 zg2Var = (zg2) this.b;
        gu2 gu2Var = zg2Var.a;
        gu2Var.getClass();
        gu2Var.k(null, sf2.a);
        ArrayList arrayList = new ArrayList();
        fh3 fh3Var = new fh3((ReviewsActivity) this.p, 0, false);
        Object value = zg2Var.i.getValue();
        value.getClass();
        long j = ((oc) value).a;
        int i = zg2Var.o;
        String str = (String) zg2Var.k.getValue();
        str.getClass();
        HashMap map = new HashMap();
        map.put("page[limit]", String.valueOf(20));
        map.put("page[offset]", String.valueOf(i));
        map.put("order", str);
        lf2 lf2VarO = fh3Var.o(um1.D(j, "/comments", new StringBuilder("https://www.uptodown.app:443/eapi/apps/")), map, ShareTarget.METHOD_GET, false);
        lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/apps/appId/comments");
        if (lf2VarO.b() || (jSONObject = lf2VarO.d) == null) {
            zg2Var.m = false;
        } else {
            int iOptInt = jSONObject.optInt("success");
            JSONArray jSONArrayOptJSONArray = jSONObject.optJSONArray("data");
            if (iOptInt == 1 && jSONArrayOptJSONArray != null) {
                int length = jSONArrayOptJSONArray.length();
                for (int i2 = 0; i2 < length; i2++) {
                    JSONObject jSONObject2 = jSONArrayOptJSONArray.getJSONObject(i2);
                    jSONObject2.getClass();
                    arrayList.add(ye1.r(jSONObject2));
                }
            }
        }
        uf2 uf2Var = new uf2(new wg2(arrayList));
        gu2Var.getClass();
        gu2Var.k(null, uf2Var);
        zg2Var.o = arrayList.size() + zg2Var.o;
        return s73.a;
    }

    private final Object f(Object obj) {
        ck3.K(obj);
        xy0 xy0Var = (xy0) this.b;
        if (xy0Var == null) {
            return null;
        }
        ((hb1) xy0Var.b).x(((String) this.p).concat(" could not be parsed."), "InstallerActivity:rootPackageNotParsed", null);
        return s73.a;
    }

    private final Object h(Object obj) {
        Object obj2;
        String str = (String) this.p;
        ck3.K(obj);
        SearchActivity searchActivity = (SearchActivity) this.b;
        kk2 kk2Var = searchActivity.b0;
        if (kk2Var != null && !kk2Var.a.isEmpty() && str != null && str.length() != 0) {
            kk2 kk2Var2 = searchActivity.b0;
            kk2Var2.getClass();
            ArrayList arrayList = kk2Var2.a;
            int size = arrayList.size();
            int i = 0;
            do {
                if (i >= size) {
                    obj2 = null;
                    break;
                }
                obj2 = arrayList.get(i);
                i++;
            } while (!cc1.f(((oc) obj2).I, str));
            kk2 kk2Var3 = searchActivity.b0;
            kk2Var3.getClass();
            int iT0 = rx.t0(kk2Var3.a, (oc) obj2);
            kk2 kk2Var4 = searchActivity.b0;
            if (iT0 > -1) {
                kk2Var4.getClass();
                kk2Var4.notifyItemChanged(iT0);
            } else if (kk2Var4 != null) {
                kk2Var4.notifyDataSetChanged();
            }
        }
        return s73.a;
    }

    private final Object i(Object obj) {
        File file = (File) this.p;
        l70 l70Var = (l70) this.b;
        s73 s73Var = s73.a;
        ck3.K(obj);
        try {
            boolean z = false;
            try {
                SharedPreferences sharedPreferences = ((Context) l70Var.b).getSharedPreferences("CoreSettings", 0);
                if (sharedPreferences.contains("system_app")) {
                    z = sharedPreferences.getBoolean("system_app", false);
                }
            } catch (Exception unused) {
            }
            if (z) {
                l70Var.E(file);
            } else {
                sh2 sh2Var = (sh2) l70Var.p;
                if (sh2Var == null) {
                    return null;
                }
                file.getPath();
                ((hb1) sh2Var.b).x("error: not system permissions", "InstallerActivity:notSystemApp", null);
            }
            return s73Var;
        } catch (Exception e) {
            e.printStackTrace();
            return s73Var;
        }
    }

    private final Object j(Object obj) {
        u60 u60Var = (u60) this.b;
        ck3.K(obj);
        u13 u13Var = (u13) this.p;
        w20 w20Var = null;
        ck3.D(u60Var, null, null, new m13(u13Var, w20Var, 0), 3);
        ck3.D(u60Var, null, null, new m13(u13Var, w20Var, 1), 3);
        ck3.D(u60Var, null, null, new m13(u13Var, w20Var, 2), 3);
        ck3.D(u60Var, null, null, new m13(u13Var, w20Var, 3), 3);
        return s73.a;
    }

    private final Object k(Object obj) {
        ck3.K(obj);
        u13 u13Var = (u13) this.b;
        String str = (String) this.p;
        int iE = u13Var.e(str);
        c13 c13Var = u13Var.s;
        if (iE > -1) {
            if (c13Var != null) {
                c13Var.notifyItemChanged(u13Var.e(str));
            }
        } else if (c13Var != null) {
            c13Var.notifyDataSetChanged();
        }
        return s73.a;
    }

    private final Object l(Object obj) {
        ck3.K(obj);
        List<Fragment> fragments = ((TvAppDetailActivity) this.b).getSupportFragmentManager().getFragments();
        fragments.getClass();
        if (!fragments.isEmpty()) {
            Fragment fragment = fragments.get(0);
            if (fragment instanceof TvAppDetailFragment) {
                TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) fragment;
                String str = (String) this.p;
                oc ocVar = tvAppDetailFragment.a;
                if (ocVar != null && str != null && str.equalsIgnoreCase(ocVar.I)) {
                    tvAppDetailFragment.v();
                }
            }
        }
        return s73.a;
    }

    private final Object m(Object obj) {
        String str;
        ck3.K(obj);
        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) this.b;
        di0 di0Var = (di0) ((lc2) this.p).a;
        if (tvAppDetailFragment.getContext() != null && tvAppDetailFragment.a != null) {
            if (!tvAppDetailFragment.v) {
                Context contextRequireContext = tvAppDetailFragment.requireContext();
                contextRequireContext.getClass();
                boolean z = false;
                try {
                    SharedPreferences sharedPreferences = contextRequireContext.getSharedPreferences("SettingsPreferences", 0);
                    if (sharedPreferences.contains("is_device_tracking_registered")) {
                        z = sharedPreferences.getBoolean("is_device_tracking_registered", false);
                    }
                } catch (Exception unused) {
                }
                if (z) {
                    oc ocVar = tvAppDetailFragment.a;
                    ocVar.getClass();
                    if (!ocVar.k()) {
                        oc ocVar2 = tvAppDetailFragment.a;
                        ocVar2.getClass();
                        if (ocVar2.i()) {
                            oc ocVar3 = tvAppDetailFragment.a;
                            ocVar3.getClass();
                            if (!cc1.f(ocVar3.Z, "Discontinued")) {
                                oc ocVar4 = tvAppDetailFragment.a;
                                ocVar4.getClass();
                                if (ocVar4.I != null) {
                                    id idVarD = f91.a.d();
                                    str = idVarD != null ? idVarD.a : null;
                                    oc ocVar5 = tvAppDetailFragment.a;
                                    ocVar5.getClass();
                                    if (lv2.f0(str, ocVar5.I, true)) {
                                        tvAppDetailFragment.s();
                                    } else if (di0Var == null) {
                                        tvAppDetailFragment.p();
                                    } else if (di0Var.c()) {
                                        tvAppDetailFragment.r();
                                    } else if (tvAppDetailFragment.k()) {
                                        tvAppDetailFragment.q(di0Var);
                                    } else {
                                        tvAppDetailFragment.p();
                                    }
                                }
                            } else if (tvAppDetailFragment.getActivity() != null && tvAppDetailFragment.p != 13) {
                                SparseArrayObjectAdapter sparseArrayObjectAdapter = new SparseArrayObjectAdapter(new v33());
                                sparseArrayObjectAdapter.set(1, new Action(1L, tvAppDetailFragment.getString(R.string.status_discontinued)));
                                DetailsOverviewRow detailsOverviewRow = tvAppDetailFragment.u;
                                detailsOverviewRow.getClass();
                                detailsOverviewRow.setActionsAdapter(sparseArrayObjectAdapter);
                                tvAppDetailFragment.p = 13;
                            }
                        } else if (tvAppDetailFragment.getActivity() != null && tvAppDetailFragment.p != 11) {
                            SparseArrayObjectAdapter sparseArrayObjectAdapter2 = new SparseArrayObjectAdapter(new v33());
                            sparseArrayObjectAdapter2.set(1, new Action(1L, tvAppDetailFragment.getString(R.string.app_detail_not_compatible)));
                            DetailsOverviewRow detailsOverviewRow2 = tvAppDetailFragment.u;
                            detailsOverviewRow2.getClass();
                            detailsOverviewRow2.setActionsAdapter(sparseArrayObjectAdapter2);
                            tvAppDetailFragment.p = 11;
                        }
                    } else if (tvAppDetailFragment.getActivity() != null && tvAppDetailFragment.p != 8) {
                        SparseArrayObjectAdapter sparseArrayObjectAdapter3 = new SparseArrayObjectAdapter(new v33());
                        sparseArrayObjectAdapter3.set(1, new Action(1L, tvAppDetailFragment.getString(R.string.coming_soon_button)));
                        DetailsOverviewRow detailsOverviewRow3 = tvAppDetailFragment.u;
                        detailsOverviewRow3.getClass();
                        detailsOverviewRow3.setActionsAdapter(sparseArrayObjectAdapter3);
                        tvAppDetailFragment.p = 8;
                    }
                } else if (tvAppDetailFragment.getActivity() != null && tvAppDetailFragment.p != 9) {
                    SparseArrayObjectAdapter sparseArrayObjectAdapter4 = new SparseArrayObjectAdapter(new v33());
                    sparseArrayObjectAdapter4.set(1, new Action(1L, tvAppDetailFragment.getString(R.string.status_checking_device_compatibility)));
                    DetailsOverviewRow detailsOverviewRow4 = tvAppDetailFragment.u;
                    detailsOverviewRow4.getClass();
                    detailsOverviewRow4.setActionsAdapter(sparseArrayObjectAdapter4);
                    tvAppDetailFragment.p = 9;
                }
            } else if (tvAppDetailFragment.w == null) {
                tvAppDetailFragment.t();
            } else {
                id idVarD2 = f91.a.d();
                str = idVarD2 != null ? idVarD2.a : null;
                oc ocVar6 = tvAppDetailFragment.a;
                ocVar6.getClass();
                if (lv2.f0(str, ocVar6.I, true)) {
                    tvAppDetailFragment.s();
                } else if (di0Var == null) {
                    tvAppDetailFragment.u();
                } else if (di0Var.c()) {
                    tvAppDetailFragment.r();
                    tvAppDetailFragment.p = 6;
                } else if (tvAppDetailFragment.k()) {
                    tvAppDetailFragment.q(di0Var);
                } else {
                    tvAppDetailFragment.u();
                }
            }
        }
        return s73.a;
    }

    private final Object o(Object obj) {
        TvAppsListFragment tvAppsListFragment = (TvAppsListFragment) this.b;
        ck3.K(obj);
        try {
            tvAppsListFragment.a((ArrayList) ((lc2) this.p).a);
        } catch (Exception e) {
            e.printStackTrace();
        }
        tvAppsListFragment.q = false;
        return s73.a;
    }

    private final Object q(Object obj) {
        ti0 ti0Var = (ti0) this.b;
        ck3.K(obj);
        k43 k43Var = (k43) this.p;
        int i = k43.b;
        if ((ti0Var instanceof ni0) && k43Var.l()) {
            di0 di0VarA = ti0Var.a();
            di0VarA.getClass();
            k43Var.runOnUiThread(new rx0(9, k43Var, false, di0VarA));
        }
        k43Var.k(ti0Var);
        return s73.a;
    }

    private final Object s(Object obj) {
        ck3.K(obj);
        TvMyAppsFragment tvMyAppsFragment = (TvMyAppsFragment) this.b;
        ArrayList arrayList = (ArrayList) ((lc2) this.p).a;
        m53 m53Var = tvMyAppsFragment.b;
        m53Var.getClass();
        m53Var.clear();
        if (arrayList != null && !arrayList.isEmpty()) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                m53 m53Var2 = tvMyAppsFragment.b;
                m53Var2.getClass();
                m53Var2.add(arrayList.get(i));
            }
        }
        m53 m53Var3 = tvMyAppsFragment.b;
        m53Var3.getClass();
        if (m53Var3.size() == 0 && tvMyAppsFragment.getContext() != null) {
            String string = tvMyAppsFragment.getString(R.string.no_data_available);
            FragmentActivity activity = tvMyAppsFragment.getActivity();
            if (activity != null && !activity.isFinishing()) {
                AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                builder.setMessage(string);
                builder.setPositiveButton(android.R.string.ok, new w33(8));
                builder.setCancelable(true);
                builder.create().show();
            }
        }
        return s73.a;
    }

    private final Object t(Object obj) {
        ck3.K(obj);
        TvMyDownloadsFragment tvMyDownloadsFragment = (TvMyDownloadsFragment) this.b;
        ArrayList arrayList = (ArrayList) this.p;
        ArrayObjectAdapter arrayObjectAdapter = tvMyDownloadsFragment.a;
        arrayObjectAdapter.getClass();
        arrayObjectAdapter.clear();
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            ArrayObjectAdapter arrayObjectAdapter2 = tvMyDownloadsFragment.a;
            arrayObjectAdapter2.getClass();
            arrayObjectAdapter2.add((di0) next);
        }
        ArrayObjectAdapter arrayObjectAdapter3 = tvMyDownloadsFragment.a;
        arrayObjectAdapter3.getClass();
        if (arrayObjectAdapter3.size() == 0 && tvMyDownloadsFragment.getContext() != null) {
            String string = tvMyDownloadsFragment.getString(R.string.no_data_available);
            FragmentActivity activity = tvMyDownloadsFragment.getActivity();
            if (activity != null && !activity.isFinishing()) {
                AlertDialog.Builder builder = new AlertDialog.Builder(activity);
                builder.setMessage(string);
                builder.setPositiveButton(android.R.string.ok, new w33(9));
                builder.setCancelable(true);
                builder.create().show();
            }
        }
        return s73.a;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.p;
        switch (i) {
            case 0:
                return new mn1((MainActivity) this.b, (oc) obj2, w20Var, 0);
            case 1:
                return new mn1((ud0) obj2, (MainActivity) this.b, w20Var);
            case 2:
                return new mn1((MainActivity) this.b, (ArrayList) obj2, w20Var, 2);
            case 3:
                return new mn1((MainActivity) this.b, (String) obj2, w20Var, 3);
            case 4:
                return new mn1((uq1) this.b, (Context) obj2, w20Var, 4);
            case 5:
                return new mn1((MyApps) this.b, (vf2) obj2, w20Var, 5);
            case 6:
                return new mn1((di0) this.b, (Context) obj2, w20Var, 6);
            case 7:
                return new mn1((wu1) this.b, (MyStatsActivity) obj2, w20Var, 7);
            case 8:
                return new mn1((OldVersionsActivity) this.b, (String) obj2, w20Var, 8);
            case 9:
                return new mn1((di0) this.b, (OrganizationActivity) obj2, w20Var, 9);
            case 10:
                return new mn1((s02) this.b, (OrganizationActivity) obj2, w20Var, 10);
            case 11:
                return new mn1((s02) this.b, (Context) obj2, w20Var, 11);
            case 12:
                return new mn1((PreregistrationActivity) this.b, (s42) obj2, w20Var, 12);
            case 13:
                return new mn1((Context) this.b, (ArrayList) obj2, w20Var, 13);
            case 14:
                return new mn1((PublicListActivity) this.b, (String) obj2, w20Var, 14);
            case 15:
                return new mn1((PublicProfileActivity) this.b, (String) obj2, w20Var, 15);
            case 16:
                return new mn1((RecommendedActivity) this.b, (String) obj2, w20Var, 16);
            case 17:
                return new mn1((zg2) this.b, (ReviewsActivity) obj2, w20Var, 17);
            case 18:
                return new mn1((xy0) this.b, (String) obj2, w20Var, 18);
            case 19:
                return new mn1((SearchActivity) this.b, (String) obj2, w20Var, 19);
            case 20:
                return new mn1((l70) this.b, (File) obj2, w20Var, 20);
            case 21:
                mn1 mn1Var = new mn1((u13) obj2, w20Var, 21);
                mn1Var.b = obj;
                return mn1Var;
            case 22:
                return new mn1((u13) this.b, (String) obj2, w20Var, 22);
            case 23:
                return new mn1((TvAppDetailActivity) this.b, (String) obj2, w20Var, 23);
            case 24:
                return new mn1((TvAppDetailFragment) this.b, (lc2) obj2, w20Var, 24);
            case 25:
                return new mn1((TvAppsListFragment) this.b, (lc2) obj2, w20Var, 25);
            case 26:
                mn1 mn1Var2 = new mn1((k43) obj2, w20Var, 26);
                mn1Var2.b = obj;
                return mn1Var2;
            case 27:
                return new mn1((TvMyAppsFragment) this.b, (lc2) obj2, w20Var, 27);
            case 28:
                return new mn1((TvMyDownloadsFragment) this.b, (ArrayList) obj2, w20Var, 28);
            default:
                return new mn1((TvSearchFragment) this.b, (oc) obj2, w20Var, 29);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws JSONException {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 2:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 3:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 4:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 5:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 6:
                return ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 7:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 8:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 9:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 10:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 11:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 12:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 13:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 14:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 15:
                return ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 16:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 17:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 18:
                return ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 19:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 20:
                return ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
            case 21:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 22:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 23:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 24:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 25:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 26:
                ((mn1) create((ti0) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 27:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            case 28:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
            default:
                ((mn1) create((u60) obj, (w20) obj2)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    /* JADX WARN: Code duplicated, block: B:247:0x05b0  */
    /* JADX WARN: Code duplicated, block: B:249:0x05bc  */
    /* JADX WARN: Code duplicated, block: B:251:0x05cf  */
    /* JADX WARN: Code duplicated, block: B:253:0x05e6  */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) throws JSONException {
        Cursor cursorQuery;
        ArrayList arrayList;
        JSONObject jSONObject;
        Object value;
        Object value2;
        String str;
        q02 q02Var;
        Object obj2;
        Object obj3;
        JSONObject jSONObject2;
        JSONObject jSONObject3;
        JSONObject jSONObject4;
        JSONObject jSONObjectOptJSONObject;
        JSONArray jSONArrayOptJSONArray;
        Object obj4 = null;
        char c = 1;
        int i = 0;
        switch (this.a) {
            case 0:
                ck3.K(obj);
                MainActivity mainActivity = (MainActivity) this.b;
                int i2 = MainActivity.Q0;
                if (mainActivity.c1()) {
                    mainActivity.C0((oc) this.p);
                }
                return s73.a;
            case 1:
                ck3.K(obj);
                ud0 ud0Var = (ud0) this.p;
                String str2 = ud0Var.a;
                if (str2 != null && str2.length() != 0) {
                    wb0 wb0VarQ = wb0.H.q((MainActivity) this.b);
                    wb0VarQ.a();
                    ContentValues contentValues = new ContentValues();
                    contentValues.put("path", ud0Var.a);
                    contentValues.put("date", ud0Var.b);
                    SQLiteDatabase sQLiteDatabase = wb0VarQ.a;
                    sQLiteDatabase.getClass();
                    sQLiteDatabase.insert("deep_link_files", null, contentValues);
                    wb0VarQ.d();
                    String str3 = ud0Var.a;
                    str3.getClass();
                    File file = new File(str3);
                    if (file.exists()) {
                        file.delete();
                    }
                }
                return s73.a;
            case 2:
                ck3.K(obj);
                d7 d7Var = wb0.H;
                MainActivity mainActivity2 = (MainActivity) this.b;
                wb0 wb0VarQ2 = d7Var.q(mainActivity2);
                wb0VarQ2.a();
                Iterator it = ((ArrayList) this.p).iterator();
                it.getClass();
                while (it.hasNext()) {
                    Object next = it.next();
                    next.getClass();
                    ea3 ea3Var = UptodownApp.N;
                    di0 di0VarA = ea3.A((oc) next, mainActivity2);
                    if (di0VarA != null && di0VarA.a > 0) {
                        di0VarA.E = 1;
                        wb0VarQ2.s0(di0VarA);
                    }
                }
                wb0VarQ2.d();
                return s73.a;
            case 3:
                ck3.K(obj);
                Fragment fragmentZ0 = ((MainActivity) this.b).Z0();
                if (fragmentZ0 instanceof hb) {
                    ((hb) fragmentZ0).A0((String) this.p);
                }
                return s73.a;
            case 4:
                Context context = (Context) this.p;
                ck3.K(obj);
                uq1 uq1Var = (uq1) this.b;
                gu2 gu2Var = uq1Var.c;
                gu2 gu2Var2 = uq1Var.b;
                int i3 = gu2Var2.getValue() == sq1.b ? 1 : 0;
                wb0 wb0VarQ3 = wb0.H.q(context);
                wb0VarQ3.a();
                ArrayList arrayList2 = new ArrayList();
                try {
                    SQLiteDatabase sQLiteDatabase2 = wb0VarQ3.a;
                    sQLiteDatabase2.getClass();
                    cursorQuery = sQLiteDatabase2.query("data_usage", null, "connection_type=?", new String[]{String.valueOf(i3)}, null, null, "date ASC, type ASC");
                    try {
                        if (cursorQuery.moveToFirst()) {
                            do {
                                arrayList2.add(new q33(cursorQuery.getString(cursorQuery.getColumnIndexOrThrow("date")), Integer.valueOf(cursorQuery.getInt(cursorQuery.getColumnIndexOrThrow(ClassDiscriminatorModeKt.CLASS_DISCRIMINATOR_KEY))), Long.valueOf(cursorQuery.getLong(cursorQuery.getColumnIndexOrThrow("bytes")))));
                            } while (cursorQuery.moveToNext());
                        }
                        cursorQuery.close();
                    } catch (Exception e) {
                        e = e;
                        e.printStackTrace();
                        if (cursorQuery != null && !cursorQuery.isClosed()) {
                            cursorQuery.close();
                        }
                    }
                    break;
                } catch (Exception e2) {
                    e = e2;
                    cursorQuery = null;
                }
                wb0VarQ3.d();
                sh2 sh2Var = uq1Var.f;
                tq1 tq1Var = (tq1) uq1Var.a.getValue();
                int iIntValue = ((Number) gu2Var.getValue()).intValue();
                zw0 zw0Var = (zw0) sh2Var.b;
                tq1Var.getClass();
                int iOrdinal = tq1Var.ordinal();
                if (iOrdinal == 0) {
                    String strU = sh2.U((Calendar) zw0Var.invoke());
                    arrayList = new ArrayList();
                    int size = arrayList2.size();
                    int i4 = 0;
                    while (i4 < size) {
                        Object obj5 = arrayList2.get(i4);
                        i4++;
                        if (cc1.f(((q33) obj5).a, strU)) {
                            arrayList.add(obj5);
                        }
                    }
                } else if (iOrdinal == 1) {
                    Calendar calendar = (Calendar) zw0Var.invoke();
                    calendar.add(6, -((calendar.get(7) + 5) % 7));
                    String strU2 = sh2.U(calendar);
                    arrayList = new ArrayList();
                    int size2 = arrayList2.size();
                    int i5 = 0;
                    while (i5 < size2) {
                        Object obj6 = arrayList2.get(i5);
                        i5++;
                        if (((String) ((q33) obj6).a).compareTo(strU2) >= 0) {
                            arrayList.add(obj6);
                        }
                    }
                } else {
                    if (iOrdinal != 2) {
                        qj3.a();
                        return null;
                    }
                    Calendar calendar2 = (Calendar) zw0Var.invoke();
                    int i6 = calendar2.get(5);
                    Calendar calendar3 = (Calendar) zw0Var.invoke();
                    if (i6 >= iIntValue) {
                        calendar3.set(calendar2.get(1), calendar2.get(2), 1);
                        calendar3.set(5, Math.min(iIntValue, calendar3.getActualMaximum(5)));
                    } else {
                        calendar3.set(calendar2.get(1), calendar2.get(2) - 1, 1);
                        calendar3.set(5, Math.min(iIntValue, calendar3.getActualMaximum(5)));
                    }
                    String strU3 = sh2.U(calendar3);
                    arrayList = new ArrayList();
                    int size3 = arrayList2.size();
                    int i7 = 0;
                    while (i7 < size3) {
                        Object obj7 = arrayList2.get(i7);
                        i7++;
                        if (((String) ((q33) obj7).a).compareTo(strU3) >= 0) {
                            arrayList.add(obj7);
                        }
                    }
                }
                ArrayList arrayList3 = new ArrayList();
                int size4 = arrayList.size();
                int i8 = 0;
                while (i8 < size4) {
                    Object obj8 = arrayList.get(i8);
                    i8++;
                    if (((Number) ((q33) obj8).b).intValue() == 2) {
                        arrayList3.add(obj8);
                    }
                }
                int size5 = arrayList3.size();
                int i9 = 0;
                long jLongValue = 0;
                while (i9 < size5) {
                    Object obj9 = arrayList3.get(i9);
                    i9++;
                    jLongValue = ((Number) ((q33) obj9).p).longValue() + jLongValue;
                }
                ArrayList arrayList4 = new ArrayList();
                int size6 = arrayList.size();
                int i10 = 0;
                while (i10 < size6) {
                    Object obj10 = arrayList.get(i10);
                    i10++;
                    if (((Number) ((q33) obj10).b).intValue() == 3) {
                        arrayList4.add(obj10);
                    }
                }
                int size7 = arrayList4.size();
                int i11 = 0;
                long jLongValue2 = 0;
                while (i11 < size7) {
                    Object obj11 = arrayList4.get(i11);
                    i11++;
                    jLongValue2 = ((Number) ((q33) obj11).p).longValue() + jLongValue2;
                }
                ArrayList arrayList5 = new ArrayList();
                int size8 = arrayList.size();
                int i12 = 0;
                while (i12 < size8) {
                    Object obj12 = arrayList.get(i12);
                    i12++;
                    if (((Number) ((q33) obj12).b).intValue() == 0) {
                        arrayList5.add(obj12);
                    }
                }
                int size9 = arrayList5.size();
                int i13 = 0;
                long jLongValue3 = 0;
                while (i13 < size9) {
                    Object obj13 = arrayList5.get(i13);
                    i13++;
                    jLongValue3 = ((Number) ((q33) obj13).p).longValue() + jLongValue3;
                }
                ArrayList arrayList6 = new ArrayList();
                int size10 = arrayList.size();
                int i14 = 0;
                while (i14 < size10) {
                    Object obj14 = arrayList.get(i14);
                    i14++;
                    if (((Number) ((q33) obj14).b).intValue() == 1) {
                        arrayList6.add(obj14);
                    }
                }
                int size11 = arrayList6.size();
                int i15 = 0;
                long jLongValue4 = 0;
                while (i15 < size11) {
                    Object obj15 = arrayList6.get(i15);
                    i15++;
                    jLongValue4 = ((Number) ((q33) obj15).p).longValue() + jLongValue4;
                }
                int iY = bc1.y(context, 1, "billing_cycle_mobile_data");
                Calendar calendar4 = Calendar.getInstance();
                Calendar calendar5 = Calendar.getInstance();
                int i16 = calendar4.get(1);
                int i17 = calendar4.get(2);
                int i18 = i17 + 1;
                int i19 = calendar4.get(5);
                int iB = uq1.b(iY, i16, i18);
                if (i19 <= iB) {
                    calendar5.set(i16, i17, iB);
                } else if (i18 == 12) {
                    int i20 = i16 + 1;
                    calendar5.set(i20, 0, uq1.b(iY, i20, 1));
                } else {
                    calendar5.set(i16, i18, uq1.b(iY, i16, i17 + 2));
                }
                calendar5.getClass();
                Integer num = new Integer(calendar5.get(5));
                gu2Var.getClass();
                gu2Var.k(null, num);
                Object value3 = gu2Var2.getValue();
                sq1 sq1Var = sq1.a;
                gu2 gu2Var3 = uq1Var.d;
                if (value3 == sq1Var) {
                    uf2 uf2Var = new uf2(new rq1(bc1.H(context, "updates_mobile_data", "notify"), bc1.v(context, "autoplay_mobile_data", false), bc1.H(context, "image_quality_mobile_data", "auto"), bc1.H(context, "background_sync_mobile_data", "auto"), jLongValue, jLongValue2, jLongValue3, jLongValue4, ((Number) gu2Var.getValue()).intValue()));
                    gu2Var3.getClass();
                    gu2Var3.k(null, uf2Var);
                } else {
                    uf2 uf2Var2 = new uf2(new rq1(bc1.H(context, "updates_wifi", "auto"), bc1.v(context, "autoplay_wifi", true), bc1.H(context, "image_quality_wifi", "auto"), bc1.H(context, "background_sync_wifi", "auto"), jLongValue, jLongValue2, jLongValue3, jLongValue4, ((Number) gu2Var.getValue()).intValue()));
                    gu2Var3.getClass();
                    gu2Var3.k(null, uf2Var2);
                }
                return s73.a;
            case 5:
                ck3.K(obj);
                MyApps myApps = (MyApps) this.b;
                int i21 = MyApps.o0;
                myApps.W0().p.setVisibility(8);
                myApps.W0().b.b.setVisibility(0);
                Object obj16 = ((uf2) ((vf2) this.p)).a;
                ArrayList arrayList7 = ((xt1) obj16).a;
                ArrayList arrayList8 = ((xt1) obj16).b;
                ArrayList arrayList9 = ((xt1) obj16).c;
                ArrayList arrayList10 = ((xt1) obj16).d;
                ArrayList arrayList11 = ((xt1) obj16).e;
                if (myApps.k0 == null) {
                    myApps.k0 = new lt1(myApps.l0, myApps.m0, myApps.n0);
                    myApps.W0().q.setAdapter(myApps.k0);
                }
                String str4 = myApps.Y0().d;
                if (str4 != null && str4.length() != 0 && arrayList8.isEmpty() && arrayList9.isEmpty() && arrayList10.isEmpty() && arrayList11.isEmpty()) {
                    myApps.W0().t.setText(myApps.getString(R.string.no_results_filtered, myApps.Y0().d));
                    myApps.W0().t.setVisibility(0);
                } else {
                    myApps.W0().t.setVisibility(8);
                }
                lt1 lt1Var = myApps.k0;
                lt1Var.getClass();
                ArrayList arrayList12 = new ArrayList();
                lt1Var.d = arrayList12;
                arrayList12.addAll(arrayList7);
                lt1Var.d.addAll(arrayList8);
                if (!arrayList9.isEmpty()) {
                    lt1Var.d.add("title_system_app");
                    lt1Var.d.addAll(arrayList9);
                }
                if (!arrayList10.isEmpty()) {
                    lt1Var.d.add("title_disable_app");
                    lt1Var.d.addAll(arrayList10);
                }
                if (!arrayList11.isEmpty()) {
                    lt1Var.d.add("title_system_service");
                    lt1Var.d.addAll(arrayList11);
                }
                lt1Var.notifyDataSetChanged();
                return s73.a;
            case 6:
                Context context2 = (Context) this.p;
                ck3.K(obj);
                gu2 gu2Var4 = ui0.a;
                di0 di0Var = (di0) this.b;
                if ((ui0.c(di0Var.u) || ui0.e(di0Var.u)) && di0Var.b != null) {
                    ui0.f();
                }
                wb0 wb0VarQ4 = wb0.H.q(context2);
                wb0VarQ4.a();
                boolean z = wb0VarQ4.m(di0Var) == 1;
                wb0VarQ4.d();
                di0Var.d(context2);
                return Boolean.valueOf(z);
            case 7:
                ck3.K(obj);
                gu2 gu2Var5 = ((wu1) this.b).a;
                sf2 sf2Var = sf2.a;
                gu2Var5.getClass();
                gu2Var5.k(null, sf2Var);
                fh3 fh3Var = new fh3((MyStatsActivity) this.p, 0, false);
                lf2 lf2VarO = fh3Var.o("https://www.uptodown.app:443".concat("/eapi/user-data/stats"), null, ShareTarget.METHOD_GET, false);
                lf2VarO.d = fh3Var.m(lf2VarO, "/eapi/user-data/stats");
                if (!lf2VarO.b() && (jSONObject = lf2VarO.d) != null && jSONObject.optInt("success") == 1) {
                    JSONObject jSONObject5 = jSONObject.getJSONObject("data");
                    jSONObject5.getClass();
                    sc3 sc3Var = new sc3();
                    if (!jSONObject5.isNull("publicAvatarURL")) {
                        sc3Var.a = jSONObject5.optString("publicAvatarURL");
                    }
                    if (!jSONObject5.isNull("turboUser")) {
                        sc3Var.b = jSONObject5.optInt("turboUser");
                    }
                    if (!jSONObject5.isNull("reviews")) {
                        sc3Var.p = jSONObject5.optInt("reviews");
                    }
                    if (!jSONObject5.isNull("likes")) {
                        sc3Var.q = jSONObject5.optInt("likes");
                    }
                    if (!jSONObject5.isNull("replies")) {
                        sc3Var.r = jSONObject5.optInt("replies");
                    }
                    if (!jSONObject5.isNull("likesToOtherReviews")) {
                        sc3Var.s = jSONObject5.optInt("likesToOtherReviews");
                    }
                    if (!jSONObject5.isNull("repliesToOtherReviews")) {
                        sc3Var.t = jSONObject5.optInt("repliesToOtherReviews");
                    }
                    if (!jSONObject5.isNull("preregistrations")) {
                        sc3Var.u = jSONObject5.optInt("preregistrations");
                    }
                    if (!jSONObject5.isNull("downloads")) {
                        sc3Var.v = jSONObject5.optInt("downloads");
                    }
                    if (!jSONObject5.isNull("installations")) {
                        sc3Var.w = jSONObject5.optInt("installations");
                    }
                    if (!jSONObject5.isNull("updates")) {
                        sc3Var.x = jSONObject5.optInt("updates");
                    }
                    if (!jSONObject5.isNull("usageTime")) {
                        sc3Var.y = jSONObject5.optLong("usageTime");
                    }
                    uf2 uf2Var3 = new uf2(new vu1(sc3Var));
                    gu2Var5.getClass();
                    gu2Var5.k(null, uf2Var3);
                }
                return s73.a;
            case 8:
                String str5 = (String) this.p;
                ck3.K(obj);
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) this.b;
                int i22 = OldVersionsActivity.c0;
                if (!oldVersionsActivity.F0().e) {
                    if (oldVersionsActivity.F0().c.getValue() != null) {
                        Object value4 = oldVersionsActivity.F0().c.getValue();
                        value4.getClass();
                        if (((e8) value4).p != null) {
                            Object value5 = oldVersionsActivity.F0().c.getValue();
                            value5.getClass();
                            if (lv2.f0(((e8) value5).p, str5, true)) {
                                oldVersionsActivity.E0();
                            } else if (oldVersionsActivity.F0().d.getValue() != null) {
                                value = oldVersionsActivity.F0().d.getValue();
                                value.getClass();
                                if (((oc) value).I != null) {
                                    value2 = oldVersionsActivity.F0().d.getValue();
                                    value2.getClass();
                                    if (lv2.f0(((oc) value2).I, str5, true)) {
                                        oldVersionsActivity.E0();
                                    }
                                }
                            }
                        } else if (oldVersionsActivity.F0().d.getValue() != null) {
                            value = oldVersionsActivity.F0().d.getValue();
                            value.getClass();
                            if (((oc) value).I != null) {
                                value2 = oldVersionsActivity.F0().d.getValue();
                                value2.getClass();
                                if (lv2.f0(((oc) value2).I, str5, true)) {
                                    oldVersionsActivity.E0();
                                }
                            }
                        }
                    } else if (oldVersionsActivity.F0().d.getValue() != null) {
                        value = oldVersionsActivity.F0().d.getValue();
                        value.getClass();
                        if (((oc) value).I != null) {
                            value2 = oldVersionsActivity.F0().d.getValue();
                            value2.getClass();
                            if (lv2.f0(((oc) value2).I, str5, true)) {
                                oldVersionsActivity.E0();
                            }
                        }
                    }
                }
                return s73.a;
            case 9:
                OrganizationActivity organizationActivity = (OrganizationActivity) this.p;
                ck3.K(obj);
                di0 di0Var2 = (di0) this.b;
                if (di0Var2 != null && (str = di0Var2.b) != null && str.length() != 0 && (q02Var = organizationActivity.Z) != null) {
                    String str6 = di0Var2.b;
                    str6.getClass();
                    RecyclerView recyclerView = organizationActivity.E0().v;
                    int itemCount = q02Var.getItemCount();
                    for (int i23 = 0; i23 < itemCount; i23++) {
                        RecyclerView.ViewHolder viewHolderFindViewHolderForAdapterPosition = recyclerView.findViewHolderForAdapterPosition(i23);
                        if (viewHolderFindViewHolderForAdapterPosition instanceof m02) {
                            Iterator it2 = q02Var.c.iterator();
                            int i24 = 0;
                            while (it2.hasNext()) {
                                int i25 = i24 + 1;
                                if (((i02) it2.next()).a() instanceof oc) {
                                    q02Var.notifyItemChanged(i24);
                                }
                                i24 = i25;
                            }
                        } else if (viewHolderFindViewHolderForAdapterPosition instanceof p02) {
                            o02 o02Var = ((p02) viewHolderFindViewHolderForAdapterPosition).b;
                            ArrayList arrayList13 = o02Var.c;
                            int size12 = arrayList13.size();
                            int i26 = 0;
                            do {
                                if (i26 >= size12) {
                                    obj3 = null;
                                    break;
                                }
                                obj3 = arrayList13.get(i26);
                                i26++;
                            } while (!cc1.f(((oc) obj3).I, str6));
                            o02Var.notifyItemChanged(rx.t0(o02Var.c, (oc) obj3));
                        } else if (viewHolderFindViewHolderForAdapterPosition instanceof l02) {
                            k02 k02Var = ((l02) viewHolderFindViewHolderForAdapterPosition).b;
                            ArrayList arrayList14 = k02Var.c;
                            int size13 = arrayList14.size();
                            int i27 = 0;
                            do {
                                if (i27 >= size13) {
                                    obj2 = null;
                                    break;
                                }
                                obj2 = arrayList14.get(i27);
                                i27++;
                            } while (!cc1.f(((oc) obj2).I, str6));
                            k02Var.notifyItemChanged(rx.t0(k02Var.c, (oc) obj2));
                        } else if (viewHolderFindViewHolderForAdapterPosition instanceof w13) {
                            q02Var.notifyItemChanged(i23);
                        }
                    }
                }
                return s73.a;
            case 10:
                ck3.K(obj);
                ((s02) this.b).g = false;
                fh3 fh3Var2 = new fh3((OrganizationActivity) this.p, 0, false);
                lf2 lf2VarO2 = fh3Var2.o(um1.B(((Number) ((s02) this.b).d.getValue()).longValue(), "https://www.uptodown.app:443/eapi/organization/"), null, ShareTarget.METHOD_GET, false);
                lf2VarO2.d = fh3Var2.m(lf2VarO2, "/eapi/organization/organizationId");
                if (!lf2VarO2.b() && (jSONObject2 = lf2VarO2.d) != null) {
                    JSONObject jSONObjectOptJSONObject2 = jSONObject2.optJSONObject("data");
                    if (jSONObjectOptJSONObject2 != null) {
                        c02 c02Var = (c02) ((s02) this.b).c.getValue();
                        c02Var.getClass();
                        JSONObject jSONObjectOptJSONObject3 = jSONObjectOptJSONObject2.optJSONObject("info");
                        if (jSONObjectOptJSONObject3 != null) {
                            if (!jSONObjectOptJSONObject3.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                                c02Var.b = jSONObjectOptJSONObject3.optString(HintConstants.AUTOFILL_HINT_NAME);
                            }
                            if (!jSONObjectOptJSONObject3.isNull("webpage")) {
                                c02Var.c = jSONObjectOptJSONObject3.optString("webpage");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("twitter")) {
                                c02Var.d = jSONObjectOptJSONObject3.optString("twitter");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("instagram")) {
                                c02Var.e = jSONObjectOptJSONObject3.optString("instagram");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("tiktok")) {
                                c02Var.f = jSONObjectOptJSONObject3.optString("tiktok");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("feature")) {
                                c02Var.g = jSONObjectOptJSONObject3.optString("feature");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("icon")) {
                                c02Var.h = jSONObjectOptJSONObject3.optString("icon");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("mainAppID")) {
                                jSONObjectOptJSONObject3.optLong("mainAppID");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("organizationID")) {
                                c02Var.a = jSONObjectOptJSONObject3.optLong("organizationID");
                            }
                            if (!jSONObjectOptJSONObject3.isNull("bio")) {
                                c02Var.i = jSONObjectOptJSONObject3.optString("bio");
                            }
                        }
                        JSONObject jSONObjectOptJSONObject4 = jSONObjectOptJSONObject2.optJSONObject("mainApp");
                        if (jSONObjectOptJSONObject4 != null) {
                            oc ocVar = new oc();
                            ocVar.a(null, jSONObjectOptJSONObject4);
                            c02Var.j = ocVar;
                        }
                        JSONArray jSONArrayOptJSONArray2 = jSONObjectOptJSONObject2.optJSONArray("importantApps");
                        if (jSONArrayOptJSONArray2 != null) {
                            ArrayList arrayList15 = new ArrayList();
                            int length = jSONArrayOptJSONArray2.length();
                            for (int i28 = 0; i28 < length; i28++) {
                                oc ocVar2 = new oc();
                                JSONObject jSONObjectOptJSONObject5 = jSONArrayOptJSONArray2.optJSONObject(i28);
                                jSONObjectOptJSONObject5.getClass();
                                ocVar2.a(null, jSONObjectOptJSONObject5);
                                arrayList15.add(ocVar2);
                            }
                            if (!arrayList15.isEmpty()) {
                                c02Var.k = arrayList15;
                            }
                        }
                        JSONArray jSONArrayOptJSONArray3 = jSONObjectOptJSONObject2.optJSONArray("carouselApps");
                        if (jSONArrayOptJSONArray3 != null) {
                            ArrayList arrayList16 = new ArrayList();
                            int length2 = jSONArrayOptJSONArray3.length();
                            for (int i29 = 0; i29 < length2; i29++) {
                                oc ocVar3 = new oc();
                                JSONObject jSONObjectOptJSONObject6 = jSONArrayOptJSONArray3.optJSONObject(i29);
                                jSONObjectOptJSONObject6.getClass();
                                ocVar3.a(null, jSONObjectOptJSONObject6);
                                arrayList16.add(ocVar3);
                            }
                            if (!arrayList16.isEmpty()) {
                                c02Var.l = arrayList16;
                            }
                        }
                        JSONArray jSONArrayOptJSONArray4 = jSONObjectOptJSONObject2.optJSONArray("apps");
                        if (jSONArrayOptJSONArray4 != null) {
                            ArrayList arrayList17 = new ArrayList();
                            int length3 = jSONArrayOptJSONArray4.length();
                            for (int i30 = 0; i30 < length3; i30++) {
                                oc ocVar4 = new oc();
                                JSONObject jSONObjectOptJSONObject7 = jSONArrayOptJSONArray4.optJSONObject(i30);
                                jSONObjectOptJSONObject7.getClass();
                                ocVar4.a(null, jSONObjectOptJSONObject7);
                                arrayList17.add(ocVar4);
                            }
                            if (!arrayList17.isEmpty()) {
                                c02Var.m = arrayList17;
                            }
                        }
                    } else if (jSONObject2.optInt("success") == 1) {
                        ((s02) this.b).g = true;
                    }
                }
                s02 s02Var = (s02) this.b;
                gu2 gu2Var6 = s02Var.a;
                uf2 uf2Var4 = new uf2(new r02((c02) s02Var.c.getValue()));
                gu2Var6.getClass();
                gu2Var6.k(null, uf2Var4);
                ((s02) this.b).f = false;
                return s73.a;
            case 11:
                ck3.K(obj);
                c02 c02Var2 = (c02) ((s02) this.b).c.getValue();
                ArrayList arrayList18 = new ArrayList();
                fh3 fh3Var3 = new fh3((Context) this.p, 0, false);
                long jLongValue5 = ((Number) ((s02) this.b).d.getValue()).longValue();
                int i31 = ((s02) this.b).h;
                HashMap map = new HashMap();
                map.put("page", String.valueOf(i31));
                lf2 lf2VarO3 = fh3Var3.o(um1.D(jLongValue5, "/apps", new StringBuilder("https://www.uptodown.app:443/eapi/organization/")), map, ShareTarget.METHOD_GET, false);
                lf2VarO3.d = fh3Var3.m(lf2VarO3, "/eapi/organization/organizationId/apps");
                if (!lf2VarO3.b() && (jSONObject3 = lf2VarO3.d) != null) {
                    JSONArray jSONArrayOptJSONArray5 = jSONObject3.optJSONArray("data");
                    if (jSONArrayOptJSONArray5 != null) {
                        c02Var2.getClass();
                        ArrayList arrayList19 = new ArrayList();
                        int length4 = jSONArrayOptJSONArray5.length();
                        for (int i32 = 0; i32 < length4; i32++) {
                            oc ocVar5 = new oc();
                            JSONObject jSONObjectOptJSONObject8 = jSONArrayOptJSONArray5.optJSONObject(i32);
                            jSONObjectOptJSONObject8.getClass();
                            ocVar5.a(null, jSONObjectOptJSONObject8);
                            arrayList19.add(ocVar5);
                        }
                        arrayList18.addAll(arrayList19);
                    }
                    ((s02) this.b).h++;
                }
                if (arrayList18.isEmpty()) {
                    ((s02) this.b).g = true;
                } else {
                    c02Var2.m = new ArrayList(rx.B0(arrayList18, c02Var2.m));
                }
                gu2 gu2Var7 = ((s02) this.b).a;
                uf2 uf2Var5 = new uf2(new r02(c02Var2));
                gu2Var7.getClass();
                gu2Var7.k(null, uf2Var5);
                ((s02) this.b).f = false;
                return s73.a;
            case 12:
                ck3.K(obj);
                PreregistrationActivity preregistrationActivity = (PreregistrationActivity) this.b;
                s42 s42Var = (s42) this.p;
                int i33 = PreregistrationActivity.c0;
                o52 o52Var = (o52) preregistrationActivity.X.getValue();
                f52 f52Var = new f52(preregistrationActivity, c == true ? 1 : 0);
                o52Var.getClass();
                u60 viewModelScope = ViewModelKt.getViewModelScope(o52Var);
                ge0 ge0Var = gh0.a;
                ck3.D(viewModelScope, ee0.a, null, new p3(preregistrationActivity, s42Var, f52Var, (w20) null), 2);
                return s73.a;
            case 13:
                ArrayList arrayList20 = (ArrayList) this.p;
                ck3.K(obj);
                fh3 fh3Var4 = new fh3((Context) this.b, 0, false);
                lf2 lf2VarO4 = fh3Var4.o("https://www.uptodown.app:443".concat("/eapi/v2/pre-register-apps-by-user"), fh3.k(), ShareTarget.METHOD_GET, false);
                lf2VarO4.d = fh3Var4.m(lf2VarO4, "/eapi/v2/pre-register-apps-by-user");
                if (!lf2VarO4.b() && (jSONObject4 = lf2VarO4.d) != null && (jSONObjectOptJSONObject = jSONObject4.optJSONObject("data")) != null && (jSONArrayOptJSONArray = jSONObjectOptJSONObject.optJSONArray("apps")) != null) {
                    int length5 = jSONArrayOptJSONArray.length();
                    while (i < length5) {
                        JSONObject jSONObjectOptJSONObject9 = jSONArrayOptJSONArray.optJSONObject(i);
                        jSONObjectOptJSONObject9.getClass();
                        s42 s42Var2 = new s42();
                        if (!jSONObjectOptJSONObject9.isNull("appID")) {
                            s42Var2.a = jSONObjectOptJSONObject9.optLong("appID");
                        }
                        if (!jSONObjectOptJSONObject9.isNull(HintConstants.AUTOFILL_HINT_NAME)) {
                            s42Var2.b = jSONObjectOptJSONObject9.optString(HintConstants.AUTOFILL_HINT_NAME);
                        }
                        if (!jSONObjectOptJSONObject9.isNull("iconURL")) {
                            s42Var2.c = jSONObjectOptJSONObject9.optString("iconURL");
                        }
                        if (!jSONObjectOptJSONObject9.isNull("authorName")) {
                            s42Var2.d = jSONObjectOptJSONObject9.optString("authorName");
                        }
                        arrayList20.add(s42Var2);
                        i++;
                    }
                }
                if (arrayList20.size() > 1) {
                    wx.Z(arrayList20, new lj1(4));
                }
                return s73.a;
            case 14:
                String str7 = (String) this.p;
                ck3.K(obj);
                PublicListActivity publicListActivity = (PublicListActivity) this.b;
                zd3 zd3Var = publicListActivity.k0;
                if (zd3Var == null || zd3Var.a.isEmpty() || str7 == null || str7.length() == 0) {
                    zd3 zd3Var2 = publicListActivity.k0;
                    if (zd3Var2 != null) {
                        zd3Var2.notifyDataSetChanged();
                    }
                } else {
                    zd3 zd3Var3 = publicListActivity.k0;
                    zd3Var3.getClass();
                    ArrayList arrayList21 = zd3Var3.a;
                    int size14 = arrayList21.size();
                    while (i < size14) {
                        Object obj17 = arrayList21.get(i);
                        i++;
                        if (cc1.f(((ae3) obj17).d, str7)) {
                            obj4 = obj17;
                            break;
                        }
                    }
                    zd3 zd3Var4 = publicListActivity.k0;
                    zd3Var4.getClass();
                    int iT0 = rx.t0(zd3Var4.a, (ae3) obj4);
                    zd3 zd3Var5 = publicListActivity.k0;
                    if (iT0 > -1) {
                        zd3Var5.getClass();
                        zd3Var5.notifyItemChanged(iT0);
                    } else if (zd3Var5 != null) {
                        zd3Var5.notifyDataSetChanged();
                    }
                }
                return s73.a;
            case 15:
                return d(obj);
            case 16:
                String str8 = (String) this.p;
                ck3.K(obj);
                RecommendedActivity recommendedActivity = (RecommendedActivity) this.b;
                zd3 zd3Var6 = recommendedActivity.k0;
                if (zd3Var6 == null || zd3Var6.a.isEmpty() || str8 == null || str8.length() == 0) {
                    zd3 zd3Var7 = recommendedActivity.k0;
                    if (zd3Var7 != null) {
                        zd3Var7.notifyDataSetChanged();
                    }
                } else {
                    zd3 zd3Var8 = recommendedActivity.k0;
                    zd3Var8.getClass();
                    ArrayList arrayList22 = zd3Var8.a;
                    int size15 = arrayList22.size();
                    while (i < size15) {
                        Object obj18 = arrayList22.get(i);
                        i++;
                        if (cc1.f(((ae3) obj18).d, str8)) {
                            obj4 = obj18;
                            break;
                        }
                    }
                    zd3 zd3Var9 = recommendedActivity.k0;
                    zd3Var9.getClass();
                    int iT1 = rx.t0(zd3Var9.a, (ae3) obj4);
                    zd3 zd3Var10 = recommendedActivity.k0;
                    if (iT1 > -1) {
                        zd3Var10.getClass();
                        zd3Var10.notifyItemChanged(iT1);
                    } else if (zd3Var10 != null) {
                        zd3Var10.notifyDataSetChanged();
                    }
                }
                return s73.a;
            case 17:
                return e(obj);
            case 18:
                return f(obj);
            case 19:
                return h(obj);
            case 20:
                return i(obj);
            case 21:
                return j(obj);
            case 22:
                return k(obj);
            case 23:
                return l(obj);
            case 24:
                return m(obj);
            case 25:
                return o(obj);
            case 26:
                return q(obj);
            case 27:
                return s(obj);
            case 28:
                return t(obj);
            default:
                ck3.K(obj);
                TvSearchFragment tvSearchFragment = (TvSearchFragment) this.b;
                Intent intent = new Intent(tvSearchFragment.getActivity(), (Class<?>) TvAppDetailActivity.class);
                intent.putExtra("appInfo", (oc) this.p);
                tvSearchFragment.startActivity(intent);
                return s73.a;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mn1(Object obj, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.p = obj;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ mn1(Object obj, Object obj2, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }
}
