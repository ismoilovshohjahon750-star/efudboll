package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.core.content.ContextCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Observer;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ChoiceError;
import com.inmobi.cmp.model.DisplayInfo;
import com.inmobi.cmp.model.Regulations;
import com.uptodown.R;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ln3 extends il3 {
    public static final /* synthetic */ int P = 0;
    public LinearLayout D;
    public TextView E;
    public TextView F;
    public Button G;
    public Button H;
    public CardView I;
    public TextView J;
    public TextView K;
    public NestedScrollView L;
    public TextView M;
    public do3 N;
    public vq3 O;

    public final void a(TextView textView, String str, String str2, boolean z) {
        if (textView == null) {
            return;
        }
        textView.setText(str2);
        dp1.g(textView, z);
        textView.setOnClickListener(new f23(8, this, str));
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onCancel(dialogInterface);
        vq3 vq3Var = this.O;
        if (vq3Var == null) {
            cc1.P("mspaViewModel");
            throw null;
        }
        DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.MSPA, tq3.a);
        ChoiceCmpCallback choiceCmpCallback = vq3Var.c;
        if (choiceCmpCallback != null) {
            choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
        }
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        activity.finish();
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        if (getActivity() == null) {
            return;
        }
        ViewModelStore viewModelStore = getViewModelStore();
        viewModelStore.getClass();
        this.N = (do3) new ViewModelProvider(viewModelStore, new xm3(4)).get(do3.class);
        ViewModelStore viewModelStore2 = getViewModelStore();
        viewModelStore2.getClass();
        this.O = (vq3) new ViewModelProvider(viewModelStore2, new xm3(9)).get(vq3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_mspa_privacy, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        wr3 wr3Var;
        vs3 vs3Var;
        vs3 vs3Var2;
        wr3 wr3Var2;
        vs3 vs3Var3;
        vs3 vs3Var4;
        wr3 wr3Var3;
        vs3 vs3Var5;
        vs3 vs3Var6;
        vs3 vs3Var7;
        TextView textView;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (LinearLayout) view.findViewById(R.id.container_ccpa_links);
        this.E = (TextView) view.findViewById(R.id.tv_privacy_policy_link);
        this.F = (TextView) view.findViewById(R.id.tv_delete_data_link);
        this.K = (TextView) view.findViewById(R.id.tv_access_data_link);
        this.I = (CardView) view.findViewById(R.id.bottom_container);
        this.J = (TextView) view.findViewById(R.id.tv_ccpa_content);
        this.L = (NestedScrollView) view.findViewById(R.id.sv_container);
        this.G = (Button) view.findViewById(R.id.btn_opt_out);
        this.H = (Button) view.findViewById(R.id.btn_confirm);
        this.M = (TextView) view.findViewById(R.id.tv_preferences);
        boolean z = ys3.e().u;
        Button button = this.G;
        final int i = 0;
        if (z) {
            if (button != null) {
                button.setVisibility(0);
            }
        } else if (button != null) {
            button.setVisibility(8);
        }
        vq3 vq3Var = this.O;
        if (vq3Var == null) {
            cc1.P("mspaViewModel");
            throw null;
        }
        i80.e(vq3Var.a);
        TextView textView2 = this.b;
        if (textView2 != null) {
            do3 do3Var = this.N;
            if (do3Var == null) {
                cc1.P("ccpaViewModel");
                throw null;
            }
            String string = do3Var.c.a;
            if (string.length() == 0) {
                string = getString(R.string.ccpa_privacy_title);
                string.getClass();
            }
            textView2.setText(string);
        }
        do3 do3Var2 = this.N;
        if (do3Var2 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        int length = do3Var2.b().length();
        TextView textView3 = this.J;
        if (length > 0) {
            if (textView3 != null) {
                do3 do3Var3 = this.N;
                if (do3Var3 == null) {
                    cc1.P("ccpaViewModel");
                    throw null;
                }
                textView3.setText(fv2.e(do3Var3.b()));
            }
        } else if (textView3 != null) {
            textView3.setText(R.string.ccpa_content_message);
        }
        TextView textView4 = this.J;
        String str = "";
        if (textView4 != null) {
            do3 do3Var4 = this.N;
            if (do3Var4 == null) {
                cc1.P("ccpaViewModel");
                throw null;
            }
            textView4.append(tq3.a ? do3Var4.f.b.c : "");
        }
        TextView textView5 = this.J;
        if (textView5 != null) {
            textView5.setMovementMethod(LinkMovementMethod.getInstance());
        }
        Context context = getContext();
        if (context != null && (textView = this.J) != null) {
            textView.setLinkTextColor(ContextCompat.getColor(context, R.color.colorBlueAccent));
        }
        LinearLayout linearLayout = this.D;
        final int i2 = 1;
        if (linearLayout != null) {
            do3 do3Var5 = this.N;
            if (do3Var5 == null) {
                cc1.P("ccpaViewModel");
                throw null;
            }
            wr3 wr3Var4 = do3Var5.d;
            dp1.g(linearLayout, !((wr3Var4 == null || (vs3Var7 = wr3Var4.r) == null || !vs3Var7.a) ? false : true));
        }
        TextView textView6 = this.F;
        do3 do3Var6 = this.N;
        if (do3Var6 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        wr3 wr3Var5 = do3Var6.d;
        String str2 = (wr3Var5 == null || (vs3Var6 = wr3Var5.r) == null) ? "" : vs3Var6.g;
        String strC = do3Var6.c();
        do3 do3Var7 = this.N;
        if (do3Var7 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        a(textView6, str2, strC, do3Var7.c().length() > 0 && (wr3Var3 = do3Var7.d) != null && (vs3Var5 = wr3Var3.r) != null && vs3Var5.g.length() > 0);
        TextView textView7 = this.K;
        do3 do3Var8 = this.N;
        if (do3Var8 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        wr3 wr3Var6 = do3Var8.d;
        String str3 = (wr3Var6 == null || (vs3Var4 = wr3Var6.r) == null) ? "" : vs3Var4.h;
        String strA = do3Var8.a();
        do3 do3Var9 = this.N;
        if (do3Var9 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        a(textView7, str3, strA, do3Var9.a().length() > 0 && (wr3Var2 = do3Var9.d) != null && (vs3Var3 = wr3Var2.r) != null && vs3Var3.h.length() > 0);
        TextView textView8 = this.E;
        do3 do3Var10 = this.N;
        if (do3Var10 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        wr3 wr3Var7 = do3Var10.d;
        if (wr3Var7 != null && (vs3Var2 = wr3Var7.r) != null) {
            str = vs3Var2.i;
        }
        String strD = do3Var10.d();
        do3 do3Var11 = this.N;
        if (do3Var11 == null) {
            cc1.P("ccpaViewModel");
            throw null;
        }
        a(textView8, str, strD, do3Var11.d().length() > 0 && (wr3Var = do3Var11.d) != null && (vs3Var = wr3Var.r) != null && vs3Var.i.length() > 0);
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: lm3
                public final /* synthetic */ ln3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i3 = i;
                    final int i4 = 0;
                    final ln3 ln3Var = this.b;
                    final int i5 = 1;
                    switch (i3) {
                        case 0:
                            vq3 vq3Var2 = ln3Var.O;
                            if (vq3Var2 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.MSPA, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback = vq3Var2.c;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            ln3Var.dismiss();
                            FragmentActivity activity = ln3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        case 1:
                            vq3 vq3Var3 = ln3Var.O;
                            if (vq3Var3 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                rq3 rq3Var = vq3Var3.b;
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
                                    ChoiceCmpCallback choiceCmpCallback2 = rq3Var.b;
                                    if (choiceCmpCallback2 != null) {
                                        choiceCmpCallback2.onGoogleBasicConsentChange(tq3.a());
                                    }
                                }
                            }
                            zk3 zk3Var = vq3Var3.a;
                            fp3 fp3Var = new fp3(vq3Var3, 0);
                            zk3Var.getClass();
                            do2 do2Var = ck3.j;
                            if (do2Var != null) {
                                List<jp3> list = zk3Var.d;
                                if (list != null) {
                                    vm3 vm3Var = new vm3(fp3Var, i5);
                                    for (jp3 jp3Var : list) {
                                        jp3Var.c = Boolean.FALSE;
                                        List list2 = jp3Var.f;
                                        if (list2 != null) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                ((vp3) it.next()).d = Boolean.FALSE;
                                            }
                                        }
                                    }
                                    do2Var.i(list, true, vm3Var);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var.invoke(null);
                            }
                            nt3.b(6, 1).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i6 = i5;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i6) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            vq3 vq3Var4 = ln3Var.O;
                            if (vq3Var4 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                vq3Var4.b.a();
                            }
                            zk3 zk3Var2 = vq3Var4.a;
                            fp3 fp3Var2 = new fp3(vq3Var4, 1);
                            zk3Var2.getClass();
                            do2 do2Var2 = ck3.j;
                            if (do2Var2 != null) {
                                List<jp3> list3 = zk3Var2.d;
                                if (list3 != null) {
                                    vm3 vm3Var2 = new vm3(fp3Var2, 2);
                                    for (jp3 jp3Var2 : list3) {
                                        jp3Var2.c = Boolean.TRUE;
                                        List list4 = jp3Var2.f;
                                        if (list4 != null) {
                                            Iterator it2 = list4.iterator();
                                            while (it2.hasNext()) {
                                                ((vp3) it2.next()).d = Boolean.TRUE;
                                            }
                                        }
                                    }
                                    do2Var2.i(list3, true, vm3Var2);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var2.invoke(null);
                            }
                            nt3.b(7, 3).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i6 = i4;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i6) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        default:
                            FragmentActivity activity2 = ln3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new ro3(), "d0.e")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                    }
                }
            });
            do3 do3Var12 = this.N;
            if (do3Var12 == null) {
                cc1.P("ccpaViewModel");
                throw null;
            }
            imageView.setContentDescription(do3Var12.c.f);
        }
        Button button2 = this.H;
        if (button2 != null) {
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: lm3
                public final /* synthetic */ ln3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i3 = i2;
                    final int i4 = 0;
                    final ln3 ln3Var = this.b;
                    final int i5 = 1;
                    switch (i3) {
                        case 0:
                            vq3 vq3Var2 = ln3Var.O;
                            if (vq3Var2 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.MSPA, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback = vq3Var2.c;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            ln3Var.dismiss();
                            FragmentActivity activity = ln3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        case 1:
                            vq3 vq3Var3 = ln3Var.O;
                            if (vq3Var3 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                rq3 rq3Var = vq3Var3.b;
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
                                    ChoiceCmpCallback choiceCmpCallback2 = rq3Var.b;
                                    if (choiceCmpCallback2 != null) {
                                        choiceCmpCallback2.onGoogleBasicConsentChange(tq3.a());
                                    }
                                }
                            }
                            zk3 zk3Var = vq3Var3.a;
                            fp3 fp3Var = new fp3(vq3Var3, 0);
                            zk3Var.getClass();
                            do2 do2Var = ck3.j;
                            if (do2Var != null) {
                                List<jp3> list = zk3Var.d;
                                if (list != null) {
                                    vm3 vm3Var = new vm3(fp3Var, i5);
                                    for (jp3 jp3Var : list) {
                                        jp3Var.c = Boolean.FALSE;
                                        List list2 = jp3Var.f;
                                        if (list2 != null) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                ((vp3) it.next()).d = Boolean.FALSE;
                                            }
                                        }
                                    }
                                    do2Var.i(list, true, vm3Var);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var.invoke(null);
                            }
                            nt3.b(6, 1).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i6 = i5;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i6) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            vq3 vq3Var4 = ln3Var.O;
                            if (vq3Var4 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                vq3Var4.b.a();
                            }
                            zk3 zk3Var2 = vq3Var4.a;
                            fp3 fp3Var2 = new fp3(vq3Var4, 1);
                            zk3Var2.getClass();
                            do2 do2Var2 = ck3.j;
                            if (do2Var2 != null) {
                                List<jp3> list3 = zk3Var2.d;
                                if (list3 != null) {
                                    vm3 vm3Var2 = new vm3(fp3Var2, 2);
                                    for (jp3 jp3Var2 : list3) {
                                        jp3Var2.c = Boolean.TRUE;
                                        List list4 = jp3Var2.f;
                                        if (list4 != null) {
                                            Iterator it2 = list4.iterator();
                                            while (it2.hasNext()) {
                                                ((vp3) it2.next()).d = Boolean.TRUE;
                                            }
                                        }
                                    }
                                    do2Var2.i(list3, true, vm3Var2);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var2.invoke(null);
                            }
                            nt3.b(7, 3).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i6 = i4;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i6) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        default:
                            FragmentActivity activity2 = ln3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new ro3(), "d0.e")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                    }
                }
            });
        }
        Button button3 = this.G;
        final int i3 = 2;
        if (button3 != null) {
            button3.setOnClickListener(new View.OnClickListener(this) { // from class: lm3
                public final /* synthetic */ ln3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i4 = i3;
                    final int i5 = 0;
                    final ln3 ln3Var = this.b;
                    final int i6 = 1;
                    switch (i4) {
                        case 0:
                            vq3 vq3Var2 = ln3Var.O;
                            if (vq3Var2 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.MSPA, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback = vq3Var2.c;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            ln3Var.dismiss();
                            FragmentActivity activity = ln3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        case 1:
                            vq3 vq3Var3 = ln3Var.O;
                            if (vq3Var3 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                rq3 rq3Var = vq3Var3.b;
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
                                    ChoiceCmpCallback choiceCmpCallback2 = rq3Var.b;
                                    if (choiceCmpCallback2 != null) {
                                        choiceCmpCallback2.onGoogleBasicConsentChange(tq3.a());
                                    }
                                }
                            }
                            zk3 zk3Var = vq3Var3.a;
                            fp3 fp3Var = new fp3(vq3Var3, 0);
                            zk3Var.getClass();
                            do2 do2Var = ck3.j;
                            if (do2Var != null) {
                                List<jp3> list = zk3Var.d;
                                if (list != null) {
                                    vm3 vm3Var = new vm3(fp3Var, i6);
                                    for (jp3 jp3Var : list) {
                                        jp3Var.c = Boolean.FALSE;
                                        List list2 = jp3Var.f;
                                        if (list2 != null) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                ((vp3) it.next()).d = Boolean.FALSE;
                                            }
                                        }
                                    }
                                    do2Var.i(list, true, vm3Var);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var.invoke(null);
                            }
                            nt3.b(6, 1).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i7 = i6;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i7) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            vq3 vq3Var4 = ln3Var.O;
                            if (vq3Var4 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                vq3Var4.b.a();
                            }
                            zk3 zk3Var2 = vq3Var4.a;
                            fp3 fp3Var2 = new fp3(vq3Var4, 1);
                            zk3Var2.getClass();
                            do2 do2Var2 = ck3.j;
                            if (do2Var2 != null) {
                                List<jp3> list3 = zk3Var2.d;
                                if (list3 != null) {
                                    vm3 vm3Var2 = new vm3(fp3Var2, 2);
                                    for (jp3 jp3Var2 : list3) {
                                        jp3Var2.c = Boolean.TRUE;
                                        List list4 = jp3Var2.f;
                                        if (list4 != null) {
                                            Iterator it2 = list4.iterator();
                                            while (it2.hasNext()) {
                                                ((vp3) it2.next()).d = Boolean.TRUE;
                                            }
                                        }
                                    }
                                    do2Var2.i(list3, true, vm3Var2);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var2.invoke(null);
                            }
                            nt3.b(7, 3).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i7 = i5;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i7) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        default:
                            FragmentActivity activity2 = ln3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new ro3(), "d0.e")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                    }
                }
            });
        }
        TextView textView9 = this.M;
        final int i4 = 3;
        if (textView9 != null) {
            textView9.setOnClickListener(new View.OnClickListener(this) { // from class: lm3
                public final /* synthetic */ ln3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    int i5 = i4;
                    final int i6 = 0;
                    final ln3 ln3Var = this.b;
                    final int i7 = 1;
                    switch (i5) {
                        case 0:
                            vq3 vq3Var2 = ln3Var.O;
                            if (vq3Var2 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.MSPA, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback = vq3Var2.c;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            ln3Var.dismiss();
                            FragmentActivity activity = ln3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        case 1:
                            vq3 vq3Var3 = ln3Var.O;
                            if (vq3Var3 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                rq3 rq3Var = vq3Var3.b;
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
                                    ChoiceCmpCallback choiceCmpCallback2 = rq3Var.b;
                                    if (choiceCmpCallback2 != null) {
                                        choiceCmpCallback2.onGoogleBasicConsentChange(tq3.a());
                                    }
                                }
                            }
                            zk3 zk3Var = vq3Var3.a;
                            fp3 fp3Var = new fp3(vq3Var3, 0);
                            zk3Var.getClass();
                            do2 do2Var = ck3.j;
                            if (do2Var != null) {
                                List<jp3> list = zk3Var.d;
                                if (list != null) {
                                    vm3 vm3Var = new vm3(fp3Var, i7);
                                    for (jp3 jp3Var : list) {
                                        jp3Var.c = Boolean.FALSE;
                                        List list2 = jp3Var.f;
                                        if (list2 != null) {
                                            Iterator it = list2.iterator();
                                            while (it.hasNext()) {
                                                ((vp3) it.next()).d = Boolean.FALSE;
                                            }
                                        }
                                    }
                                    do2Var.i(list, true, vm3Var);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var.invoke(null);
                            }
                            nt3.b(6, 1).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i8 = i7;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i8) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        case 2:
                            vq3 vq3Var4 = ln3Var.O;
                            if (vq3Var4 == null) {
                                cc1.P("mspaViewModel");
                                throw null;
                            }
                            if (tq3.a) {
                                vq3Var4.b.a();
                            }
                            zk3 zk3Var2 = vq3Var4.a;
                            fp3 fp3Var2 = new fp3(vq3Var4, 1);
                            zk3Var2.getClass();
                            do2 do2Var2 = ck3.j;
                            if (do2Var2 != null) {
                                List<jp3> list3 = zk3Var2.d;
                                if (list3 != null) {
                                    vm3 vm3Var2 = new vm3(fp3Var2, 2);
                                    for (jp3 jp3Var2 : list3) {
                                        jp3Var2.c = Boolean.TRUE;
                                        List list4 = jp3Var2.f;
                                        if (list4 != null) {
                                            Iterator it2 = list4.iterator();
                                            while (it2.hasNext()) {
                                                ((vp3) it2.next()).d = Boolean.TRUE;
                                            }
                                        }
                                    }
                                    do2Var2.i(list3, true, vm3Var2);
                                }
                            } else {
                                dp1.j(null, ChoiceError.UNEXPECTED_ERROR_OCCURRED.getMessage(), null, 5);
                                fp3Var2.invoke(null);
                            }
                            nt3.b(7, 3).observe(ln3Var, new Observer() { // from class: qm3
                                @Override // androidx.lifecycle.Observer
                                public final void onChanged(Object obj) {
                                    int i8 = i6;
                                    ln3 ln3Var2 = ln3Var;
                                    switch (i8) {
                                        case 0:
                                            FragmentActivity activity2 = ln3Var2.getActivity();
                                            if (activity2 != null) {
                                                sy.c(activity2, new ml3(ln3Var2, 1));
                                                break;
                                            }
                                            break;
                                        default:
                                            FragmentActivity activity3 = ln3Var2.getActivity();
                                            if (activity3 != null) {
                                                sy.c(activity3, new ml3(ln3Var2, 0));
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            return;
                        default:
                            FragmentActivity activity2 = ln3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new ro3(), "d0.e")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                    }
                }
            });
        }
        zn3 zn3Var = this.w;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                int iIntValue = num.intValue();
                view.setBackgroundColor(iIntValue);
                CardView cardView = this.I;
                if (cardView != null) {
                    cardView.setCardBackgroundColor(iIntValue);
                }
            }
            Integer num2 = zn3Var.a;
            if (num2 != null) {
                int iIntValue2 = num2.intValue();
                NestedScrollView nestedScrollView = this.L;
                if (nestedScrollView != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(2.0f);
                    gradientDrawable.setStroke(4, iIntValue2);
                    nestedScrollView.setBackground(gradientDrawable);
                }
            }
            Integer num3 = zn3Var.i;
            if (num3 != null) {
                int iIntValue3 = num3.intValue();
                TextView textView10 = this.J;
                if (textView10 != null) {
                    textView10.setTextColor(iIntValue3);
                }
            }
            Integer num4 = zn3Var.l;
            if (num4 != null) {
                int iIntValue4 = num4.intValue();
                TextView textView11 = this.J;
                if (textView11 != null) {
                    textView11.setLinkTextColor(iIntValue4);
                }
                TextView textView12 = this.K;
                if (textView12 != null) {
                    textView12.setTextColor(iIntValue4);
                }
                TextView textView13 = this.F;
                if (textView13 != null) {
                    textView13.setTextColor(iIntValue4);
                }
                TextView textView14 = this.E;
                if (textView14 != null) {
                    textView14.setTextColor(iIntValue4);
                }
                TextView textView15 = this.M;
                if (textView15 != null) {
                    textView15.setTextColor(iIntValue4);
                }
            }
            Integer num5 = zn3Var.o;
            if (num5 != null) {
                int iIntValue5 = num5.intValue();
                Button button4 = this.G;
                if (button4 != null) {
                    button4.setBackgroundColor(iIntValue5);
                }
                Button button5 = this.H;
                if (button5 != null) {
                    button5.setBackgroundColor(iIntValue5);
                }
            }
            Integer num6 = zn3Var.m;
            if (num6 != null) {
                int iIntValue6 = num6.intValue();
                Button button6 = this.G;
                if (button6 != null) {
                    button6.setTextColor(iIntValue6);
                }
                Button button7 = this.H;
                if (button7 != null) {
                    button7.setTextColor(iIntValue6);
                }
            }
        }
        cc1.d(this.z, this.K, this.F, this.E, this.J, this.M);
        cc1.d(this.y, this.H, this.G);
        vq3 vq3Var2 = this.O;
        if (vq3Var2 == null) {
            cc1.P("mspaViewModel");
            throw null;
        }
        if (!i80.i) {
            vq3Var2.b();
        }
        i80.i = true;
        ow2 ow2Var = ys3.v;
        ((fl3) ow2Var.getValue()).g(67, true);
        if (this.O == null) {
            cc1.P("mspaViewModel");
            throw null;
        }
        if (tq3.a) {
            fl3 fl3Var = (fl3) ow2Var.getValue();
            fl3Var.getClass();
            fl3Var.g(92, true);
        }
    }
}
