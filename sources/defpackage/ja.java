package defpackage;

import android.app.AlertDialog;
import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import com.google.android.material.button.MaterialButtonGroup;
import com.google.android.material.snackbar.Snackbar;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.CustomWebView;
import com.uptodown.activities.FollowListActivity;
import com.uptodown.activities.FreeUpSpaceActivity;
import com.uptodown.activities.Gallery;
import com.uptodown.activities.LanguageSettingsActivity;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PermissionsActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.core.activities.ConfirmDeleteActivity;
import com.uptodown.tv.ui.activity.TvMainActivity;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ja implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ja(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int bindingAdapterPosition;
        int bindingAdapterPosition2;
        int bindingAdapterPosition3;
        int bindingAdapterPosition4;
        f53 f53Var;
        FragmentManager supportFragmentManager;
        FragmentManager supportFragmentManager2;
        FragmentTransaction fragmentTransactionBeginTransaction;
        FragmentTransaction fragmentTransactionRemove;
        FragmentActivity activity;
        FragmentManager supportFragmentManager3;
        FragmentTransaction fragmentTransactionBeginTransaction2;
        FragmentTransaction fragmentTransactionReplace;
        FragmentTransaction fragmentTransactionAddToBackStack;
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                if (((bj0) obj).q.getVisibility() == 0) {
                    ui0.h();
                    return;
                }
                return;
            case 1:
                cc ccVar = (cc) obj;
                a9 a9Var = ccVar.a;
                if (a9Var == null || (bindingAdapterPosition = ccVar.getBindingAdapterPosition()) == -1) {
                    return;
                }
                a9Var.j(bindingAdapterPosition);
                return;
            case 2:
                AppFilesActivity appFilesActivity = (AppFilesActivity) obj;
                int i2 = AppFilesActivity.b0;
                ea3 ea3Var = UptodownApp.N;
                if (ea3.s()) {
                    appFilesActivity.getOnBackPressedDispatcher().onBackPressed();
                    return;
                }
                return;
            case 3:
                wd wdVar = (wd) obj;
                a9 a9Var2 = wdVar.a;
                if (a9Var2 == null || (bindingAdapterPosition2 = wdVar.getBindingAdapterPosition()) == -1) {
                    return;
                }
                a9Var2.j(bindingAdapterPosition2);
                return;
            case 4:
                rm rmVar = (rm) obj;
                ea3 ea3Var2 = UptodownApp.N;
                if (ea3.s()) {
                    rmVar.i().setVisibility(8);
                    rmVar.f().setVisibility(0);
                    rmVar.g().setVisibility(8);
                    rmVar.q = false;
                    rmVar.e();
                    return;
                }
                return;
            case 5:
                ((AlertDialog) obj).dismiss();
                return;
            case 6:
                View view2 = (View) obj;
                ViewParent parent = view2.getParent();
                ViewGroup viewGroup = parent instanceof ViewGroup ? (ViewGroup) parent : null;
                if (viewGroup != null) {
                    viewGroup.removeView(view2);
                    return;
                }
                return;
            case 7:
                int i3 = ConfirmDeleteActivity.a;
                ((ConfirmDeleteActivity) obj).finish();
                return;
            case 8:
                int i4 = CustomWebView.Z;
                ((CustomWebView) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 9:
                qp0 qp0Var = (qp0) ((wp0) obj).b.b;
                ea3 ea3Var3 = UptodownApp.N;
                if (ea3.s()) {
                    FragmentActivity activity2 = qp0Var.getActivity();
                    activity2.getClass();
                    if (((om) activity2).V()) {
                        Locale locale = ky.a;
                        FragmentActivity fragmentActivityRequireActivity = qp0Var.requireActivity();
                        fragmentActivityRequireActivity.getClass();
                        String string = qp0Var.getString(R.string.url_turbo);
                        string.getClass();
                        ky.o(fragmentActivityRequireActivity, string, qp0Var.getString(R.string.uptodown_turbo));
                        return;
                    }
                    return;
                }
                return;
            case 10:
                int i5 = FollowListActivity.b0;
                ((FollowListActivity) obj).finish();
                return;
            case 11:
                int i6 = FreeUpSpaceActivity.c0;
                ((FreeUpSpaceActivity) obj).finish();
                return;
            case 12:
                p11 p11Var = (p11) obj;
                ea3 ea3Var4 = UptodownApp.N;
                if (ea3.s()) {
                    p11Var.a().p.setVisibility(0);
                    p11Var.a().b.setVisibility(8);
                    p11Var.d();
                    return;
                }
                return;
            case 13:
                ((lj3) ((fj3) obj)).f();
                return;
            case 14:
                int i7 = LanguageSettingsActivity.b0;
                ((LanguageSettingsActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 15:
                cm1 cm1Var = (cm1) obj;
                cm1Var.L0();
                cm1Var.E0(false);
                return;
            case 16:
                ((MaterialButtonGroup) obj).lambda$initializeButtonOverflow$1(view);
                return;
            case 17:
                int i8 = MyStatsActivity.a0;
                ((MyStatsActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 18:
                int i9 = NotificationsRegistryActivity.c0;
                ((NotificationsRegistryActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 19:
                int i10 = OldVersionsActivity.c0;
                ((OldVersionsActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 20:
                int i11 = OrganizationActivity.b0;
                ((OrganizationActivity) obj).finish();
                return;
            case 21:
                int i12 = PermissionsActivity.a0;
                ((PermissionsActivity) obj).getOnBackPressedDispatcher().onBackPressed();
                return;
            case 22:
                q42 q42Var = (q42) obj;
                a9 a9Var3 = q42Var.a;
                if (a9Var3 == null || (bindingAdapterPosition3 = q42Var.getBindingAdapterPosition()) == -1) {
                    return;
                }
                a9Var3.j(bindingAdapterPosition3);
                return;
            case 23:
                int i13 = PublicListActivity.m0;
                ((PublicListActivity) obj).finish();
                return;
            case 24:
                xy0 xy0Var = ((oe2) obj).a;
                xy0Var.getClass();
                ea3 ea3Var5 = UptodownApp.N;
                if (ea3.s()) {
                    ((RepliesActivity) xy0Var.b).B0();
                    return;
                }
                return;
            case 25:
                ((ng2) obj).a.o();
                return;
            case 26:
                kh2 kh2Var = (kh2) obj;
                a9 a9Var4 = kh2Var.a;
                if (a9Var4 == null || (bindingAdapterPosition4 = kh2Var.getBindingAdapterPosition()) == -1) {
                    return;
                }
                a9Var4.j(bindingAdapterPosition4);
                return;
            case 27:
                ((Snackbar) obj).lambda$setCloseIconVisible$1(view);
                return;
            case 28:
                Object tag = view.getTag();
                tag.getClass();
                int iIntValue = ((Integer) tag).intValue();
                Intent intent = new Intent(view.getContext(), (Class<?>) Gallery.class);
                Bundle bundle = new Bundle();
                bundle.putParcelableArrayList("images", ((oc) obj).a0);
                bundle.putInt("index", iIntValue);
                intent.putExtra("bundle", bundle);
                view.getContext().startActivity(intent);
                return;
            default:
                Fragment fragment = (p43) obj;
                if (fragment.getActivity() instanceof TvMainActivity) {
                    FragmentActivity activity3 = fragment.getActivity();
                    activity3.getClass();
                    f53Var = ((TvMainActivity) activity3).q;
                    if (f53Var == null) {
                        cc1.P("tvMainFragment");
                        throw null;
                    }
                } else {
                    f53Var = null;
                }
                if (f53Var != null && (activity = fragment.getActivity()) != null && (supportFragmentManager3 = activity.getSupportFragmentManager()) != null && (fragmentTransactionBeginTransaction2 = supportFragmentManager3.beginTransaction()) != null && (fragmentTransactionReplace = fragmentTransactionBeginTransaction2.replace(R.id.fragmentContainer, f53Var)) != null && (fragmentTransactionAddToBackStack = fragmentTransactionReplace.addToBackStack(null)) != null) {
                    fragmentTransactionAddToBackStack.commit();
                }
                FragmentActivity activity4 = fragment.getActivity();
                if (activity4 != null && (supportFragmentManager2 = activity4.getSupportFragmentManager()) != null && (fragmentTransactionBeginTransaction = supportFragmentManager2.beginTransaction()) != null && (fragmentTransactionRemove = fragmentTransactionBeginTransaction.remove(fragment)) != null) {
                    fragmentTransactionRemove.commit();
                }
                FragmentActivity activity5 = fragment.getActivity();
                if (activity5 == null || (supportFragmentManager = activity5.getSupportFragmentManager()) == null) {
                    return;
                }
                supportFragmentManager.popBackStack();
                return;
        }
    }
}
