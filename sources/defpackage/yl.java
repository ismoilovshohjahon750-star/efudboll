package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.leanback.widget.ArrayObjectAdapter;
import androidx.leanback.widget.HeaderItem;
import androidx.leanback.widget.ListRow;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class yl extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ yl(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
        this.r = obj4;
        this.s = obj5;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.b;
        switch (i) {
            case 0:
                return new yl((om) obj6, (te2) obj5, (oc) obj4, (zw0) obj3, (zw0) obj2, w20Var, 0);
            default:
                return new yl((l70) obj6, (lc2) obj5, (lc2) obj4, (ArrayList) obj3, (jc2) obj2, w20Var, 1);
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
                ((yl) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
            default:
                ((yl) create(u60Var, w20Var)).invokeSuspend(s73Var);
                break;
        }
        return s73Var;
    }

    /* JADX WARN: Code duplicated, block: B:126:0x0331 A[PHI: r12
      0x0331: PHI (r12v2 int) = (r12v1 int), (r12v4 int), (r12v5 int) binds: [B:72:0x0196, B:74:0x01a1, B:76:0x01aa] A[DONT_GENERATE, DONT_INLINE]] */
    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        FragmentManager supportFragmentManager;
        FragmentTransaction fragmentTransactionBeginTransaction;
        FragmentTransaction fragmentTransactionReplace;
        FragmentTransaction fragmentTransactionAddToBackStack;
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj2 = this.s;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.p;
        Object obj6 = this.b;
        Object obj7 = null;
        switch (i) {
            case 0:
                zw0 zw0Var = (zw0) obj3;
                ck3.K(obj);
                om omVar = (om) obj6;
                omVar.R();
                View viewInflate = omVar.getLayoutInflater().inflate(R.layout.dialog_turbo_positives_detected, (ViewGroup) null, false);
                int i2 = R.id.iv_close_dialog_turbo_positives_detected;
                ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_close_dialog_turbo_positives_detected);
                if (imageView != null) {
                    i2 = R.id.ll_vt_warning_positives;
                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_vt_warning_positives);
                    if (linearLayout != null) {
                        i2 = R.id.rl_vt_warning;
                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.rl_vt_warning);
                        if (viewFindChildViewById != null) {
                            hk2 hk2VarA = hk2.a(viewFindChildViewById);
                            UptodownTextView uptodownTextView = hk2VarA.v;
                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_action_dialog_turbo_positives_detected);
                            if (uptodownTextView2 != null) {
                                int i3 = R.id.tv_description_dialog_turbo_positives_detected;
                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_description_dialog_turbo_positives_detected)) != null) {
                                    i3 = R.id.tv_title_dialog_turbo_positives_detected;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_title_dialog_turbo_positives_detected)) != null) {
                                        RelativeLayout relativeLayout = (RelativeLayout) viewInflate;
                                        te2 te2Var = (te2) obj5;
                                        oc ocVar = (oc) obj4;
                                        zw0 zw0Var2 = (zw0) obj2;
                                        imageView.setOnClickListener(new ol(omVar, zw0Var, 4));
                                        if (te2Var != null) {
                                            uptodownTextView2.setText(omVar.getString(R.string.download_anyways));
                                            hk2VarA.u.setText(omVar.getString(R.string.vt_report_warning_subtitle, String.valueOf(te2Var.q), String.valueOf(te2Var.p)));
                                            UptodownTextView uptodownTextView3 = hk2VarA.s;
                                            Locale locale = ky.a;
                                            dp1.Y(uptodownTextView3, R.string.virustotal_report_previous_scan, ky.j(te2Var.r * 1000));
                                            ArrayList arrayList = te2Var.s;
                                            if (arrayList != null && !arrayList.isEmpty()) {
                                                String str = te2Var.x;
                                                String str2 = te2Var.v;
                                                ky.c(hk2VarA, str, !(str2 == null || str2.length() == 0));
                                                String str3 = te2Var.v;
                                                if (str3 == null || str3.length() == 0) {
                                                    ((RelativeLayout) hk2VarA.x).setVisibility(8);
                                                    hk2VarA.z.setVisibility(8);
                                                } else {
                                                    UptodownTextView uptodownTextView4 = hk2VarA.r;
                                                    UptodownTextView uptodownTextView5 = hk2VarA.q;
                                                    String str4 = te2Var.v;
                                                    str4.getClass();
                                                    dp1.Z(uptodownTextView4, uptodownTextView5, str4);
                                                }
                                                String str5 = te2Var.w;
                                                if (str5 == null || str5.length() == 0) {
                                                    uptodownTextView.setVisibility(8);
                                                    hk2VarA.t.setVisibility(0);
                                                } else {
                                                    uptodownTextView.setText(te2Var.w);
                                                }
                                                ArrayList arrayList2 = te2Var.s;
                                                arrayList2.getClass();
                                                omVar.r0(linearLayout, arrayList2);
                                                if (ocVar.a > 0) {
                                                    ArrayList arrayList3 = te2Var.s;
                                                    arrayList3.getClass();
                                                    if (arrayList3.size() > 3) {
                                                        obj7 = null;
                                                        View viewInflate2 = omVar.getLayoutInflater().inflate(R.layout.tv_show_more, (ViewGroup) null, false);
                                                        if (viewInflate2 != null) {
                                                            View view = (UptodownTextView) viewInflate2;
                                                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-1, -2);
                                                            layoutParams.setMargins((int) omVar.getResources().getDimension(R.dimen.margin_s), (int) omVar.getResources().getDimension(R.dimen.margin_l), 0, 0);
                                                            view.setLayoutParams(layoutParams);
                                                            view.setOnClickListener(new ba(omVar, ocVar, te2Var, 5));
                                                            linearLayout.addView(view);
                                                        } else {
                                                            qj3.h("rootView");
                                                        }
                                                    }
                                                }
                                            }
                                            relativeLayout.setOnClickListener(new wl(omVar, te2Var, 0));
                                        }
                                        uptodownTextView2.setOnClickListener(new ol(omVar, zw0Var2, 5));
                                        AlertDialog.Builder builder = new AlertDialog.Builder(omVar);
                                        builder.setView(relativeLayout);
                                        builder.setCancelable(true);
                                        builder.setOnCancelListener(new xl(zw0Var, 0));
                                        omVar.I = builder.create();
                                        if (omVar.isFinishing()) {
                                            return s73Var;
                                        }
                                        omVar.z0();
                                        return s73Var;
                                    }
                                }
                                i2 = i3;
                            } else {
                                i2 = R.id.tv_action_dialog_turbo_positives_detected;
                            }
                        }
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                    } else {
                        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                    }
                } else {
                    qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
                }
                return obj7;
            default:
                ck3.K(obj);
                q43 q43Var = (q43) ((l70) obj6).p;
                ArrayList arrayList4 = (ArrayList) ((lc2) obj5).a;
                ArrayList arrayList5 = (ArrayList) ((lc2) obj4).a;
                ArrayList arrayList6 = (ArrayList) obj3;
                int i4 = ((jc2) obj2).a;
                arrayList4.getClass();
                arrayList5.getClass();
                arrayList6.getClass();
                s43 s43Var = q43Var.a;
                if (i4 <= 1) {
                    s43Var.a = true;
                    if (!arrayList6.isEmpty()) {
                        s43Var.a(arrayList6, -2);
                    }
                    if (!arrayList6.isEmpty()) {
                        s43Var.d(arrayList6, -1);
                    }
                    if (!arrayList5.isEmpty() && ((tu) arrayList5.get(0)).s == 523) {
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 558);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 566);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 562);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 564);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 559);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.a(arrayList6, 645);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 560);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.a(arrayList6, 561);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.d(arrayList6, 565);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.a(arrayList6, 593);
                        }
                        if (!arrayList6.isEmpty()) {
                            s43Var.a(arrayList6, 568);
                        }
                    }
                    if (!arrayList6.isEmpty()) {
                        Iterator it = arrayList6.iterator();
                        it.getClass();
                        while (it.hasNext()) {
                            Object next = it.next();
                            next.getClass();
                            z03 z03Var = (z03) next;
                            if (s43Var.getContext() != null) {
                                HeaderItem headerItem = new HeaderItem(z03Var.a.b);
                                Context contextRequireContext = s43Var.requireContext();
                                contextRequireContext.getClass();
                                n43 n43Var = new n43();
                                n43Var.a = contextRequireContext;
                                ArrayObjectAdapter arrayObjectAdapter = new ArrayObjectAdapter(n43Var);
                                arrayObjectAdapter.addAll(0, z03Var.b);
                                h63 h63Var = new h63();
                                h63Var.a = z03Var.a;
                                arrayObjectAdapter.add(h63Var);
                                s43Var.b.add(new ListRow(headerItem, arrayObjectAdapter));
                            } else {
                                s43Var.a = false;
                            }
                        }
                    }
                    s43Var.getMainFragmentAdapter().getFragmentHost().notifyDataReady(s43Var.getMainFragmentAdapter());
                } else {
                    s43Var.a = false;
                    p43 p43Var = new p43();
                    FragmentActivity activity = s43Var.getActivity();
                    if (activity != null && (supportFragmentManager = activity.getSupportFragmentManager()) != null && (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) != null && (fragmentTransactionReplace = fragmentTransactionBeginTransaction.replace(R.id.fragmentContainer, p43Var)) != null && (fragmentTransactionAddToBackStack = fragmentTransactionReplace.addToBackStack(null)) != null) {
                        fragmentTransactionAddToBackStack.commit();
                    }
                }
                return s73Var;
        }
    }
}
