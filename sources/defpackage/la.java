package defpackage;

import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.uptodown.R;
import com.uptodown.activities.MainActivity;
import com.uptodown.activities.OldVersionsActivity;
import com.uptodown.tv.ui.activity.TvAppDetailActivity;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class la implements Runnable {
    public final /* synthetic */ int a;
    public final int b;
    public final Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ la(FragmentActivity fragmentActivity, int i, Object obj, int i2) {
        this.a = i2;
        this.q = fragmentActivity;
        this.b = i;
        this.p = obj;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0102  */
    /* JADX WARN: Code duplicated, block: B:50:0x010e  */
    /* JADX WARN: Code duplicated, block: B:52:0x0121  */
    /* JADX WARN: Code duplicated, block: B:85:0x01d8  */
    /* JADX WARN: Code duplicated, block: B:86:0x01f3  */
    /* JADX WARN: Code duplicated, block: B:88:0x01f9  */
    /* JADX WARN: Code duplicated, block: B:89:0x01fd  */
    @Override // java.lang.Runnable
    public final void run() {
        FragmentActivity activity;
        cz1 cz1Var;
        Object value;
        Object value2;
        String str;
        int i = this.a;
        Object obj = this.p;
        int i2 = this.b;
        int i3 = 0;
        Object obj2 = this.q;
        switch (i) {
            case 0:
                hb hbVar = (hb) obj2;
                String str2 = hbVar.r().I;
                if (str2 != null && str2.length() != 0 && lv2.f0(hbVar.r().I, (String) obj, true)) {
                    switch (i2) {
                        case 301:
                            String string = hbVar.getString(R.string.installing);
                            string.getClass();
                            hbVar.e0(string);
                            break;
                        case 302:
                            activity = hbVar.getActivity();
                            if (activity != null) {
                                hbVar.h0(activity);
                            }
                            break;
                        case 303:
                            String string2 = hbVar.getString(R.string.install_compatibility_error, hbVar.r().b);
                            string2.getClass();
                            hbVar.l(string2);
                            hbVar.f0();
                            break;
                        case 304:
                            String string3 = hbVar.getString(R.string.msg_root_install_failed_invalid_versioncode);
                            string3.getClass();
                            hbVar.l(string3);
                            hbVar.f0();
                            break;
                        case 305:
                            String string4 = hbVar.getString(R.string.uninstalling);
                            string4.getClass();
                            hbVar.e0(string4);
                            break;
                        case 306:
                            FragmentActivity activity2 = hbVar.getActivity();
                            if (activity2 != null) {
                                hbVar.b0(activity2);
                            }
                            break;
                        case 307:
                            FragmentActivity activity3 = hbVar.getActivity();
                            if (activity3 != null) {
                                FragmentActivity activity4 = hbVar.getActivity();
                                activity4.getClass();
                                String string5 = hbVar.getString(R.string.error_generico);
                                string5.getClass();
                                ((om) activity4).C(string5);
                                hbVar.s0(activity3);
                            }
                            break;
                        default:
                            switch (i2) {
                                case 351:
                                    String string6 = hbVar.getString(R.string.installing);
                                    string6.getClass();
                                    hbVar.e0(string6);
                                    break;
                                case 352:
                                    activity = hbVar.getActivity();
                                    if (activity != null) {
                                        hbVar.h0(activity);
                                    }
                                    break;
                                case 353:
                                    String string7 = hbVar.getString(R.string.install_compatibility_error, hbVar.r().b);
                                    string7.getClass();
                                    hbVar.l(string7);
                                    hbVar.f0();
                                    break;
                            }
                            break;
                    }
                }
                break;
            case 1:
                MainActivity mainActivity = (MainActivity) obj2;
                Fragment fragmentZ0 = mainActivity.Z0();
                if (fragmentZ0 instanceof hb) {
                    mainActivity.runOnUiThread(new la((hb) fragmentZ0, i2, i3, (String) obj));
                }
                break;
            case 2:
                OldVersionsActivity oldVersionsActivity = (OldVersionsActivity) obj2;
                String str3 = (String) obj;
                if (str3 != null) {
                    int i4 = OldVersionsActivity.c0;
                    Object value3 = oldVersionsActivity.F0().d.getValue();
                    value3.getClass();
                    if (str3.equalsIgnoreCase(((oc) value3).I)) {
                        if (i2 == 306 || i2 == 307) {
                            oldVersionsActivity.D0().b.setVisibility(8);
                        }
                        if (i2 == 301 || i2 == 351) {
                            if (oldVersionsActivity.Z != null && !oldVersionsActivity.F0().e && (cz1Var = oldVersionsActivity.Z) != null) {
                                cz1Var.notifyDataSetChanged();
                                break;
                            }
                        } else if (i2 == 352 && !oldVersionsActivity.F0().e) {
                            if (oldVersionsActivity.F0().c.getValue() != null) {
                                Object value4 = oldVersionsActivity.F0().c.getValue();
                                value4.getClass();
                                if (((e8) value4).p != null) {
                                    Object value5 = oldVersionsActivity.F0().c.getValue();
                                    value5.getClass();
                                    if (!lv2.f0(((e8) value5).p, str3, true)) {
                                        if (oldVersionsActivity.F0().d.getValue() != null) {
                                            value = oldVersionsActivity.F0().d.getValue();
                                            value.getClass();
                                            if (((oc) value).I != null) {
                                                value2 = oldVersionsActivity.F0().d.getValue();
                                                value2.getClass();
                                                if (!lv2.f0(((oc) value2).I, str3, true)) {
                                                }
                                            }
                                        }
                                    }
                                } else if (oldVersionsActivity.F0().d.getValue() != null) {
                                    value = oldVersionsActivity.F0().d.getValue();
                                    value.getClass();
                                    if (((oc) value).I != null) {
                                        value2 = oldVersionsActivity.F0().d.getValue();
                                        value2.getClass();
                                        if (!lv2.f0(((oc) value2).I, str3, true)) {
                                        }
                                    }
                                }
                            } else if (oldVersionsActivity.F0().d.getValue() != null) {
                                value = oldVersionsActivity.F0().d.getValue();
                                value.getClass();
                                if (((oc) value).I != null) {
                                    value2 = oldVersionsActivity.F0().d.getValue();
                                    value2.getClass();
                                    if (!lv2.f0(((oc) value2).I, str3, true)) {
                                    }
                                }
                            }
                            oldVersionsActivity.E0();
                            break;
                        }
                    }
                }
                break;
            case 3:
                List<Fragment> fragments = ((TvAppDetailActivity) obj2).getSupportFragmentManager().getFragments();
                fragments.getClass();
                if (!fragments.isEmpty()) {
                    Fragment fragment = fragments.get(0);
                    if (fragment instanceof TvAppDetailFragment) {
                        TvAppDetailFragment tvAppDetailFragment = (TvAppDetailFragment) fragment;
                        String str4 = (String) obj;
                        oc ocVar = tvAppDetailFragment.a;
                        if (ocVar != null && (str = ocVar.I) != null && lv2.f0(str, str4, true)) {
                            if (i2 == 301 || i2 == 351) {
                                tvAppDetailFragment.s();
                            } else {
                                tvAppDetailFragment.t();
                                tvAppDetailFragment.p = 0;
                            }
                            break;
                        }
                    }
                }
                break;
            default:
                TvAppDetailActivity tvAppDetailActivity = (TvAppDetailActivity) obj2;
                List<Fragment> fragments2 = tvAppDetailActivity.getSupportFragmentManager().getFragments();
                fragments2.getClass();
                if (!fragments2.isEmpty()) {
                    Fragment fragment2 = fragments2.get(0);
                    if (fragment2 instanceof TvAppDetailFragment) {
                        tvAppDetailActivity.runOnUiThread(new kw0(20, (TvAppDetailFragment) fragment2, this));
                    }
                }
                break;
        }
    }

    public /* synthetic */ la(Object obj, int i, int i2, String str) {
        this.a = i2;
        this.q = obj;
        this.p = str;
        this.b = i;
    }
}
