package defpackage;

import android.content.SharedPreferences;
import android.content.res.Resources;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.text.SpannableString;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.Toast;
import androidx.core.content.ContextCompat;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.FollowListActivity;
import com.uptodown.activities.ListsActivity;
import com.uptodown.activities.MoreInfo;
import com.uptodown.activities.MyDownloads;
import com.uptodown.activities.MyStatsActivity;
import com.uptodown.activities.NotificationsRegistryActivity;
import com.uptodown.activities.OrganizationActivity;
import com.uptodown.activities.PermissionsActivity;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.activities.PublicListActivity;
import com.uptodown.activities.RollbackActivity;
import com.uptodown.activities.SecurityActivity;
import com.uptodown.activities.UserCommentsActivity;
import com.uptodown.activities.UsernameEditActivity;
import com.uptodown.activities.VirusTotalReport;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.activities.preferences.MobileDataUsageActivity;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.DonutChartView;
import com.uptodown.views.FullWidthImageView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qm implements tt0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ qm(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    private final Object d(w20 w20Var, Object obj) {
        String str;
        String str2;
        vf2 vf2Var = (vf2) obj;
        OrganizationActivity organizationActivity = (OrganizationActivity) this.b;
        if (!cc1.f(vf2Var, sf2.a)) {
            if (vf2Var instanceof uf2) {
                c02 c02Var = ((r02) ((uf2) vf2Var).a).a;
                if (organizationActivity.Z == null) {
                    h02 h02VarE0 = organizationActivity.E0();
                    String str3 = c02Var.b;
                    if (str3 != null && str3.length() != 0) {
                        h02VarE0.B.setText(c02Var.b);
                    }
                    String str4 = c02Var.g;
                    if (str4 == null || str4.length() == 0 || (str = c02Var.i) == null || str.length() == 0 || (str2 = c02Var.h) == null || str2.length() == 0) {
                        organizationActivity.E0().u.setVisibility(8);
                    } else {
                        FullWidthImageView fullWidthImageView = h02VarE0.b;
                        ImageView imageView = h02VarE0.r;
                        ImageView imageView2 = h02VarE0.p;
                        ImageView imageView3 = h02VarE0.s;
                        String str5 = c02Var.g;
                        pw3.n(fullWidthImageView, str5 == null ? null : rg3.q(str5, UptodownApp.R, ":webp"), null, null, null, 110);
                        ImageView imageView4 = h02VarE0.q;
                        String str6 = c02Var.h;
                        pw3.n(imageView4, str6 != null ? rg3.q(str6, UptodownApp.Q, ":webp") : null, null, null, null, 126);
                        h02VarE0.z.setText(c02Var.b);
                        h02VarE0.C.setOnClickListener(new e02(c02Var, organizationActivity));
                        String str7 = c02Var.d;
                        if (str7 != null && str7.length() != 0) {
                            imageView3.setVisibility(0);
                            imageView3.setOnClickListener(new e02(organizationActivity, c02Var, 1));
                        }
                        String str8 = c02Var.e;
                        if (str8 != null && str8.length() != 0) {
                            imageView2.setVisibility(0);
                            imageView2.setOnClickListener(new e02(organizationActivity, c02Var, 2));
                        }
                        String str9 = c02Var.f;
                        if (str9 != null && str9.length() != 0) {
                            imageView.setVisibility(0);
                            imageView.setOnClickListener(new e02(organizationActivity, c02Var, 3));
                        }
                        h02VarE0.y.setText(c02Var.i);
                        h02VarE0.A.setOnClickListener(new v91(15, c02Var, h02VarE0));
                    }
                    organizationActivity.D0(c02Var);
                } else {
                    ArrayList arrayList = c02Var.m;
                    int size = arrayList.size();
                    int i = organizationActivity.a0;
                    if (size > i) {
                        if (i == 0) {
                            organizationActivity.D0(c02Var);
                            q02 q02Var = organizationActivity.Z;
                            if (q02Var != null) {
                                q02Var.notifyDataSetChanged();
                            }
                        } else {
                            q02 q02Var2 = organizationActivity.Z;
                            if (q02Var2 != null) {
                                ArrayList arrayList2 = new ArrayList(arrayList.subList(organizationActivity.a0, arrayList.size()));
                                if (!arrayList2.isEmpty()) {
                                    Iterator it = arrayList2.iterator();
                                    it.getClass();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        next.getClass();
                                        i02 i02Var = new i02();
                                        i02Var.a = (oc) next;
                                        i02Var.b = 5;
                                        q02Var2.c.add(i02Var);
                                        q02Var2.notifyItemInserted(sx.u(q02Var2.c));
                                    }
                                }
                            }
                            organizationActivity.a0 = arrayList.size();
                        }
                    }
                }
                organizationActivity.E0().t.setVisibility(8);
                organizationActivity.E0().w.setVisibility(0);
                q02 q02Var3 = organizationActivity.Z;
                if (q02Var3 != null && q02Var3.d) {
                    q02Var3.d = false;
                    q02Var3.notifyItemRemoved(q02Var3.c.size());
                }
            } else if (!cc1.f(vf2Var, tf2.a)) {
                qj3.a();
                return null;
            }
        } else if (organizationActivity.Z == null) {
            organizationActivity.E0().t.setVisibility(0);
        }
        return s73.a;
    }

    private final Object e(w20 w20Var, Object obj) {
        Object obj2;
        vf2 vf2Var = (vf2) obj;
        PermissionsActivity permissionsActivity = (PermissionsActivity) this.b;
        if (cc1.f(vf2Var, sf2.a)) {
            int i = PermissionsActivity.a0;
            permissionsActivity.F0().b.setVisibility(8);
            permissionsActivity.F0().q.setVisibility(0);
        } else if (vf2Var instanceof uf2) {
            int i2 = PermissionsActivity.a0;
            permissionsActivity.F0().q.setVisibility(8);
            Object obj3 = ((uf2) vf2Var).a;
            if (obj3 != null) {
                w22 w22Var = (w22) obj3;
                int size = w22Var.a;
                if (size <= 0) {
                    ArrayList arrayList = w22Var.b;
                    int size2 = arrayList != null ? arrayList.size() : 0;
                    ArrayList arrayList2 = w22Var.p;
                    int size3 = size2 + (arrayList2 != null ? arrayList2.size() : 0);
                    ArrayList arrayList3 = w22Var.q;
                    size = size3 + (arrayList3 != null ? arrayList3.size() : 0);
                }
                permissionsActivity.F0().u.setText(permissionsActivity.getString(R.string.declared_permissions, Integer.valueOf(size)));
                ViewGroup viewGroup = permissionsActivity.F0().p;
                viewGroup.removeAllViews();
                LayoutInflater layoutInflaterFrom = LayoutInflater.from(permissionsActivity);
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                int iG0 = permissionsActivity.G0();
                layoutParams.setMargins(iG0, iG0, iG0, iG0);
                ArrayList arrayList4 = w22Var.b;
                int i3 = R.id.v_circle;
                if (arrayList4 != null && !arrayList4.isEmpty()) {
                    View viewInflate = layoutInflaterFrom.inflate(R.layout.permissions_dangerous, viewGroup, false);
                    obj2 = null;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions);
                    if (linearLayout == null) {
                        i3 = R.id.ll_permissions;
                    } else if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_permissions_header_title)) == null) {
                        i3 = R.id.ll_permissions_header_title;
                    } else if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_permissions_header)) == null) {
                        i3 = R.id.rl_permissions_header;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_header_description)) == null) {
                        i3 = R.id.tv_permissions_header_description;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_permissions_header_title)) == null) {
                        i3 = R.id.tv_permissions_header_title;
                    } else if (ViewBindings.findChildViewById(viewInflate, R.id.v_circle) != null) {
                        ArrayList arrayList5 = w22Var.b;
                        arrayList5.getClass();
                        permissionsActivity.D0(arrayList5, linearLayout, layoutInflaterFrom);
                        viewGroup.addView((RelativeLayout) viewInflate, layoutParams);
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i3)));
                    return null;
                }
                obj2 = null;
                ArrayList arrayList6 = w22Var.p;
                if (arrayList6 != null && !arrayList6.isEmpty()) {
                    View viewInflate2 = layoutInflaterFrom.inflate(R.layout.permissions_normal, viewGroup, false);
                    LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_permissions);
                    if (linearLayout2 == null) {
                        i3 = R.id.ll_permissions;
                    } else if (((LinearLayout) ViewBindings.findChildViewById(viewInflate2, R.id.ll_permissions_header_title)) == null) {
                        i3 = R.id.ll_permissions_header_title;
                    } else if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate2, R.id.rl_permissions_header)) == null) {
                        i3 = R.id.rl_permissions_header;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_permissions_header_description)) == null) {
                        i3 = R.id.tv_permissions_header_description;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_permissions_header_title)) == null) {
                        i3 = R.id.tv_permissions_header_title;
                    } else if (ViewBindings.findChildViewById(viewInflate2, R.id.v_circle) != null) {
                        ArrayList arrayList7 = w22Var.p;
                        arrayList7.getClass();
                        permissionsActivity.D0(arrayList7, linearLayout2, layoutInflaterFrom);
                        viewGroup.addView((RelativeLayout) viewInflate2, layoutParams);
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i3)));
                    return obj2;
                }
                ArrayList arrayList8 = w22Var.q;
                if (arrayList8 != null && !arrayList8.isEmpty()) {
                    View viewInflate3 = layoutInflaterFrom.inflate(R.layout.permissions_others, viewGroup, false);
                    LinearLayout linearLayout3 = (LinearLayout) ViewBindings.findChildViewById(viewInflate3, R.id.ll_permissions);
                    if (linearLayout3 == null) {
                        i3 = R.id.ll_permissions;
                    } else if (((LinearLayout) ViewBindings.findChildViewById(viewInflate3, R.id.ll_permissions_header_title)) == null) {
                        i3 = R.id.ll_permissions_header_title;
                    } else if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate3, R.id.rl_permissions_header)) == null) {
                        i3 = R.id.rl_permissions_header;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_permissions_header_description)) == null) {
                        i3 = R.id.tv_permissions_header_description;
                    } else if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_permissions_header_title)) == null) {
                        i3 = R.id.tv_permissions_header_title;
                    } else if (ViewBindings.findChildViewById(viewInflate3, R.id.v_circle) != null) {
                        ArrayList arrayList9 = w22Var.q;
                        arrayList9.getClass();
                        permissionsActivity.D0(arrayList9, linearLayout3, layoutInflaterFrom);
                        viewGroup.addView((RelativeLayout) viewInflate3, layoutParams);
                    }
                    qj3.h("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i3)));
                    return obj2;
                }
                permissionsActivity.F0().b.setVisibility(8);
                permissionsActivity.F0().r.setVisibility(0);
            } else {
                permissionsActivity.F0().r.setVisibility(8);
                permissionsActivity.F0().b.setVisibility(0);
            }
        } else if (!cc1.f(vf2Var, tf2.a)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }

    private final Object f(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        PreregistrationActivity preregistrationActivity = (PreregistrationActivity) this.b;
        if (vf2Var instanceof sf2) {
            if (preregistrationActivity.Z == null) {
                preregistrationActivity.D0().p.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            Object obj2 = ((uf2) vf2Var).a;
            if (((Collection) obj2).isEmpty()) {
                int i = PreregistrationActivity.c0;
                preregistrationActivity.D0().t.setVisibility(0);
                preregistrationActivity.D0().q.setVisibility(8);
            } else {
                ArrayList arrayList = (ArrayList) obj2;
                int i2 = PreregistrationActivity.c0;
                k52 k52Var = preregistrationActivity.Z;
                if (k52Var == null) {
                    preregistrationActivity.Z = new k52(arrayList, preregistrationActivity, preregistrationActivity.a0);
                    preregistrationActivity.D0().q.setAdapter(preregistrationActivity.Z);
                } else {
                    arrayList.getClass();
                    k52Var.a(arrayList);
                }
                preregistrationActivity.D0().q.setVisibility(0);
            }
            preregistrationActivity.D0().s.setVisibility(0);
            preregistrationActivity.D0().p.setVisibility(8);
        } else if (!(vf2Var instanceof tf2)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }

    private final Object g(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        PublicListActivity publicListActivity = (PublicListActivity) this.b;
        if (vf2Var instanceof sf2) {
            if (publicListActivity.k0 == null) {
                publicListActivity.W0().b.setVisibility(0);
            }
        } else if (vf2Var instanceof uf2) {
            ArrayList arrayList = (ArrayList) ((uf2) vf2Var).a;
            if (arrayList.size() == 0) {
                int i = PublicListActivity.m0;
                publicListActivity.W0().r.setVisibility(0);
            } else {
                int i2 = PublicListActivity.m0;
                zd3 zd3Var = publicListActivity.k0;
                if (zd3Var == null) {
                    publicListActivity.k0 = new zd3(arrayList, publicListActivity, publicListActivity.l0);
                    publicListActivity.W0().p.setAdapter(publicListActivity.k0);
                } else {
                    zd3Var.a.addAll(arrayList);
                    zd3Var.notifyDataSetChanged();
                    zd3 zd3Var2 = publicListActivity.k0;
                    if (zd3Var2 != null) {
                        zd3Var2.a(false);
                    }
                }
            }
            publicListActivity.W0().b.setVisibility(8);
        } else {
            if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
            int i3 = PublicListActivity.m0;
            publicListActivity.W0().b.setVisibility(8);
            zd3 zd3Var3 = publicListActivity.k0;
            if (zd3Var3 != null) {
                zd3Var3.a(false);
                zd3 zd3Var4 = publicListActivity.k0;
                zd3Var4.getClass();
                if (zd3Var4.a.isEmpty()) {
                    publicListActivity.W0().r.setVisibility(0);
                }
            }
        }
        return s73.a;
    }

    private final Object h(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        RollbackActivity rollbackActivity = (RollbackActivity) this.b;
        if (vf2Var instanceof sf2) {
            int i = RollbackActivity.n0;
            rollbackActivity.W0().b.setVisibility(0);
        } else if (vf2Var instanceof uf2) {
            ArrayList arrayList = ((lh2) ((uf2) vf2Var).a).a;
            int i2 = RollbackActivity.n0;
            jh2 jh2Var = rollbackActivity.k0;
            if (jh2Var == null) {
                rollbackActivity.k0 = new jh2(arrayList, rollbackActivity, rollbackActivity.l0);
                rollbackActivity.W0().p.setAdapter(rollbackActivity.k0);
            } else {
                jh2Var.a = new ArrayList(arrayList);
                jh2Var.notifyDataSetChanged();
            }
            rollbackActivity.W0().t.setVisibility(0);
            rollbackActivity.W0().b.setVisibility(8);
        } else {
            if (!(vf2Var instanceof tf2)) {
                qj3.a();
                return null;
            }
            int i3 = RollbackActivity.n0;
            rollbackActivity.W0().b.setVisibility(8);
            rollbackActivity.W0().s.setVisibility(0);
            rollbackActivity.W0().s.setText(rollbackActivity.getString(R.string.no_results));
        }
        return s73.a;
    }

    private final Object i(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        SecurityActivity securityActivity = (SecurityActivity) this.b;
        if (vf2Var instanceof sf2) {
            int i = SecurityActivity.n0;
            securityActivity.W0().t.setVisibility(0);
        } else if (vf2Var instanceof uf2) {
            ArrayList arrayList = (ArrayList) ((uf2) vf2Var).a;
            if (arrayList.isEmpty()) {
                int i2 = SecurityActivity.n0;
                securityActivity.W0().s.setVisibility(8);
                securityActivity.W0().x.setVisibility(8);
                securityActivity.W0().u.setVisibility(0);
                securityActivity.Z0();
            } else {
                int i3 = SecurityActivity.n0;
                securityActivity.W0().x.setVisibility(0);
                securityActivity.W0().u.setVisibility(8);
                zl2 zl2Var = securityActivity.k0;
                if (zl2Var == null) {
                    securityActivity.k0 = new zl2(arrayList, securityActivity, securityActivity.m0);
                    securityActivity.W0().x.setAdapter(securityActivity.k0);
                } else {
                    ArrayList arrayList2 = new ArrayList();
                    zl2Var.c = arrayList2;
                    arrayList2.addAll(arrayList);
                    zl2Var.notifyDataSetChanged();
                }
                securityActivity.W0().v.setOnClickListener(new sl2(securityActivity, 3));
                securityActivity.W0().p.setImageDrawable(ContextCompat.getDrawable(securityActivity, R.drawable.vector_vt_report_warning_high));
                securityActivity.W0().C.setText(R.string.positives_title_security_badge);
                securityActivity.W0().B.setText(R.string.positives_msg_security_badge);
                securityActivity.W0().s.setVisibility(0);
            }
            securityActivity.W0().w.setVisibility(0);
            securityActivity.W0().r.setVisibility(0);
            securityActivity.W0().t.setVisibility(8);
        } else if (!(vf2Var instanceof tf2)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }

    private final Object j(w20 w20Var, Object obj) {
        jo2 jo2Var = (jo2) obj;
        dq2 dq2Var = (dq2) this.b;
        jo2Var.getClass();
        dq2Var.h = jo2Var;
        if (dq2Var.j) {
            dq2Var.j = false;
            dq2Var.b();
        }
        Object objE = dq2Var.e(jo2Var.a.a, aq2.a, w20Var);
        return objE == a70.a ? objE : s73.a;
    }

    private final Object k(w20 w20Var, Object obj) {
        if (((List) obj).isEmpty()) {
            s93 s93Var = (s93) this.b;
            s93Var.f = false;
            gu2 gu2Var = s93Var.g;
            Boolean bool = Boolean.FALSE;
            gu2Var.getClass();
            gu2Var.k(null, bool);
        }
        return s73.a;
    }

    private final Object l(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        UserCommentsActivity userCommentsActivity = (UserCommentsActivity) this.b;
        if (vf2Var instanceof uf2) {
            fg2 fg2Var = (fg2) ((uf2) vf2Var).a;
            if (fg2Var.b == 1) {
                pc3 pc3Var = userCommentsActivity.Z;
                if (pc3Var != null) {
                    gg2 gg2Var = fg2Var.a;
                    gg2Var.getClass();
                    ArrayList arrayList = pc3Var.a;
                    Iterator it = arrayList.iterator();
                    int i = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i = -1;
                            break;
                        }
                        int i2 = i + 1;
                        if (((gg2) it.next()).a == gg2Var.a) {
                            break;
                        }
                        i = i2;
                    }
                    arrayList.set(i, gg2Var);
                    pc3Var.notifyItemChanged(i);
                }
            } else if (fg2Var.c == 401) {
                String string = userCommentsActivity.getString(R.string.login_required_like_title);
                string.getClass();
                String string2 = userCommentsActivity.getString(R.string.login_required_like_msg);
                string2.getClass();
                ck3.y(userCommentsActivity, string, string2);
            } else {
                String string3 = userCommentsActivity.getString(R.string.error_generico);
                string3.getClass();
                userCommentsActivity.C(string3);
            }
        }
        return s73.a;
    }

    private final Object m(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        UsernameEditActivity usernameEditActivity = (UsernameEditActivity) this.b;
        if (vf2Var instanceof sf2) {
            int i = UsernameEditActivity.a0;
            usernameEditActivity.D0().w.setVisibility(0);
        } else if (vf2Var instanceof uf2) {
            we3 we3Var = (we3) ((uf2) vf2Var).a;
            int i2 = we3Var.a;
            String str = we3Var.c;
            if (i2 != 0 && !we3Var.b) {
                String string = usernameEditActivity.getString(R.string.username_edit_complete);
                string.getClass();
                usernameEditActivity.C(string);
                usernameEditActivity.setResult(10);
                usernameEditActivity.finish();
            } else if (str == null || str.length() == 0) {
                String string2 = usernameEditActivity.getString(R.string.error_generico);
                string2.getClass();
                usernameEditActivity.C(string2);
            } else {
                usernameEditActivity.C(str);
            }
            int i3 = UsernameEditActivity.a0;
            usernameEditActivity.D0().w.setVisibility(8);
        } else if (!(vf2Var instanceof tf2)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }

    private final Object n(w20 w20Var, Object obj) {
        vf2 vf2Var = (vf2) obj;
        VirusTotalReport virusTotalReport = (VirusTotalReport) this.b;
        if (vf2Var instanceof sf2) {
            int i = VirusTotalReport.Z;
            virusTotalReport.D0().r.setVisibility(0);
        } else if (vf2Var instanceof uf2) {
            if (((uf2) vf2Var).a != null) {
                int i2 = VirusTotalReport.Z;
                Object value = virusTotalReport.E0().e.getValue();
                value.getClass();
                ArrayList arrayList = ((te2) value).s;
                if (arrayList == null || arrayList.isEmpty()) {
                    Object value2 = virusTotalReport.E0().e.getValue();
                    value2.getClass();
                    virusTotalReport.I0((te2) value2);
                } else {
                    Object value3 = virusTotalReport.E0().e.getValue();
                    value3.getClass();
                    virusTotalReport.J0((te2) value3);
                }
                virusTotalReport.F0();
            } else {
                int i3 = VirusTotalReport.Z;
                virusTotalReport.H0();
                virusTotalReport.G0();
            }
        } else if (!(vf2Var instanceof tf2)) {
            qj3.a();
            return null;
        }
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00cf  */
    /* JADX WARN: Code duplicated, block: B:9:0x0026  */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x011d, code lost:
    
        if (defpackage.ck3.M(r13, r15, r10) == r5) goto L66;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public java.lang.Object c(defpackage.vf2 r14, defpackage.w20 r15) {
        /*
            Method dump skipped, instruction units count: 358
            To view this dump change 'Code comments level' option to 'DEBUG'
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.qm.c(vf2, w20):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:390:0x0c57  */
    @Override // defpackage.tt0
    public final Object emit(Object obj, w20 w20Var) {
        int i;
        ArrayList arrayList;
        zu0 zu0Var;
        int i2;
        String[] stringArray;
        String[] stringArray2;
        int length;
        int i3;
        String str;
        LinearLayout linearLayout;
        LinearLayout.LayoutParams layoutParams;
        int size;
        int i4;
        int i5;
        String string;
        int i6 = 2;
        int i7 = 1;
        switch (this.a) {
            case 0:
                vf2 vf2Var = (vf2) obj;
                rm rmVar = (rm) this.b;
                if (!(vf2Var instanceof sf2)) {
                    if (vf2Var instanceof uf2) {
                        su suVar = (su) ((uf2) vf2Var).a;
                        i11 i11Var = rmVar.b;
                        if (i11Var == null || (arrayList = i11Var.e) == null || arrayList.isEmpty()) {
                            rmVar.b = new i11(rmVar.r, rmVar.s, rmVar.t, rmVar.getClass().getSimpleName());
                        }
                        if (suVar.c.isEmpty()) {
                            i = 8;
                            rmVar.h().setVisibility(8);
                            rmVar.i().setVisibility(0);
                            rmVar.g().setVisibility(0);
                        } else {
                            String strD = rmVar.d();
                            if (strD == null || strD.length() == 0) {
                                rmVar.l(rmVar.getString(R.string.apps));
                            }
                            i11 i11Var2 = rmVar.b;
                            if (i11Var2 != null) {
                                i11Var2.e = new ArrayList();
                                Iterator it = suVar.c.iterator();
                                it.getClass();
                                while (it.hasNext()) {
                                    Object next = it.next();
                                    next.getClass();
                                    z03 z03Var = (z03) next;
                                    int iOrdinal = z03Var.d.ordinal();
                                    if (iOrdinal == 1) {
                                        ArrayList arrayList2 = z03Var.b;
                                        ArrayList arrayList3 = suVar.b;
                                        String str2 = suVar.a.b;
                                        g11 g11Var = new g11();
                                        g11Var.c = str2;
                                        g11Var.a = arrayList2;
                                        g11Var.b = arrayList3;
                                        h11 h11Var = new h11();
                                        h11Var.a = g11Var;
                                        h11Var.b = 0;
                                        i11Var2.e.add(h11Var);
                                    } else if (iOrdinal == 2) {
                                        i11Var2.a(z03Var);
                                    } else if (iOrdinal == 3) {
                                        i11Var2.a(z03Var);
                                    } else if (iOrdinal == 4) {
                                        i11Var2.a(z03Var);
                                    }
                                }
                                ArrayList arrayList4 = suVar.d;
                                if (!arrayList4.isEmpty()) {
                                    h11 h11Var2 = new h11();
                                    h11Var2.a = arrayList4;
                                    h11Var2.b = 7;
                                    i11Var2.e.add(h11Var2);
                                    i11Var2.notifyItemInserted(i11Var2.e.size() - 1);
                                }
                            }
                            rmVar.h().setAdapter(rmVar.b);
                            rmVar.h().setVisibility(0);
                            i = 8;
                            rmVar.i().setVisibility(8);
                        }
                        rmVar.f().setVisibility(i);
                    } else {
                        if (!(vf2Var instanceof tf2)) {
                            qj3.a();
                            return null;
                        }
                        rmVar.h().setVisibility(8);
                        rmVar.i().setVisibility(0);
                        rmVar.g().setVisibility(0);
                        rmVar.f().setVisibility(8);
                    }
                }
                return s73.a;
            case 1:
                zi0 zi0Var = (zi0) obj;
                if (zi0Var instanceof wi0) {
                    ((ej0) this.b).e = ((wi0) zi0Var).a;
                }
                return s73.a;
            case 2:
                if (w20Var instanceof zu0) {
                    zu0Var = (zu0) w20Var;
                    int i8 = zu0Var.b;
                    if ((i8 & Integer.MIN_VALUE) != 0) {
                        zu0Var.b = i8 - Integer.MIN_VALUE;
                    } else {
                        zu0Var = new zu0(this, w20Var);
                    }
                } else {
                    zu0Var = new zu0(this, w20Var);
                }
                Object obj2 = zu0Var.a;
                a70 a70Var = a70.a;
                int i9 = zu0Var.b;
                if (i9 == 0) {
                    ck3.K(obj2);
                    tt0 tt0Var = (tt0) this.b;
                    if (obj != null) {
                        zu0Var.b = 1;
                        if (tt0Var.emit(obj, zu0Var) == a70Var) {
                            return a70Var;
                        }
                    }
                } else {
                    if (i9 != 1) {
                        qj3.d("call to 'resume' before 'invoke' with coroutine");
                        return null;
                    }
                    ck3.K(obj2);
                }
                return s73.a;
            case 3:
                vf2 vf2Var2 = (vf2) obj;
                FollowListActivity followListActivity = (FollowListActivity) this.b;
                int i10 = FollowListActivity.b0;
                if (followListActivity.E0().e && !cc1.f(vf2Var2, sf2.a)) {
                    if (vf2Var2 instanceof uf2) {
                        mb3 mb3Var = (mb3) ((uf2) vf2Var2).a;
                        if (mb3Var.b != 1) {
                            int i11 = mb3Var.c;
                            if (i11 == 401) {
                                String string2 = followListActivity.getString(R.string.login_required_follow_title);
                                string2.getClass();
                                String string3 = followListActivity.getString(R.string.login_required_follow_msg);
                                string3.getClass();
                                ck3.y(followListActivity, string2, string3);
                            } else if (i11 == 409) {
                                String string4 = followListActivity.getString(R.string.already_following);
                                string4.getClass();
                                followListActivity.C(string4);
                            } else {
                                String string5 = followListActivity.getString(R.string.error_generico);
                                string5.getClass();
                                followListActivity.C(string5);
                            }
                        } else if (mb3Var.d == 1) {
                            String string6 = followListActivity.getString(R.string.follow_succesfully);
                            string6.getClass();
                            followListActivity.C(string6);
                        } else {
                            String string7 = followListActivity.getString(R.string.unfollow_succesfully);
                            string7.getClass();
                            followListActivity.C(string7);
                        }
                        followListActivity.E0().e = false;
                    } else if (!cc1.f(vf2Var2, tf2.a)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 4:
                return c((vf2) obj, w20Var);
            case 5:
                o91 o91Var = (o91) obj;
                s73 s73Var = s73.a;
                hb1 hb1Var = (hb1) this.b;
                if (!hb1Var.x) {
                    Long lA = o91Var.a();
                    long j = hb1Var.C;
                    if (lA != null && lA.longValue() == j) {
                        sx2 sx2Var = hb1Var.D;
                        if (!sx2Var.b) {
                            if (o91Var instanceof k91) {
                                hb1Var.s();
                            } else if (o91Var instanceof g91) {
                                sx2Var.b = true;
                                sx2Var.c = false;
                                hb1Var.c();
                            } else if (o91Var instanceof i91) {
                                sx2Var.b = true;
                                sx2Var.c = false;
                                hb1Var.y();
                            } else if (o91Var instanceof h91) {
                                sx2Var.b = true;
                                sx2Var.c = false;
                                String str3 = ((h91) o91Var).b;
                                if (str3 == null || str3.length() == 0) {
                                    hb1Var.c();
                                } else if (hb1Var.A || !hb1Var.b()) {
                                    Toast.makeText(hb1Var.getApplication(), str3, 1).show();
                                    hb1Var.c();
                                } else {
                                    hb1Var.z(str3);
                                }
                            } else if (o91Var instanceof j91) {
                                sx2Var.b = true;
                                sx2Var.c = false;
                                hb1Var.y();
                            }
                        }
                    }
                }
                return s73Var;
            case 6:
                int i12 = 3;
                vf2 vf2Var3 = (vf2) obj;
                ListsActivity listsActivity = (ListsActivity) this.b;
                if (cc1.f(vf2Var3, sf2.a)) {
                    int i13 = ListsActivity.b0;
                    listsActivity.E0().s.setVisibility(0);
                } else if (vf2Var3 instanceof uf2) {
                    tk1 tk1Var = (tk1) ((uf2) vf2Var3).a;
                    d70 d70Var = tk1Var.a;
                    ArrayList arrayList5 = tk1Var.d;
                    d70 d70Var2 = tk1Var.a;
                    uk1 uk1Var = tk1Var.c;
                    h60 h60Var = tk1Var.b;
                    if (d70Var == null || d70Var.a.isEmpty()) {
                        int i14 = ListsActivity.b0;
                        ImageView imageView = (ImageView) listsActivity.E0().r.p;
                        ea3 ea3Var = UptodownApp.N;
                        pw3.A(imageView, ea3.f(listsActivity));
                    } else {
                        int i15 = ListsActivity.b0;
                        ListsActivity.G0(listsActivity.E0().r);
                        int i16 = 0;
                        for (ae3 ae3Var : d70Var2.a) {
                            int i17 = i16 + 1;
                            if (i16 == 0) {
                                pw3.n((ImageView) listsActivity.E0().r.p, ae3Var.a(), null, null, null, 122);
                            } else {
                                String str4 = ae3Var.c;
                                if (str4 != null && str4.length() != 0) {
                                    String strA = ae3Var.a();
                                    strA.getClass();
                                    listsActivity.D0(strA, (LinearLayout) listsActivity.E0().r.q, i16);
                                }
                            }
                            i16 = i17;
                        }
                    }
                    int i18 = d70Var2 != null ? d70Var2.b : 0;
                    int i19 = ListsActivity.b0;
                    ((UptodownTextView) listsActivity.E0().r.s).setText(listsActivity.getResources().getQuantityString(R.plurals.apps_counter, i18, String.valueOf(i18)));
                    ((RelativeLayout) listsActivity.E0().r.r).setVisibility(0);
                    ((LinearLayout) listsActivity.E0().r.b).setOnClickListener(new ok1(listsActivity, i7));
                    if (h60Var == null || h60Var.a.isEmpty()) {
                        ImageView imageView2 = (ImageView) listsActivity.E0().q.p;
                        ea3 ea3Var2 = UptodownApp.N;
                        pw3.A(imageView2, ea3.f(listsActivity));
                    } else {
                        ListsActivity.G0(listsActivity.E0().q);
                        int i20 = 0;
                        for (ae3 ae3Var2 : h60Var.a) {
                            int i21 = i20 + 1;
                            if (i20 == 0) {
                                pw3.n((ImageView) listsActivity.E0().q.p, ae3Var2.a(), null, null, null, 122);
                            } else {
                                String str5 = ae3Var2.c;
                                if (str5 != null && str5.length() != 0) {
                                    String strA2 = ae3Var2.a();
                                    strA2.getClass();
                                    listsActivity.D0(strA2, (LinearLayout) listsActivity.E0().q.q, i20);
                                }
                            }
                            i20 = i21;
                        }
                    }
                    int i22 = h60Var != null ? h60Var.c : 0;
                    ((UptodownTextView) listsActivity.E0().q.s).setText(listsActivity.getResources().getQuantityString(R.plurals.apps_counter, i22, String.valueOf(i22)));
                    ((RelativeLayout) listsActivity.E0().q.r).setVisibility(0);
                    ((LinearLayout) listsActivity.E0().q.b).setOnClickListener(new ok1(listsActivity, i6));
                    if (uk1Var.a.isEmpty()) {
                        ImageView imageView3 = (ImageView) listsActivity.E0().p.p;
                        ea3 ea3Var3 = UptodownApp.N;
                        pw3.A(imageView3, ea3.f(listsActivity));
                    } else {
                        ListsActivity.G0(listsActivity.E0().p);
                        int i23 = 0;
                        for (s42 s42Var : uk1Var.a) {
                            int i24 = i23 + 1;
                            if (i23 == 0) {
                                pw3.n((ImageView) listsActivity.E0().p.p, s42Var.a(), null, null, null, 122);
                            } else {
                                String str6 = s42Var.c;
                                if (str6 != null && str6.length() != 0) {
                                    String strA3 = s42Var.a();
                                    strA3.getClass();
                                    listsActivity.D0(strA3, (LinearLayout) listsActivity.E0().p.q, i23);
                                }
                            }
                            i23 = i24;
                        }
                    }
                    UptodownTextView uptodownTextView = (UptodownTextView) listsActivity.E0().p.s;
                    Resources resources = listsActivity.getResources();
                    int i25 = uk1Var.b;
                    uptodownTextView.setText(resources.getQuantityString(R.plurals.apps_counter, i25, String.valueOf(i25)));
                    ((RelativeLayout) listsActivity.E0().p.r).setVisibility(0);
                    ((LinearLayout) listsActivity.E0().p.b).setOnClickListener(new ok1(listsActivity, i12));
                    if (!arrayList5.isEmpty()) {
                        listsActivity.E0().b.removeAllViews();
                        Iterator it2 = arrayList5.iterator();
                        it2.getClass();
                        while (it2.hasNext()) {
                            Object next2 = it2.next();
                            next2.getClass();
                            zo0 zo0Var = (zo0) next2;
                            me meVarA = me.a(listsActivity.getLayoutInflater().inflate(R.layout.lists_item, (ViewGroup) null, false));
                            LinearLayout linearLayout2 = (LinearLayout) meVarA.b;
                            ((UptodownTextView) meVarA.t).setText(zo0Var.b);
                            int i26 = 0;
                            for (String str7 : zo0Var.c) {
                                int i27 = i26 + 1;
                                if (i26 == 0) {
                                    pw3.n((ImageView) meVarA.p, str7, null, null, null, 122);
                                } else if (str7.length() > 0) {
                                    listsActivity.D0(str7, (LinearLayout) meVarA.q, i26);
                                }
                                i26 = i27;
                            }
                            UptodownTextView uptodownTextView2 = (UptodownTextView) meVarA.s;
                            Resources resources2 = listsActivity.getResources();
                            int i28 = zo0Var.d;
                            uptodownTextView2.setText(resources2.getQuantityString(R.plurals.apps_counter, i28, String.valueOf(i28)));
                            ((RelativeLayout) meVarA.r).setVisibility(0);
                            listsActivity.E0().s.setVisibility(8);
                            linearLayout2.setOnClickListener(new v91(i6, zo0Var, listsActivity));
                            listsActivity.E0().b.addView(linearLayout2);
                        }
                    }
                    listsActivity.E0().s.setVisibility(8);
                } else if (!cc1.f(vf2Var3, tf2.a)) {
                    qj3.a();
                    return null;
                }
                return s73.a;
            case 7:
                vf2 vf2Var4 = (vf2) obj;
                if (!(vf2Var4 instanceof sf2)) {
                    if (vf2Var4 instanceof uf2) {
                        MobileDataUsageActivity mobileDataUsageActivity = (MobileDataUsageActivity) this.b;
                        rq1 rq1Var = (rq1) ((uf2) vf2Var4).a;
                        int i29 = MobileDataUsageActivity.Z;
                        mobileDataUsageActivity.F0().s.setText(mobileDataUsageActivity.getString(R.string.billing_cycle_desc, String.valueOf(rq1Var.i)));
                        UptodownTextView uptodownTextView3 = mobileDataUsageActivity.F0().u;
                        long j2 = rq1Var.e;
                        uptodownTextView3.setText(mobileDataUsageActivity.getString(R.string.images_data_usage, nd0.D(mobileDataUsageActivity, j2)));
                        UptodownTextView uptodownTextView4 = mobileDataUsageActivity.F0().w;
                        long j3 = rq1Var.f;
                        uptodownTextView4.setText(mobileDataUsageActivity.getString(R.string.metadata_data_usage, nd0.D(mobileDataUsageActivity, j3)));
                        UptodownTextView uptodownTextView5 = mobileDataUsageActivity.F0().t;
                        long j4 = rq1Var.g;
                        uptodownTextView5.setText(mobileDataUsageActivity.getString(R.string.downloads_data_usage, nd0.D(mobileDataUsageActivity, j4)));
                        UptodownTextView uptodownTextView6 = mobileDataUsageActivity.F0().F;
                        long j5 = rq1Var.h;
                        uptodownTextView6.setText(mobileDataUsageActivity.getString(R.string.updates_data_usage, nd0.D(mobileDataUsageActivity, j5)));
                        if (rq1Var.a.equals("notify")) {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().G, mobileDataUsageActivity.F0().E);
                        } else {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().E, mobileDataUsageActivity.F0().G);
                        }
                        mobileDataUsageActivity.F0().q.setChecked(rq1Var.b);
                        if (rq1Var.c.equals("auto")) {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().z, mobileDataUsageActivity.F0().v);
                        } else {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().v, mobileDataUsageActivity.F0().z);
                        }
                        if (rq1Var.d.equals("auto")) {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().B, mobileDataUsageActivity.F0().C);
                        } else {
                            mobileDataUsageActivity.D0(mobileDataUsageActivity.F0().C, mobileDataUsageActivity.F0().B);
                        }
                        List listC = sx.C(new xh0(j2, ContextCompat.getColor(mobileDataUsageActivity, R.color.accent_color)), new xh0(j3, ContextCompat.getColor(mobileDataUsageActivity, R.color.accent_green)), new xh0(j4, ContextCompat.getColor(mobileDataUsageActivity, R.color.main_yellow)), new xh0(j5, ContextCompat.getColor(mobileDataUsageActivity, R.color.light_purple)));
                        DonutChartView donutChartView = mobileDataUsageActivity.F0().b;
                        String strD2 = nd0.D(mobileDataUsageActivity, j2 + j3 + j4 + j5);
                        donutChartView.a = listC;
                        donutChartView.b = strD2;
                        donutChartView.invalidate();
                    } else if (!(vf2Var4 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 8:
                vf2 vf2Var5 = (vf2) obj;
                MoreInfo moreInfo = (MoreInfo) this.b;
                if (!cc1.f(vf2Var5, sf2.a)) {
                    if (vf2Var5 instanceof uf2) {
                        rr1 rr1Var = (rr1) ((uf2) vf2Var5).a;
                        ArrayList arrayList6 = rr1Var.a;
                        ArrayList arrayList7 = rr1Var.b;
                        if (arrayList6 != null && !arrayList6.isEmpty()) {
                            int i30 = MoreInfo.b0;
                            moreInfo.D0().s.setVisibility(0);
                            Iterator it3 = rr1Var.a.iterator();
                            it3.getClass();
                            String strQ = null;
                            while (it3.hasNext()) {
                                Object next3 = it3.next();
                                next3.getClass();
                                String str8 = (String) next3;
                                strQ = strQ == null ? str8 : rg3.q(strQ, ", ", str8);
                            }
                            moreInfo.D0().S.setText(strQ);
                        }
                        if (arrayList7 == null || arrayList7.isEmpty()) {
                            int i31 = MoreInfo.b0;
                            i2 = 8;
                            moreInfo.D0().D.setVisibility(8);
                        } else {
                            int i32 = MoreInfo.b0;
                            moreInfo.D0().D.setVisibility(0);
                            try {
                                SharedPreferences sharedPreferences = moreInfo.getSharedPreferences("SettingsPreferences", 0);
                                String string8 = sharedPreferences.contains("Language") ? sharedPreferences.getString("Language", null) : null;
                                while (true) {
                                    if (i3 >= length) {
                                        str = "";
                                        break;
                                    }
                                    if (stringArray[i3].equals(string8)) {
                                        str = stringArray2[i3];
                                        str.getClass();
                                        break;
                                    }
                                    i3++;
                                }
                                while (true) {
                                    if (i4 >= size) {
                                        i2 = 8;
                                        break;
                                    }
                                    View viewInflate = LayoutInflater.from(moreInfo.getApplicationContext()).inflate(R.layout.more_info_language_item, (ViewGroup) null, false);
                                    UptodownTextView uptodownTextView7 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_language_more_info_item);
                                    if (uptodownTextView7 == null) {
                                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(R.id.tv_language_more_info_item)));
                                        return null;
                                    }
                                    LinearLayout linearLayout3 = (LinearLayout) viewInflate;
                                    linearLayout3.setLayoutParams(layoutParams);
                                    Object obj3 = arrayList7.get(i4);
                                    obj3.getClass();
                                    String upperCase = ((String) obj3).toUpperCase(Locale.ROOT);
                                    upperCase.getClass();
                                    uptodownTextView7.setText(upperCase);
                                    linearLayout.addView(linearLayout3);
                                    i4++;
                                }
                            } catch (Exception e) {
                                e.printStackTrace();
                            }
                            stringArray = moreInfo.getResources().getStringArray(R.array.languageCodes);
                            stringArray.getClass();
                            stringArray2 = moreInfo.getResources().getStringArray(R.array.localizedLang);
                            stringArray2.getClass();
                            length = stringArray.length;
                            i3 = 0;
                            if (str.length() <= 0 || !arrayList7.contains(str)) {
                                moreInfo.D0().i0.setText(String.valueOf(arrayList7.size()));
                            } else {
                                moreInfo.D0().i0.setText(moreInfo.getString(R.string.app_info_languages, str, String.valueOf(arrayList7.size() - 1)));
                            }
                            moreInfo.D0().D.setOnClickListener(new lr1(moreInfo, 15));
                            linearLayout = moreInfo.D0().q;
                            layoutParams = new LinearLayout.LayoutParams(-1, -2);
                            layoutParams.setMargins(0, 0, 0, 0);
                            arrayList7.getClass();
                            size = arrayList7.size();
                            i4 = 0;
                        }
                        int i33 = MoreInfo.b0;
                        moreInfo.D0().r.setVisibility(i2);
                        moreInfo.D0().Q.setVisibility(0);
                    } else {
                        if (!cc1.f(vf2Var5, tf2.a)) {
                            qj3.a();
                            return null;
                        }
                        int i34 = MoreInfo.b0;
                        moreInfo.D0().r.setVisibility(8);
                        moreInfo.D0().Q.setVisibility(0);
                    }
                    break;
                } else {
                    int i35 = MoreInfo.b0;
                    moreInfo.D0().r.setVisibility(0);
                }
                return s73.a;
            case 9:
                vf2 vf2Var6 = (vf2) obj;
                MyDownloads myDownloads = (MyDownloads) this.b;
                if (vf2Var6 instanceof sf2) {
                    int i36 = MyDownloads.e0;
                    myDownloads.F0().b.setVisibility(0);
                } else if (vf2Var6 instanceof uf2) {
                    int i37 = MyDownloads.e0;
                    myDownloads.F0().b.setVisibility(8);
                    ((RelativeLayout) myDownloads.F0().p.b).setVisibility(0);
                    nu1 nu1Var = (nu1) ((uf2) vf2Var6).a;
                    ArrayList arrayList8 = nu1Var.a;
                    ArrayList arrayList9 = nu1Var.b;
                    if (!myDownloads.isFinishing()) {
                        if (myDownloads.Z == null) {
                            myDownloads.Z = new ak0(myDownloads.d0);
                            myDownloads.F0().q.setAdapter(myDownloads.Z);
                        }
                        ak0 ak0Var = myDownloads.Z;
                        ak0Var.getClass();
                        ak0Var.b = new ArrayList();
                        if (arrayList9 != null && !arrayList9.isEmpty()) {
                            ak0Var.b.addAll(arrayList9);
                        }
                        if (!arrayList8.isEmpty()) {
                            ak0Var.b.addAll(arrayList8);
                        }
                        ak0Var.d = new boolean[ak0Var.b.size()];
                        ak0Var.notifyDataSetChanged();
                    }
                    if (!myDownloads.isFinishing()) {
                        if (nu1Var.a.isEmpty() && arrayList9.isEmpty()) {
                            myDownloads.F0().t.setVisibility(0);
                            i5 = 8;
                            myDownloads.F0().q.setVisibility(8);
                        } else {
                            i5 = 8;
                            myDownloads.F0().t.setVisibility(8);
                            myDownloads.F0().q.setVisibility(0);
                        }
                        myDownloads.F0().b.setVisibility(i5);
                    }
                } else if (!(vf2Var6 instanceof tf2)) {
                    qj3.a();
                    return null;
                }
                return s73.a;
            case 10:
                vf2 vf2Var7 = (vf2) obj;
                MyStatsActivity myStatsActivity = (MyStatsActivity) this.b;
                if (!cc1.f(vf2Var7, sf2.a)) {
                    if (vf2Var7 instanceof uf2) {
                        sc3 sc3Var = ((vu1) ((uf2) vf2Var7).a).a;
                        int i38 = MyStatsActivity.a0;
                        String str9 = sc3Var.a;
                        String strQ2 = str9 != null ? rg3.q(str9, UptodownApp.W, ":webp") : null;
                        if (strQ2 != null && strQ2.length() != 0) {
                            ImageView imageView4 = myStatsActivity.D0().b;
                            String str10 = sc3Var.a;
                            pw3.n(imageView4, str10 != null ? rg3.q(str10, UptodownApp.Q, ":webp") : null, null, null, null, 126);
                            myStatsActivity.D0().b.setBackground(ContextCompat.getDrawable(myStatsActivity, R.drawable.shadow_user_icon));
                        }
                        if (sc3Var.b == 1) {
                            nd0.B(myStatsActivity.D0().b);
                        }
                        int iY = bc1.y(myStatsActivity, 0, "stats_downloads");
                        int iY2 = bc1.y(myStatsActivity, 0, "stats_installs");
                        int iY3 = bc1.y(myStatsActivity, 0, "stats_updates");
                        long jC = bc1.C(0L, myStatsActivity, "stats_time");
                        int i39 = iY + sc3Var.v;
                        UptodownTextView uptodownTextView8 = myStatsActivity.D0().A;
                        Locale locale = ky.a;
                        uptodownTextView8.setText(ky.f(i39));
                        int color = ContextCompat.getColor(myStatsActivity, R.color.turbo_main);
                        int color2 = ContextCompat.getColor(myStatsActivity, R.color.accent_color);
                        UptodownTextView uptodownTextView9 = myStatsActivity.D0().A;
                        String string9 = uptodownTextView9.getText().toString();
                        LinearGradient linearGradient = new LinearGradient(0.0f, 0.0f, uptodownTextView9.getPaint().measureText(myStatsActivity.D0().A.getText().toString()), uptodownTextView9.getHeight(), new int[]{color, color2}, new float[]{0.0f, 1.0f}, Shader.TileMode.CLAMP);
                        SpannableString spannableString = new SpannableString(string9);
                        spannableString.setSpan(new jy(linearGradient, myStatsActivity.getResources().getDimension(R.dimen.font_size_46)), 0, myStatsActivity.D0().A.length(), 33);
                        uptodownTextView9.setText(spannableString);
                        myStatsActivity.D0().s.setText(ky.f(iY2 + sc3Var.w));
                        myStatsActivity.D0().B.setText(ky.f(iY3 + sc3Var.x));
                        myStatsActivity.D0().y.setText(String.valueOf(sc3Var.p));
                        myStatsActivity.D0().u.setText(String.valueOf(sc3Var.q));
                        myStatsActivity.D0().x.setText(String.valueOf(sc3Var.r));
                        myStatsActivity.D0().t.setText(String.valueOf(sc3Var.s));
                        myStatsActivity.D0().w.setText(String.valueOf(sc3Var.t));
                        myStatsActivity.D0().v.setText(String.valueOf(sc3Var.u));
                        long j6 = jC + sc3Var.y;
                        UptodownTextView uptodownTextView10 = myStatsActivity.D0().z;
                        long j7 = (j6 % 86400) / 3600;
                        long j8 = (j6 % 3600) / 60;
                        if (j7 > 0 && j8 > 0) {
                            string = myStatsActivity.getString(R.string.time_format_hours_minutes, Long.valueOf(j7), Long.valueOf(j8));
                            string.getClass();
                        } else if (j7 > 0) {
                            string = myStatsActivity.getString(R.string.time_format_hours_only, Long.valueOf(j7));
                            string.getClass();
                        } else if (j8 > 0) {
                            string = myStatsActivity.getString(R.string.time_format_minutes_only, Long.valueOf(j8));
                            string.getClass();
                        } else {
                            string = myStatsActivity.getString(R.string.time_format_minutes_only, 0);
                            string.getClass();
                        }
                        uptodownTextView10.setText(string);
                        myStatsActivity.D0().q.setVisibility(0);
                        myStatsActivity.D0().p.setVisibility(8);
                    } else if (!cc1.f(vf2Var7, tf2.a)) {
                        qj3.a();
                        return null;
                    }
                }
                return s73.a;
            case 11:
                vf2 vf2Var8 = (vf2) obj;
                NotificationsRegistryActivity notificationsRegistryActivity = (NotificationsRegistryActivity) this.b;
                if (vf2Var8 instanceof sf2) {
                    int i40 = NotificationsRegistryActivity.c0;
                    notificationsRegistryActivity.D0().b.setVisibility(0);
                } else if (vf2Var8 instanceof uf2) {
                    ArrayList arrayList10 = ((xx1) ((uf2) vf2Var8).a).a;
                    int i41 = NotificationsRegistryActivity.c0;
                    boolean zIsEmpty = arrayList10.isEmpty();
                    wx1 wx1Var = notificationsRegistryActivity.a0;
                    if (zIsEmpty) {
                        if (wx1Var != null) {
                            wx1Var.a = new ArrayList();
                        }
                        wx1 wx1Var2 = notificationsRegistryActivity.a0;
                        if (wx1Var2 != null) {
                            wx1Var2.notifyDataSetChanged();
                        }
                        notificationsRegistryActivity.D0().r.setVisibility(0);
                    } else {
                        if (wx1Var == null) {
                            notificationsRegistryActivity.a0 = new wx1(arrayList10, notificationsRegistryActivity, notificationsRegistryActivity.b0);
                            notificationsRegistryActivity.D0().p.setAdapter(notificationsRegistryActivity.a0);
                        } else {
                            wx1Var.a = arrayList10;
                            if (wx1Var != null) {
                                wx1Var.notifyDataSetChanged();
                            }
                        }
                        notificationsRegistryActivity.D0().r.setVisibility(8);
                    }
                    notificationsRegistryActivity.Z = false;
                    notificationsRegistryActivity.D0().b.setVisibility(8);
                } else if (!(vf2Var8 instanceof tf2)) {
                    qj3.a();
                    return null;
                }
                return s73.a;
            case 12:
                return d(w20Var, obj);
            case 13:
                return c((vf2) obj, w20Var);
            case 14:
                return e(w20Var, obj);
            case 15:
                return f(w20Var, obj);
            case 16:
                return g(w20Var, obj);
            case 17:
                return h(w20Var, obj);
            case 18:
                return i(w20Var, obj);
            case 19:
                return j(w20Var, obj);
            case 20:
                return k(w20Var, obj);
            case 21:
                return l(w20Var, obj);
            case 22:
                return m(w20Var, obj);
            case 23:
                return n(w20Var, obj);
            default:
                vf2 vf2Var9 = (vf2) obj;
                WishlistActivity wishlistActivity = (WishlistActivity) this.b;
                if (vf2Var9 instanceof sf2) {
                    if (wishlistActivity.k0 == null) {
                        wishlistActivity.W0().b.setVisibility(0);
                    }
                } else if (vf2Var9 instanceof uf2) {
                    ArrayList arrayList11 = (ArrayList) ((uf2) vf2Var9).a;
                    if (arrayList11.isEmpty() && wishlistActivity.k0 == null) {
                        wishlistActivity.W0().s.setVisibility(0);
                        wishlistActivity.W0().r.setVisibility(0);
                        wishlistActivity.W0().p.setVisibility(8);
                    } else {
                        int i42 = WishlistActivity.o0;
                        wishlistActivity.W0().s.setVisibility(8);
                        wishlistActivity.W0().r.setVisibility(8);
                        wishlistActivity.W0().p.setVisibility(0);
                        zd3 zd3Var = wishlistActivity.k0;
                        if (zd3Var == null) {
                            wishlistActivity.k0 = new zd3(arrayList11, wishlistActivity, wishlistActivity.l0);
                            wishlistActivity.W0().p.setAdapter(wishlistActivity.k0);
                        } else {
                            zd3Var.a.addAll(arrayList11);
                            zd3Var.notifyDataSetChanged();
                            zd3 zd3Var2 = wishlistActivity.k0;
                            if (zd3Var2 != null) {
                                zd3Var2.a(false);
                            }
                        }
                    }
                    int i43 = WishlistActivity.o0;
                    wishlistActivity.W0().b.setVisibility(8);
                } else {
                    if (!(vf2Var9 instanceof tf2)) {
                        qj3.a();
                        return null;
                    }
                    zd3 zd3Var3 = wishlistActivity.k0;
                    if (zd3Var3 != null) {
                        zd3Var3.a(false);
                    }
                }
                return s73.a;
        }
    }
}
