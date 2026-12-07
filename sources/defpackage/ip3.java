package defpackage;

import android.app.Dialog;
import android.content.Context;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.method.LinkMovementMethod;
import android.text.style.ClickableSpan;
import android.text.style.ForegroundColorSpan;
import android.view.View;
import android.view.ViewStub;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.text.HtmlCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ActionButton;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ip3 extends kl3 {
    public static final /* synthetic */ int D = 0;
    public TextView A;
    public ImageView B;
    public dq3 C;
    public ConstraintLayout r;
    public ImageView s;
    public Button t;
    public Button u;
    public Button v;
    public TextView w;
    public TextView x;
    public TextView y;
    public Group z;

    @Override // defpackage.kl3
    public final void d(ViewStub viewStub) {
        viewStub.setLayoutResource(R.layout.gdpr_privacy_bottom_sheet);
        View viewInflate = viewStub.inflate();
        viewInflate.getClass();
        this.r = (ConstraintLayout) viewInflate.findViewById(R.id.privacy_container);
        this.s = (ImageView) viewInflate.findViewById(R.id.iv_cmp_logo);
        this.t = (Button) viewInflate.findViewById(R.id.btn_more_options);
        this.u = (Button) viewInflate.findViewById(R.id.btn_disagree);
        this.v = (Button) viewInflate.findViewById(R.id.btn_agree);
        this.w = (TextView) viewInflate.findViewById(R.id.tv_login_and_continue);
        this.x = (TextView) viewInflate.findViewById(R.id.tv_message);
        this.y = (TextView) viewInflate.findViewById(R.id.tv_title);
        this.z = (Group) viewInflate.findViewById(R.id.group_powered_by);
        this.B = (ImageView) viewInflate.findViewById(R.id.iv_ia_logo);
        this.A = (TextView) viewInflate.findViewById(R.id.tv_powered_by);
    }

    public final void e(String str, SpannableString spannableString, String str2, ClickableSpan clickableSpan, boolean z) {
        Object next;
        List listC;
        str2.getClass();
        jf0 jf0VarA = w71.a(new w71(str2, 0), str);
        if (((zw0) jf0VarA.b).invoke() == null) {
            jf0VarA = null;
        }
        if (jf0VarA == null) {
            listC = null;
        } else {
            if (z) {
                hy0 hy0Var = new hy0(jf0VarA);
                if (!hy0Var.hasNext()) {
                    qj3.f("Sequence is empty.");
                    return;
                } else {
                    next = hy0Var.next();
                    while (hy0Var.hasNext()) {
                        next = hy0Var.next();
                    }
                }
            } else {
                hy0 hy0Var2 = new hy0(jf0VarA);
                if (!hy0Var2.hasNext()) {
                    qj3.f("Sequence is empty.");
                    return;
                }
                next = hy0Var2.next();
            }
            rb1 rb1VarB = ((no1) ((ko1) next)).b();
            listC = sx.C(Integer.valueOf(rb1VarB.a), Integer.valueOf(str2.length() + rb1VarB.a));
        }
        if (listC == null) {
            listC = pl0.a;
        }
        if (listC.isEmpty()) {
            return;
        }
        spannableString.setSpan(clickableSpan, ((Number) rx.p0(listC)).intValue(), ((Number) rx.x0(listC)).intValue(), 33);
        Context context = getContext();
        if (context == null) {
            return;
        }
        zn3 zn3Var = this.a;
        Integer num = zn3Var != null ? zn3Var.l : null;
        spannableString.setSpan(new ForegroundColorSpan(num == null ? ContextCompat.getColor(context, R.color.colorBlueAccent) : num.intValue()), ((Number) rx.p0(listC)).intValue(), ((Number) rx.x0(listC)).intValue(), 33);
    }

    @Override // defpackage.kl3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = activity.getViewModelStore();
        viewModelStore.getClass();
        this.C = (dq3) new ViewModelProvider(viewModelStore, new xm3(8)).get(dq3.class);
    }

    /* JADX WARN: Code duplicated, block: B:264:0x03e7  */
    /* JADX WARN: Code duplicated, block: B:39:0x008f  */
    /* JADX WARN: Code duplicated, block: B:93:0x01b2  */
    /* JADX WARN: Code duplicated, block: B:95:0x01b6  */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.kl3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        final ip3 ip3Var;
        TextView textView;
        dq3 dq3Var;
        Group group;
        String str;
        CharSequence charSequence;
        int size;
        CharSequence charSequence2;
        view.getClass();
        super.onViewCreated(view, bundle);
        Dialog dialog = getDialog();
        final int i = 0;
        if (dialog != null) {
            dialog.setCanceledOnTouchOutside(false);
        }
        Dialog dialog2 = getDialog();
        s73 s73Var = null;
        Object[] objArr = 0;
        View viewFindViewById = dialog2 == null ? null : dialog2.findViewById(com.google.android.material.R.id.design_bottom_sheet);
        if (viewFindViewById == null) {
            qj3.h("null cannot be cast to non-null type android.view.View");
            return;
        }
        BottomSheetBehavior bottomSheetBehaviorFrom = BottomSheetBehavior.from(viewFindViewById);
        bottomSheetBehaviorFrom.getClass();
        bottomSheetBehaviorFrom.setDraggable(false);
        Dialog dialog3 = getDialog();
        if (dialog3 != null) {
            dialog3.setCancelable(false);
        }
        TextView textView2 = this.y;
        if (textView2 != null) {
            dq3 dq3Var2 = this.C;
            if (dq3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            iq3 iq3Var = dq3Var2.h;
            if (wb1.I()) {
                charSequence2 = iq3Var.i.f;
            } else if (wb1.k()) {
                String str2 = iq3Var.j.d;
                charSequence2 = str2.length() == 0 ? iq3Var.a : str2;
            } else {
                charSequence2 = iq3Var.a;
            }
            textView2.setText(charSequence2);
        }
        final int i2 = 1;
        if (wb1.I()) {
            ip3Var = this;
            textView = ip3Var.x;
            if (textView != null) {
                dq3Var = ip3Var.C;
                if (dq3Var != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView.setText(HtmlCompat.fromHtml(dq3Var.a(), 0));
            }
        } else {
            dq3 dq3Var3 = this.C;
            if (dq3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            if (!ys3.e().k.b.equals(Boolean.TRUE) || dq3Var3.h.j.c.length() <= 0) {
                dq3 dq3Var4 = this.C;
                if (dq3Var4 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                wr3 wr3Var = dq3Var4.b;
                un3 un3Var = dq3Var4.a.a;
                if (un3Var == null) {
                    size = 0;
                } else {
                    LinkedHashMap linkedHashMap = un3Var.h;
                    LinkedHashMap linkedHashMap2 = new LinkedHashMap();
                    for (Map.Entry entry : linkedHashMap.entrySet()) {
                        if (((cr3) entry.getValue()).k == null) {
                            linkedHashMap2.put(entry.getKey(), entry.getValue());
                        }
                    }
                    size = linkedHashMap2.size();
                }
                List list = wr3Var.n.t.a;
                ArrayList arrayList = new ArrayList();
                for (Object obj : list) {
                    Set setP0 = rx.P0(((kr3) obj).f);
                    List list2 = wr3Var.n.g;
                    if (!(setP0 instanceof Collection) || !setP0.isEmpty()) {
                        Iterator it = setP0.iterator();
                        while (it.hasNext()) {
                            if (list2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                                arrayList.add(obj);
                                break;
                            }
                        }
                    }
                }
                String strValueOf = String.valueOf(dq3Var4.c.a.size() + arrayList.size() + size + (dq3Var4.d == null ? 0 : 1));
                dq3 dq3Var5 = this.C;
                if (dq3Var5 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                String strJ0 = lv2.j0(dq3Var5.a(), "${partners}", strValueOf, true);
                String string = getString(R.string.consent_storage_method);
                string.getClass();
                String strJ1 = lv2.j0(lv2.j0(strJ0, "${consentStorageMethod}", string, true), "${consentStorageDuration}", "13", true);
                SpannableString spannableString = new SpannableString(strJ1);
                dq3 dq3Var6 = this.C;
                if (dq3Var6 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                ip3Var = this;
                ip3Var.e(strJ1, spannableString, dq3Var6.h.f, new sn3(this, i), false);
                dq3 dq3Var7 = ip3Var.C;
                if (dq3Var7 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                ip3Var.e(strJ1, spannableString, dq3Var7.h.h, new sn3(ip3Var, i2), true);
                TextView textView3 = ip3Var.x;
                if (textView3 != null) {
                    textView3.setText(spannableString);
                }
            } else {
                ip3Var = this;
                textView = ip3Var.x;
                if (textView != null) {
                    dq3Var = ip3Var.C;
                    if (dq3Var != null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    textView.setText(HtmlCompat.fromHtml(dq3Var.a(), 0));
                }
            }
        }
        TextView textView4 = ip3Var.x;
        if (textView4 != null) {
            textView4.setMovementMethod(LinkMovementMethod.getInstance());
        }
        Button button = ip3Var.v;
        if (button != null) {
            dq3 dq3Var8 = ip3Var.C;
            if (dq3Var8 == null) {
                cc1.P("viewModel");
                throw null;
            }
            button.setText(dq3Var8.h.d);
            button.setOnClickListener(new View.OnClickListener(ip3Var) { // from class: vo3
                public final /* synthetic */ ip3 b;

                {
                    this.b = ip3Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveData liveDataA;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i3 = i;
                    final int i4 = 0;
                    final ip3 ip3Var2 = this.b;
                    switch (i3) {
                        case 0:
                            dq3 dq3Var9 = ip3Var2.C;
                            if (dq3Var9 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            dq3Var9.a.e();
                            dq3Var9.b();
                            rq3 rq3Var = dq3Var9.j;
                            rq3Var.getClass();
                            if (tq3.a) {
                                Vector vector = tq3.b;
                                vector.setAllOwnedItems();
                                fl3 fl3Var = rq3Var.a;
                                Vector vectorK = fl3Var.k(40);
                                if (vectorK != null) {
                                    vectorK.forEach(new rp3(0, vector));
                                }
                                fl3Var.e(40, vector);
                                ChoiceCmpCallback choiceCmpCallback = rq3Var.b;
                                if (choiceCmpCallback != null) {
                                    choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                }
                            }
                            final int i5 = 1;
                            nt3.a(6).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i6 = i5;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i6) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity = ip3Var3.getActivity();
                                            if (activity != null) {
                                                activity.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 1:
                            dq3 dq3Var10 = ip3Var2.C;
                            if (dq3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            if (wb1.I()) {
                                ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                ChoiceCmpCallback callback = choiceCmp.getCallback();
                                if (callback != null) {
                                    callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                }
                                choiceCmp.setLoginProcessStart();
                                liveDataA = nt3.d(13);
                            } else {
                                dq3Var10.a.f();
                                dq3Var10.b();
                                dq3Var10.j.a();
                                liveDataA = nt3.a(7);
                            }
                            final int i6 = 2;
                            liveDataA.observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i6;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity = ip3Var3.getActivity();
                                            if (activity != null) {
                                                activity.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            FragmentActivity activity = ip3Var2.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new qk3(), "e0.a")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            if (ip3Var2.C == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                            ChoiceCmpCallback callback2 = choiceCmp2.getCallback();
                            if (callback2 != null) {
                                callback2.onActionButtonClicked(ActionButton.ACTION_BUTTON_2);
                            }
                            choiceCmp2.setLoginProcessStart();
                            nt3.d(14).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i4;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                    }
                }
            });
        }
        Button button2 = ip3Var.u;
        if (button2 != null) {
            dq3 dq3Var9 = ip3Var.C;
            if (dq3Var9 == null) {
                cc1.P("viewModel");
                throw null;
            }
            iq3 iq3Var2 = dq3Var9.h;
            if (wb1.I()) {
                charSequence = iq3Var2.i.b;
            } else if (wb1.k()) {
                String str3 = iq3Var2.j.b;
                charSequence = str3.length() == 0 ? iq3Var2.e : str3;
            } else {
                charSequence = iq3Var2.e;
            }
            button2.setText(charSequence);
            dq3 dq3Var10 = ip3Var.C;
            if (dq3Var10 == null) {
                cc1.P("viewModel");
                throw null;
            }
            button2.setVisibility((!(wb1.I() && dq3Var10.b.n.v.b.a) && (wb1.I() || !dq3Var10.g)) ? 8 : 0);
            button2.setOnClickListener(new View.OnClickListener(ip3Var) { // from class: vo3
                public final /* synthetic */ ip3 b;

                {
                    this.b = ip3Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveData liveDataA;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i3 = i2;
                    final int i4 = 0;
                    final ip3 ip3Var2 = this.b;
                    switch (i3) {
                        case 0:
                            dq3 dq3Var11 = ip3Var2.C;
                            if (dq3Var11 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            dq3Var11.a.e();
                            dq3Var11.b();
                            rq3 rq3Var = dq3Var11.j;
                            rq3Var.getClass();
                            if (tq3.a) {
                                Vector vector = tq3.b;
                                vector.setAllOwnedItems();
                                fl3 fl3Var = rq3Var.a;
                                Vector vectorK = fl3Var.k(40);
                                if (vectorK != null) {
                                    vectorK.forEach(new rp3(0, vector));
                                }
                                fl3Var.e(40, vector);
                                ChoiceCmpCallback choiceCmpCallback = rq3Var.b;
                                if (choiceCmpCallback != null) {
                                    choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                }
                            }
                            final int i5 = 1;
                            nt3.a(6).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i5;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 1:
                            dq3 dq3Var12 = ip3Var2.C;
                            if (dq3Var12 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            if (wb1.I()) {
                                ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                ChoiceCmpCallback callback = choiceCmp.getCallback();
                                if (callback != null) {
                                    callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                }
                                choiceCmp.setLoginProcessStart();
                                liveDataA = nt3.d(13);
                            } else {
                                dq3Var12.a.f();
                                dq3Var12.b();
                                dq3Var12.j.a();
                                liveDataA = nt3.a(7);
                            }
                            final int i6 = 2;
                            liveDataA.observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i6;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            FragmentActivity activity = ip3Var2.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new qk3(), "e0.a")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            if (ip3Var2.C == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                            ChoiceCmpCallback callback2 = choiceCmp2.getCallback();
                            if (callback2 != null) {
                                callback2.onActionButtonClicked(ActionButton.ACTION_BUTTON_2);
                            }
                            choiceCmp2.setLoginProcessStart();
                            nt3.d(14).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i4;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                    }
                }
            });
        }
        Button button3 = ip3Var.t;
        final int i3 = 2;
        if (button3 != null) {
            dq3 dq3Var11 = ip3Var.C;
            if (dq3Var11 == null) {
                cc1.P("viewModel");
                throw null;
            }
            iq3 iq3Var3 = dq3Var11.h;
            if (wb1.I()) {
                str = iq3Var3.i.a;
            } else if (wb1.k()) {
                String str4 = iq3Var3.j.a;
                str = str4.length() == 0 ? iq3Var3.c : str4;
            } else {
                str = iq3Var3.c;
            }
            button3.setText(q63.b(str));
            button3.setOnClickListener(new View.OnClickListener(ip3Var) { // from class: vo3
                public final /* synthetic */ ip3 b;

                {
                    this.b = ip3Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveData liveDataA;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i4 = i3;
                    final int i5 = 0;
                    final ip3 ip3Var2 = this.b;
                    switch (i4) {
                        case 0:
                            dq3 dq3Var12 = ip3Var2.C;
                            if (dq3Var12 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            dq3Var12.a.e();
                            dq3Var12.b();
                            rq3 rq3Var = dq3Var12.j;
                            rq3Var.getClass();
                            if (tq3.a) {
                                Vector vector = tq3.b;
                                vector.setAllOwnedItems();
                                fl3 fl3Var = rq3Var.a;
                                Vector vectorK = fl3Var.k(40);
                                if (vectorK != null) {
                                    vectorK.forEach(new rp3(0, vector));
                                }
                                fl3Var.e(40, vector);
                                ChoiceCmpCallback choiceCmpCallback = rq3Var.b;
                                if (choiceCmpCallback != null) {
                                    choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                }
                            }
                            final int i6 = 1;
                            nt3.a(6).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i7 = i6;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i7) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 1:
                            dq3 dq3Var13 = ip3Var2.C;
                            if (dq3Var13 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            if (wb1.I()) {
                                ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                ChoiceCmpCallback callback = choiceCmp.getCallback();
                                if (callback != null) {
                                    callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                }
                                choiceCmp.setLoginProcessStart();
                                liveDataA = nt3.d(13);
                            } else {
                                dq3Var13.a.f();
                                dq3Var13.b();
                                dq3Var13.j.a();
                                liveDataA = nt3.a(7);
                            }
                            final int i7 = 2;
                            liveDataA.observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i8 = i7;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i8) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            FragmentActivity activity = ip3Var2.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new qk3(), "e0.a")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            if (ip3Var2.C == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                            ChoiceCmpCallback callback2 = choiceCmp2.getCallback();
                            if (callback2 != null) {
                                callback2.onActionButtonClicked(ActionButton.ACTION_BUTTON_2);
                            }
                            choiceCmp2.setLoginProcessStart();
                            nt3.d(14).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i8 = i5;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i8) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                    }
                }
            });
        }
        TextView textView5 = ip3Var.w;
        final int i4 = 3;
        if (textView5 != null) {
            dq3 dq3Var12 = ip3Var.C;
            if (dq3Var12 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView5.setText(dq3Var12.h.i.c);
            dq3 dq3Var13 = ip3Var.C;
            if (dq3Var13 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView5.setVisibility((wb1.I() && dq3Var13.b.n.v.b.b) ? 0 : 8);
            textView5.setOnClickListener(new View.OnClickListener(ip3Var) { // from class: vo3
                public final /* synthetic */ ip3 b;

                {
                    this.b = ip3Var;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    LiveData liveDataA;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i5 = i4;
                    final int i6 = 0;
                    final ip3 ip3Var2 = this.b;
                    switch (i5) {
                        case 0:
                            dq3 dq3Var14 = ip3Var2.C;
                            if (dq3Var14 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            dq3Var14.a.e();
                            dq3Var14.b();
                            rq3 rq3Var = dq3Var14.j;
                            rq3Var.getClass();
                            if (tq3.a) {
                                Vector vector = tq3.b;
                                vector.setAllOwnedItems();
                                fl3 fl3Var = rq3Var.a;
                                Vector vectorK = fl3Var.k(40);
                                if (vectorK != null) {
                                    vectorK.forEach(new rp3(0, vector));
                                }
                                fl3Var.e(40, vector);
                                ChoiceCmpCallback choiceCmpCallback = rq3Var.b;
                                if (choiceCmpCallback != null) {
                                    choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                }
                            }
                            final int i7 = 1;
                            nt3.a(6).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i8 = i7;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i8) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 1:
                            dq3 dq3Var15 = ip3Var2.C;
                            if (dq3Var15 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            if (wb1.I()) {
                                ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                ChoiceCmpCallback callback = choiceCmp.getCallback();
                                if (callback != null) {
                                    callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                }
                                choiceCmp.setLoginProcessStart();
                                liveDataA = nt3.d(13);
                            } else {
                                dq3Var15.a.f();
                                dq3Var15.b();
                                dq3Var15.j.a();
                                liveDataA = nt3.a(7);
                            }
                            final int i8 = 2;
                            liveDataA.observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i9 = i8;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i9) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            FragmentActivity activity = ip3Var2.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new qk3(), "e0.a")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            if (ip3Var2.C == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ChoiceCmp choiceCmp2 = ChoiceCmp.INSTANCE;
                            ChoiceCmpCallback callback2 = choiceCmp2.getCallback();
                            if (callback2 != null) {
                                callback2.onActionButtonClicked(ActionButton.ACTION_BUTTON_2);
                            }
                            choiceCmp2.setLoginProcessStart();
                            nt3.d(14).observe(ip3Var2, new Observer() { // from class: wo3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj2) {
                                    int i9 = i6;
                                    ip3 ip3Var3 = ip3Var2;
                                    switch (i9) {
                                        case 0:
                                            ip3Var3.a();
                                            FragmentActivity activity2 = ip3Var3.getActivity();
                                            if (activity2 != null) {
                                                activity2.finish();
                                                break;
                                            }
                                            break;
                                        case 1:
                                            ip3Var3.a();
                                            FragmentActivity activity3 = ip3Var3.getActivity();
                                            if (activity3 != null) {
                                                activity3.finish();
                                                break;
                                            }
                                            break;
                                        default:
                                            ip3Var3.a();
                                            FragmentActivity activity4 = ip3Var3.getActivity();
                                            if (activity4 != null) {
                                                activity4.finish();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                    }
                }
            });
        }
        zn3 zn3Var = ip3Var.a;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                int iIntValue = num.intValue();
                ConstraintLayout constraintLayout = ip3Var.r;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue);
                }
            }
            Integer num2 = zn3Var.h;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                TextView textView6 = ip3Var.y;
                if (textView6 != null) {
                    textView6.setTextColor(iIntValue2);
                }
            }
            Integer num3 = zn3Var.i;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                TextView textView7 = ip3Var.x;
                if (textView7 != null) {
                    textView7.setTextColor(iIntValue3);
                }
                TextView textView8 = ip3Var.A;
                if (textView8 != null) {
                    textView8.setTextColor(iIntValue3);
                }
            }
            Integer num4 = zn3Var.m;
            if (num4 != null) {
                int iIntValue4 = num4.intValue();
                Button button4 = ip3Var.v;
                if (button4 != null) {
                    button4.setTextColor(iIntValue4);
                }
                Button button5 = ip3Var.u;
                if (button5 != null) {
                    button5.setTextColor(iIntValue4);
                }
            }
            Integer num5 = zn3Var.o;
            if (num5 != null) {
                int iIntValue5 = num5.intValue();
                Button button6 = ip3Var.v;
                if (button6 != null) {
                    button6.setBackgroundColor(iIntValue5);
                }
                Button button7 = ip3Var.u;
                if (button7 != null) {
                    button7.setBackgroundColor(iIntValue5);
                }
            }
            Integer num6 = zn3Var.l;
            if (num6 != null) {
                int iIntValue6 = num6.intValue();
                Button button8 = ip3Var.t;
                if (button8 != null) {
                    button8.setTextColor(iIntValue6);
                }
                TextView textView9 = ip3Var.w;
                if (textView9 != null) {
                    textView9.setTextColor(iIntValue6);
                }
            }
        }
        cc1.d(ip3Var.b, ip3Var.y);
        cc1.d(ip3Var.p, ip3Var.v, ip3Var.u, ip3Var.t, ip3Var.w);
        cc1.d(ip3Var.q, ip3Var.x, ip3Var.A);
        dq3 dq3Var14 = ip3Var.C;
        if (dq3Var14 == null) {
            cc1.P("viewModel");
            throw null;
        }
        vm3 vm3Var = new vm3(ip3Var, i);
        u60 viewModelScope = ViewModelKt.getViewModelScope(dq3Var14);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new bd3(vm3Var, dq3Var14, objArr == true ? 1 : 0, i3), 2);
        i2 = ys3.e().v.length() != 0 ? 0 : 1;
        Group group2 = ip3Var.z;
        if (i2 != 0) {
            if (group2 == null) {
                return;
            }
            group2.setVisibility(8);
            return;
        }
        if (group2 != null) {
            group2.setVisibility(0);
        }
        ImageView imageView = ip3Var.B;
        if (imageView != null) {
            Context contextRequireContext = ip3Var.requireContext();
            contextRequireContext.getClass();
            bc1.c(imageView, contextRequireContext);
            s73Var = s73.a;
        }
        if (s73Var != null || (group = ip3Var.z) == null) {
            return;
        }
        group.setVisibility(8);
    }
}
