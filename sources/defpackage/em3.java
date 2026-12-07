package defpackage;

import android.content.Context;
import android.content.DialogInterface;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.text.method.LinkMovementMethod;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.CheckBox;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.cardview.widget.CardView;
import androidx.core.content.ContextCompat;
import androidx.core.widget.NestedScrollView;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.cmpapi.status.DisplayStatus;
import com.inmobi.cmp.model.DisplayInfo;
import com.inmobi.cmp.model.Regulations;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class em3 extends il3 {
    public static final /* synthetic */ int N = 0;
    public LinearLayout D;
    public TextView E;
    public TextView F;
    public CheckBox G;
    public Button H;
    public CardView I;
    public TextView J;
    public TextView K;
    public NestedScrollView L;
    public do3 M;

    public final void a(TextView textView, String str, String str2, boolean z) {
        if (textView == null) {
            return;
        }
        textView.setText(str2);
        dp1.g(textView, z);
        textView.setOnClickListener(new f23(6, this, str));
    }

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onCancel(dialogInterface);
        do3 do3Var = this.M;
        if (do3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.USP, tq3.a);
        ChoiceCmpCallback choiceCmpCallback = do3Var.b;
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
        this.M = (do3) new ViewModelProvider(viewModelStore, new xm3(4)).get(do3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_ccpa_privacy, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        xl3 xl3Var;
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
        final boolean z = tq3.a;
        this.D = (LinearLayout) view.findViewById(R.id.container_ccpa_links);
        this.E = (TextView) view.findViewById(R.id.tv_privacy_policy_link);
        this.F = (TextView) view.findViewById(R.id.tv_delete_data_link);
        this.G = (CheckBox) view.findViewById(R.id.chx_ccpa_consent);
        this.H = (Button) view.findViewById(R.id.btn_ccpa_consent);
        this.I = (CardView) view.findViewById(R.id.bottom_container);
        this.J = (TextView) view.findViewById(R.id.tv_ccpa_content);
        this.K = (TextView) view.findViewById(R.id.tv_access_data_link);
        this.L = (NestedScrollView) view.findViewById(R.id.sv_container);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.gbc_fragment_container);
        final int i = 1;
        if (tq3.a) {
            getChildFragmentManager().beginTransaction().add(R.id.gbc_fragment_container, new qo3(), "qo3").addToBackStack(null).commit();
            do3 do3Var = this.M;
            if (do3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            fl3 fl3Var = do3Var.a;
            fl3Var.getClass();
            fl3Var.g(92, true);
        } else if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
        TextView textView2 = this.b;
        if (textView2 != null) {
            do3 do3Var2 = this.M;
            if (do3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String string = do3Var2.c.a;
            if (string.length() == 0) {
                string = getString(R.string.ccpa_privacy_title);
                string.getClass();
            }
            textView2.setText(string);
        }
        do3 do3Var3 = this.M;
        if (do3Var3 == null) {
            cc1.P("viewModel");
            throw null;
        }
        int length = do3Var3.b().length();
        TextView textView3 = this.J;
        if (length > 0) {
            if (textView3 != null) {
                do3 do3Var4 = this.M;
                if (do3Var4 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView3.setText(fv2.e(do3Var4.b()));
            }
        } else if (textView3 != null) {
            textView3.setText(R.string.ccpa_content_message);
        }
        TextView textView4 = this.J;
        String str = "";
        if (textView4 != null) {
            do3 do3Var5 = this.M;
            if (do3Var5 == null) {
                cc1.P("viewModel");
                throw null;
            }
            textView4.append(tq3.a ? do3Var5.f.b.c : "");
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
        final int i2 = 0;
        if (linearLayout != null) {
            do3 do3Var6 = this.M;
            if (do3Var6 == null) {
                cc1.P("viewModel");
                throw null;
            }
            wr3 wr3Var4 = do3Var6.d;
            dp1.g(linearLayout, !((wr3Var4 == null || (vs3Var7 = wr3Var4.r) == null || !vs3Var7.a) ? false : true));
        }
        TextView textView6 = this.F;
        do3 do3Var7 = this.M;
        if (do3Var7 == null) {
            cc1.P("viewModel");
            throw null;
        }
        wr3 wr3Var5 = do3Var7.d;
        String str2 = (wr3Var5 == null || (vs3Var6 = wr3Var5.r) == null) ? "" : vs3Var6.g;
        String strC = do3Var7.c();
        do3 do3Var8 = this.M;
        if (do3Var8 == null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView6, str2, strC, do3Var8.c().length() > 0 && (wr3Var3 = do3Var8.d) != null && (vs3Var5 = wr3Var3.r) != null && vs3Var5.g.length() > 0);
        TextView textView7 = this.K;
        do3 do3Var9 = this.M;
        if (do3Var9 == null) {
            cc1.P("viewModel");
            throw null;
        }
        wr3 wr3Var6 = do3Var9.d;
        String str3 = (wr3Var6 == null || (vs3Var4 = wr3Var6.r) == null) ? "" : vs3Var4.h;
        String strA = do3Var9.a();
        do3 do3Var10 = this.M;
        if (do3Var10 == null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView7, str3, strA, do3Var10.a().length() > 0 && (wr3Var2 = do3Var10.d) != null && (vs3Var3 = wr3Var2.r) != null && vs3Var3.h.length() > 0);
        TextView textView8 = this.E;
        do3 do3Var11 = this.M;
        if (do3Var11 == null) {
            cc1.P("viewModel");
            throw null;
        }
        wr3 wr3Var7 = do3Var11.d;
        if (wr3Var7 != null && (vs3Var2 = wr3Var7.r) != null) {
            str = vs3Var2.i;
        }
        String strD = do3Var11.d();
        do3 do3Var12 = this.M;
        if (do3Var12 == null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView8, str, strD, do3Var12.d().length() > 0 && (wr3Var = do3Var12.d) != null && (vs3Var = wr3Var.r) != null && vs3Var.i.length() > 0);
        ImageView imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: pl3
                public final /* synthetic */ em3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    xl3 xl3Var2;
                    int i3 = i2;
                    boolean z2 = z;
                    em3 em3Var = this.b;
                    switch (i3) {
                        case 0:
                            do3 do3Var13 = em3Var.M;
                            if (do3Var13 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.USP, z2);
                            ChoiceCmpCallback choiceCmpCallback = do3Var13.b;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            em3Var.dismiss();
                            FragmentActivity activity = em3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        default:
                            do3 do3Var14 = em3Var.M;
                            if (do3Var14 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            fl3 fl3Var2 = do3Var14.a;
                            CheckBox checkBox = em3Var.G;
                            boolean zIsChecked = checkBox == null ? false : checkBox.isChecked();
                            int i4 = zIsChecked ? 2 : 1;
                            wr3 wr3Var8 = do3Var14.d;
                            fl3.h(fl3Var2, 2, i4, cc1.f((wr3Var8 != null && (xl3Var2 = wr3Var8.p) != null) ? xl3Var2.a : null, "Y") ? 2 : 1);
                            wr3 wr3VarE = ys3.e();
                            String str4 = wr3VarE.h;
                            if (str4 != null) {
                                fl3Var2.f(89, str4);
                            }
                            fl3Var2.f(90, wr3VarE.f);
                            fl3Var2.g(91, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback2 = do3Var14.b;
                            if (choiceCmpCallback2 != null) {
                                choiceCmpCallback2.onCCPAConsentGiven(fl3Var2.j(37));
                            }
                            ge0 ge0Var = gh0.a;
                            ck3.D(az0.a, ee0.a, null, new kn3(do3Var14, zIsChecked, null), 2);
                            if (z2) {
                                Fragment fragmentFindFragmentByTag = em3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    qo3Var.a();
                                }
                            }
                            FragmentActivity activity2 = em3Var.getActivity();
                            if (activity2 == null) {
                                return;
                            }
                            sy.c(activity2, new fb(em3Var, 10));
                            return;
                    }
                }
            });
            do3 do3Var13 = this.M;
            if (do3Var13 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(do3Var13.c.f);
        }
        CheckBox checkBox = this.G;
        if (checkBox != null) {
            do3 do3Var14 = this.M;
            if (do3Var14 == null) {
                cc1.P("viewModel");
                throw null;
            }
            checkBox.setChecked(do3Var14.a.a(2, 3).equals("Y"));
        }
        Button button = this.H;
        if (button != null) {
            button.setOnClickListener(new View.OnClickListener(this) { // from class: pl3
                public final /* synthetic */ em3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    xl3 xl3Var2;
                    int i3 = i;
                    boolean z2 = z;
                    em3 em3Var = this.b;
                    switch (i3) {
                        case 0:
                            do3 do3Var15 = em3Var.M;
                            if (do3Var15 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed US regulations screen", Regulations.USP, z2);
                            ChoiceCmpCallback choiceCmpCallback = do3Var15.b;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            em3Var.dismiss();
                            FragmentActivity activity = em3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        default:
                            do3 do3Var16 = em3Var.M;
                            if (do3Var16 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            fl3 fl3Var2 = do3Var16.a;
                            CheckBox checkBox2 = em3Var.G;
                            boolean zIsChecked = checkBox2 == null ? false : checkBox2.isChecked();
                            int i4 = zIsChecked ? 2 : 1;
                            wr3 wr3Var8 = do3Var16.d;
                            fl3.h(fl3Var2, 2, i4, cc1.f((wr3Var8 != null && (xl3Var2 = wr3Var8.p) != null) ? xl3Var2.a : null, "Y") ? 2 : 1);
                            wr3 wr3VarE = ys3.e();
                            String str4 = wr3VarE.h;
                            if (str4 != null) {
                                fl3Var2.f(89, str4);
                            }
                            fl3Var2.f(90, wr3VarE.f);
                            fl3Var2.g(91, tq3.a);
                            ChoiceCmpCallback choiceCmpCallback2 = do3Var16.b;
                            if (choiceCmpCallback2 != null) {
                                choiceCmpCallback2.onCCPAConsentGiven(fl3Var2.j(37));
                            }
                            ge0 ge0Var = gh0.a;
                            ck3.D(az0.a, ee0.a, null, new kn3(do3Var16, zIsChecked, null), 2);
                            if (z2) {
                                Fragment fragmentFindFragmentByTag = em3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    qo3Var.a();
                                }
                            }
                            FragmentActivity activity2 = em3Var.getActivity();
                            if (activity2 == null) {
                                return;
                            }
                            sy.c(activity2, new fb(em3Var, 10));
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
                TextView textView9 = this.J;
                if (textView9 != null) {
                    textView9.setTextColor(iIntValue3);
                }
                CheckBox checkBox2 = this.G;
                if (checkBox2 != null) {
                    checkBox2.setTextColor(iIntValue3);
                }
                CheckBox checkBox3 = this.G;
                if (checkBox3 != null) {
                    checkBox3.setButtonTintList(ColorStateList.valueOf(iIntValue3));
                }
            }
            Integer num4 = zn3Var.l;
            if (num4 != null) {
                int iIntValue4 = num4.intValue();
                TextView textView10 = this.J;
                if (textView10 != null) {
                    textView10.setLinkTextColor(iIntValue4);
                }
                TextView textView11 = this.K;
                if (textView11 != null) {
                    textView11.setTextColor(iIntValue4);
                }
                TextView textView12 = this.F;
                if (textView12 != null) {
                    textView12.setTextColor(iIntValue4);
                }
                TextView textView13 = this.E;
                if (textView13 != null) {
                    textView13.setTextColor(iIntValue4);
                }
            }
            Integer num5 = zn3Var.o;
            if (num5 != null) {
                int iIntValue5 = num5.intValue();
                Button button2 = this.H;
                if (button2 != null) {
                    button2.setBackgroundColor(iIntValue5);
                }
            }
            Integer num6 = zn3Var.m;
            if (num6 != null) {
                int iIntValue6 = num6.intValue();
                Button button3 = this.H;
                if (button3 != null) {
                    button3.setTextColor(iIntValue6);
                }
            }
        }
        cc1.d(this.y, this.H);
        cc1.d(this.z, this.K, this.F, this.E, this.G, this.J);
        do3 do3Var15 = this.M;
        if (do3Var15 == null) {
            cc1.P("viewModel");
            throw null;
        }
        fl3 fl3Var2 = do3Var15.a;
        int i3 = fl3Var2.a(2, 3).equals("Y") ? 2 : 1;
        wr3 wr3Var8 = do3Var15.d;
        fl3.h(fl3Var2, 2, i3, cc1.f((wr3Var8 != null && (xl3Var = wr3Var8.p) != null) ? xl3Var.a : null, "Y") ? 2 : 1);
        do3 do3Var16 = this.M;
        if (do3Var16 != null) {
            do3Var16.a.g(77, true);
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }
}
