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
import android.widget.TextView;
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
public final class jl3 extends il3 implements yl3 {
    public static final /* synthetic */ int H = 0;
    public TextView D;
    public Button E;
    public NestedScrollView F;
    public jn3 G;

    @Override // androidx.fragment.app.DialogFragment, android.content.DialogInterface.OnCancelListener
    public final void onCancel(DialogInterface dialogInterface) {
        dialogInterface.getClass();
        super.onCancel(dialogInterface);
        jn3 jn3Var = this.G;
        if (jn3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed GBC screen", Regulations.NA, true);
        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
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
        this.G = (jn3) new ViewModelProvider(viewModelStore, new xm3(1)).get(jn3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.gbc_privacy_screen, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        TextView textView;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (TextView) view.findViewById(R.id.tv_gbc_description);
        this.E = (Button) view.findViewById(R.id.btn_save_and_exit);
        this.F = (NestedScrollView) view.findViewById(R.id.sv_container);
        getChildFragmentManager().beginTransaction().add(R.id.gbc_fragment_container, new qo3(), "qo3").addToBackStack(null).commit();
        TextView textView2 = this.b;
        if (textView2 != null) {
            jn3 jn3Var = this.G;
            if (jn3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            String string = jn3Var.c.b.a;
            if (string.length() == 0) {
                string = getString(R.string.we_value_your_privacy);
                string.getClass();
            }
            textView2.setText(string);
        }
        TextView textView3 = this.D;
        if (textView3 != null) {
            jn3 jn3Var2 = this.G;
            if (jn3Var2 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String string2 = jn3Var2.c.b.c;
            if (string2.length() == 0) {
                string2 = getString(R.string.gbc_description);
                string2.getClass();
            }
            textView3.setText(string2);
        }
        TextView textView4 = this.D;
        if (textView4 != null) {
            textView4.setMovementMethod(LinkMovementMethod.getInstance());
        }
        Context context = getContext();
        if (context != null && (textView = this.D) != null) {
            textView.setLinkTextColor(ContextCompat.getColor(context, R.color.colorBlueAccent));
        }
        Button button = this.E;
        if (button != null) {
            jn3 jn3Var3 = this.G;
            if (jn3Var3 == null) {
                cc1.P("viewModel");
                throw null;
            }
            String string3 = jn3Var3.c.b.d;
            if (string3.length() == 0) {
                string3 = getString(R.string.save_and_exit);
                string3.getClass();
            }
            button.setText(string3);
        }
        ImageView imageView = this.p;
        final int i = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: kk3
                public final /* synthetic */ jl3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i2 = i;
                    w20 w20Var = null;
                    jl3 jl3Var = this.b;
                    switch (i2) {
                        case 0:
                            jn3 jn3Var4 = jl3Var.G;
                            if (jn3Var4 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed GBC screen", Regulations.NA, true);
                            ChoiceCmpCallback choiceCmpCallback = jn3Var4.b;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            jl3Var.dismiss();
                            FragmentActivity activity = jl3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        default:
                            Fragment fragmentFindFragmentByTag = jl3Var.getChildFragmentManager().findFragmentByTag("qo3");
                            qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                            if (qo3Var != null) {
                                qo3Var.a();
                            }
                            if (jl3Var.G == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ge0 ge0Var = gh0.a;
                            int i3 = 2;
                            ck3.D(az0.a, ee0.a, null, new yu0(i3, i3, w20Var), 2);
                            jl3Var.dismiss();
                            FragmentActivity activity2 = jl3Var.getActivity();
                            if (activity2 == null) {
                                return;
                            }
                            activity2.finish();
                            return;
                    }
                }
            });
        }
        Button button2 = this.E;
        final int i2 = 1;
        if (button2 != null) {
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: kk3
                public final /* synthetic */ jl3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i3 = i2;
                    w20 w20Var = null;
                    jl3 jl3Var = this.b;
                    switch (i3) {
                        case 0:
                            jn3 jn3Var4 = jl3Var.G;
                            if (jn3Var4 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            DisplayInfo displayInfo = new DisplayInfo(DisplayStatus.DISMISSED, "User dismissed GBC screen", Regulations.NA, true);
                            ChoiceCmpCallback choiceCmpCallback = jn3Var4.b;
                            if (choiceCmpCallback != null) {
                                choiceCmpCallback.onCMPUIStatusChanged(displayInfo);
                            }
                            jl3Var.dismiss();
                            FragmentActivity activity = jl3Var.getActivity();
                            if (activity == null) {
                                return;
                            }
                            activity.finish();
                            return;
                        default:
                            Fragment fragmentFindFragmentByTag = jl3Var.getChildFragmentManager().findFragmentByTag("qo3");
                            qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                            if (qo3Var != null) {
                                qo3Var.a();
                            }
                            if (jl3Var.G == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            ge0 ge0Var = gh0.a;
                            int i4 = 2;
                            ck3.D(az0.a, ee0.a, null, new yu0(i4, i4, w20Var), 2);
                            jl3Var.dismiss();
                            FragmentActivity activity2 = jl3Var.getActivity();
                            if (activity2 == null) {
                                return;
                            }
                            activity2.finish();
                            return;
                    }
                }
            });
        }
        zn3 zn3Var = this.w;
        if (zn3Var != null) {
            Integer num = zn3Var.g;
            if (num != null) {
                view.setBackgroundColor(num.intValue());
            }
            Integer num2 = zn3Var.a;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                NestedScrollView nestedScrollView = this.F;
                if (nestedScrollView != null) {
                    GradientDrawable gradientDrawable = new GradientDrawable();
                    gradientDrawable.setCornerRadius(2.0f);
                    gradientDrawable.setStroke(4, iIntValue);
                    nestedScrollView.setBackground(gradientDrawable);
                }
            }
            Integer num3 = zn3Var.i;
            if (num3 != null) {
                int iIntValue2 = num3.intValue();
                TextView textView5 = this.D;
                if (textView5 != null) {
                    textView5.setTextColor(iIntValue2);
                }
            }
            Integer num4 = zn3Var.o;
            if (num4 != null) {
                int iIntValue3 = num4.intValue();
                Button button3 = this.E;
                if (button3 != null) {
                    button3.setBackgroundColor(iIntValue3);
                }
            }
            Integer num5 = zn3Var.m;
            if (num5 != null) {
                int iIntValue4 = num5.intValue();
                Button button4 = this.E;
                if (button4 != null) {
                    button4.setTextColor(iIntValue4);
                }
            }
        }
        cc1.d(this.y, this.E);
        cc1.d(this.z, this.D);
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
    }

    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
    }
}
