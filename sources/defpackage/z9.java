package defpackage;

import android.app.AlertDialog;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.graphics.Rect;
import android.net.Uri;
import android.view.MenuItem;
import androidx.activity.result.ActivityResult;
import androidx.activity.result.ActivityResultCallback;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.runtime.composer.linkbuffer.GroupFlagsKt;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.LifecycleOwnerKt;
import com.google.android.material.appbar.CollapsingToolbarLayout;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppInstalledDetailsActivity;
import com.uptodown.activities.SearchActivity;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class z9 implements ActivityResultCallback, Toolbar.OnMenuItemClickListener, NestedScrollView.OnScrollChangeListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ hb b;

    public /* synthetic */ z9(hb hbVar, int i) {
        this.a = i;
        this.b = hbVar;
    }

    @Override // androidx.activity.result.ActivityResultCallback
    public void onActivityResult(Object obj) {
        int i = this.a;
        w20 w20Var = null;
        hb hbVar = this.b;
        ActivityResult activityResult = (ActivityResult) obj;
        switch (i) {
            case 0:
                activityResult.getClass();
                if (activityResult.getResultCode() == 1) {
                    Context contextRequireContext = hbVar.requireContext();
                    contextRequireContext.getClass();
                    if (lb3.g(contextRequireContext)) {
                        Context contextRequireContext2 = hbVar.requireContext();
                        contextRequireContext2.getClass();
                        lb3.j(contextRequireContext2, LifecycleOwnerKt.getLifecycleScope(hbVar));
                        if (((CharSequence) hbVar.w().H.getValue()).length() > 0) {
                            hbVar.Y((String) hbVar.w().H.getValue());
                            FragmentActivity activity = hbVar.getActivity();
                            activity.getClass();
                            AlertDialog alertDialog = ((om) activity).I;
                            if (alertDialog != null) {
                                alertDialog.dismiss();
                            }
                        }
                        hbVar.g();
                    }
                }
                break;
            case 1:
                activityResult.getClass();
                if (hbVar.getContext() != null && activityResult.getResultCode() == -1) {
                    Context contextRequireContext3 = hbVar.requireContext();
                    contextRequireContext3.getClass();
                    boolean z = false;
                    try {
                        SharedPreferences sharedPreferences = contextRequireContext3.getSharedPreferences("SettingsPreferences", 0);
                        if (sharedPreferences.contains("gdpr_tracking_allowed")) {
                            z = sharedPreferences.getBoolean("gdpr_tracking_allowed", false);
                        }
                        break;
                    } catch (Exception unused) {
                    }
                    if (z) {
                        FragmentActivity activity2 = hbVar.getActivity();
                        om omVar = activity2 instanceof om ? (om) activity2 : null;
                        if (omVar != null) {
                            omVar.H = new cp0(omVar, 24);
                        }
                        hbVar.W();
                        hbVar.c0(null);
                    }
                }
                break;
            default:
                activityResult.getClass();
                d7 d7Var = new d7(3);
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(hbVar);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, ee0.a, null, new h4(hbVar, d7Var, w20Var, 2), 2);
                break;
        }
    }

    @Override // androidx.appcompat.widget.Toolbar.OnMenuItemClickListener
    public boolean onMenuItemClick(MenuItem menuItem) {
        FragmentActivity activity;
        String str;
        menuItem.getClass();
        ea3 ea3Var = UptodownApp.N;
        if (ea3.s()) {
            int itemId = menuItem.getItemId();
            hb hbVar = this.b;
            if (itemId == R.id.action_search) {
                FragmentActivity activity2 = hbVar.getActivity();
                activity2.getClass();
                if (((om) activity2).V()) {
                    Intent intent = new Intent(hbVar.getContext(), (Class<?>) SearchActivity.class);
                    intent.setFlags(603979776);
                    FragmentActivity fragmentActivityRequireActivity = hbVar.requireActivity();
                    fragmentActivityRequireActivity.getClass();
                    hbVar.startActivity(intent, ea3.a(fragmentActivityRequireActivity));
                    return true;
                }
            } else {
                w20 w20Var = null;
                if (menuItem.getItemId() == R.id.action_share) {
                    if (hbVar.getContext() != null) {
                        LifecycleOwner viewLifecycleOwner = hbVar.getViewLifecycleOwner();
                        viewLifecycleOwner.getClass();
                        ck3.D(LifecycleOwnerKt.getLifecycleScope(viewLifecycleOwner), null, null, new ra(hbVar, w20Var, 24), 3);
                        return true;
                    }
                } else if (menuItem.getItemId() == R.id.action_open_web) {
                    if (hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing() && (str = hbVar.r().r) != null && str.length() != 0) {
                        FragmentActivity activity3 = hbVar.getActivity();
                        activity3.getClass();
                        if (((om) activity3).V()) {
                            Locale locale = ky.a;
                            FragmentActivity fragmentActivityRequireActivity2 = hbVar.requireActivity();
                            fragmentActivityRequireActivity2.getClass();
                            String str2 = hbVar.r().r;
                            str2.getClass();
                            ky.o((om) fragmentActivityRequireActivity2, str2, hbVar.r().b);
                            return true;
                        }
                    }
                } else {
                    if (menuItem.getItemId() == R.id.action_antivirus_report) {
                        hbVar.R();
                        return true;
                    }
                    if (menuItem.getItemId() == R.id.action_uninstall) {
                        String str3 = hbVar.r().I;
                        if (str3 != null && str3.length() != 0 && (activity = hbVar.getActivity()) != null) {
                            String str4 = hbVar.r().I;
                            str4.getClass();
                            Intent intent2 = new Intent("android.intent.action.DELETE", Uri.parse("package:".concat(str4)));
                            intent2.addFlags(GroupFlagsKt.IsMovableContentFlag);
                            activity.startActivity(intent2);
                            return true;
                        }
                    } else {
                        if (menuItem.getItemId() == R.id.action_wishlist) {
                            hbVar.d();
                            return true;
                        }
                        if (menuItem.getItemId() == R.id.action_recommended) {
                            hbVar.a();
                            return true;
                        }
                        if (menuItem.getItemId() == R.id.action_exclude) {
                            String str5 = hbVar.r().I;
                            if (str5 != null && str5.length() != 0 && hbVar.getContext() != null) {
                                d7 d7Var = wb0.H;
                                Context contextRequireContext = hbVar.requireContext();
                                contextRequireContext.getClass();
                                wb0 wb0VarQ = d7Var.q(contextRequireContext);
                                wb0VarQ.a();
                                String str6 = hbVar.r().I;
                                str6.getClass();
                                e8 e8VarC = wb0VarQ.C(str6);
                                if (e8VarC != null) {
                                    if (e8VarC.z == 0) {
                                        e8VarC.z = 1;
                                        d8 d8Var = e8VarC.t;
                                        d8 d8Var2 = d8.b;
                                        if (d8Var != d8Var2) {
                                            e8VarC.t = d8Var2;
                                            String str7 = e8VarC.p;
                                            str7.getClass();
                                            wb0VarQ.w(str7);
                                            Context contextRequireContext2 = hbVar.requireContext();
                                            contextRequireContext2.getClass();
                                            wb1.x(contextRequireContext2);
                                        }
                                    } else {
                                        e8VarC.z = 0;
                                    }
                                    wb0VarQ.p0(e8VarC);
                                    gu2 gu2Var = hbVar.w().C;
                                    gu2Var.getClass();
                                    gu2Var.k(null, e8VarC);
                                    Context contextRequireContext3 = hbVar.requireContext();
                                    contextRequireContext3.getClass();
                                    sd.i(contextRequireContext3);
                                }
                                wb0VarQ.d();
                                hbVar.p();
                                return true;
                            }
                        } else if (menuItem.getItemId() == R.id.action_app_details_settings) {
                            if (hbVar.getActivity() != null && !hbVar.requireActivity().isFinishing()) {
                                Intent intent3 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                                intent3.setData(Uri.fromParts("package", hbVar.r().I, null));
                                intent3.addFlags(GroupFlagsKt.IsMovableContentFlag);
                                intent3.addFlags(8388608);
                                try {
                                    hbVar.startActivity(intent3);
                                } catch (ActivityNotFoundException e) {
                                    e.printStackTrace();
                                }
                            }
                        } else if (menuItem.getItemId() == R.id.action_app_installed_details) {
                            if (hbVar.getContext() != null) {
                                d7 d7Var2 = wb0.H;
                                FragmentActivity fragmentActivityRequireActivity3 = hbVar.requireActivity();
                                fragmentActivityRequireActivity3.getClass();
                                wb0 wb0VarQ2 = d7Var2.q(fragmentActivityRequireActivity3);
                                wb0VarQ2.a();
                                String str8 = hbVar.r().I;
                                str8.getClass();
                                e8 e8VarC2 = wb0VarQ2.C(str8);
                                wb0VarQ2.d();
                                Intent intent4 = new Intent(hbVar.requireActivity(), (Class<?>) AppInstalledDetailsActivity.class);
                                intent4.putExtra("appInstalled", e8VarC2);
                                intent4.putExtra("appInfo", hbVar.r());
                                FragmentActivity fragmentActivityRequireActivity4 = hbVar.requireActivity();
                                fragmentActivityRequireActivity4.getClass();
                                hbVar.startActivity(intent4, ea3.a(fragmentActivityRequireActivity4));
                                return true;
                            }
                        } else {
                            if (menuItem.getItemId() != R.id.action_remote_install) {
                                return false;
                            }
                            if (hbVar.w().z.getValue() instanceof uf2) {
                                Object value = hbVar.w().z.getValue();
                                value.getClass();
                                hbVar.r0((ArrayList) ((uf2) value).a);
                                return true;
                            }
                        }
                    }
                }
            }
        }
        return true;
    }

    @Override // androidx.core.widget.NestedScrollView.OnScrollChangeListener
    public void onScrollChange(NestedScrollView nestedScrollView, int i, int i2, int i3, int i4) {
        boolean zBooleanValue;
        Rect rect = new Rect();
        hb hbVar = this.b;
        n9 n9Var = hbVar.b;
        n9Var.getClass();
        n9Var.i0.getHitRect(rect);
        hbVar.o0(rect);
        n9 n9Var2 = hbVar.b;
        n9Var2.getClass();
        if (n9Var2.X.D.getLocalVisibleRect(rect)) {
            n9 n9Var3 = hbVar.b;
            n9Var3.getClass();
            n9Var3.q.setTitle("");
            gu2 gu2Var = hbVar.w().Q;
            Boolean bool = Boolean.TRUE;
            gu2Var.getClass();
            gu2Var.k(null, bool);
            return;
        }
        boolean zBooleanValue2 = ((Boolean) hbVar.w().Q.getValue()).booleanValue();
        gu2 gu2Var2 = hbVar.w().Q;
        Boolean bool2 = Boolean.FALSE;
        gu2Var2.getClass();
        gu2Var2.k(null, bool2);
        String str = hbVar.r().b;
        if (str == null || str.length() == 0) {
            return;
        }
        ArrayList arrayList = hbVar.r().b0;
        if (arrayList == null || arrayList.isEmpty()) {
            String strD = hbVar.r().d();
            if (strD == null || strD.length() == 0) {
                n9 n9Var4 = hbVar.b;
                n9Var4.getClass();
                n9Var4.q.setTitleEnabled(false);
                zBooleanValue = true;
            } else {
                zBooleanValue = ((Boolean) hbVar.w().P.getValue()).booleanValue();
            }
        } else {
            zBooleanValue = ((Boolean) hbVar.w().P.getValue()).booleanValue();
        }
        if (zBooleanValue2 && zBooleanValue) {
            if (hbVar.getResources().getConfiguration().getLayoutDirection() == 1) {
                String str2 = hbVar.r().b;
                str2.getClass();
                int length = str2.length() - 1;
                int i5 = 0;
                for (int i6 = 0; i6 < length; i6++) {
                    String str3 = hbVar.r().b;
                    str3.getClass();
                    char cCharAt = str3.charAt(i6);
                    if (cCharAt != ' ') {
                        Locale locale = ky.a;
                        if (1424 > cCharAt || cCharAt >= 1792) {
                            i5++;
                        }
                    }
                }
                if (i5 > 0) {
                    n9 n9Var5 = hbVar.b;
                    n9Var5.getClass();
                    n9Var5.q.setRtlTextDirectionHeuristicsEnabled(false);
                    n9 n9Var6 = hbVar.b;
                    n9Var6.getClass();
                    n9Var6.q.setLayoutDirection(0);
                }
            }
            n9 n9Var7 = hbVar.b;
            n9Var7.getClass();
            CollapsingToolbarLayout collapsingToolbarLayout = n9Var7.q;
            String str4 = hbVar.r().b;
            str4.getClass();
            collapsingToolbarLayout.setTitle(str4);
        }
    }
}
