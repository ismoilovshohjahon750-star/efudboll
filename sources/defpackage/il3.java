package defpackage;

import android.R;
import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Build;
import android.os.Bundle;
import android.view.View;
import android.widget.EditText;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.appcompat.widget.SearchView;
import androidx.appcompat.widget.Toolbar;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.constraintlayout.widget.Group;
import androidx.core.content.ContextCompat;
import androidx.core.view.ViewCompat;
import androidx.fragment.app.DialogFragment;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class il3 extends DialogFragment {
    public TextView A;
    public ImageView B;
    public Group C;
    public Toolbar a;
    public TextView b;
    public ImageView p;
    public ConstraintLayout q;
    public SearchView r;
    public EditText s;
    public ImageView t;
    public ImageView u;
    public ImageView v;
    public zn3 w;
    public in3 x;
    public in3 y;
    public in3 z;

    @Override // androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        setStyle(1, Build.VERSION.SDK_INT >= 29 ? R.style.Theme.DeviceDefault.DayNight : R.style.Theme.Material.Light.DarkActionBar);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x00ea  */
    /* JADX WARN: Code duplicated, block: B:79:0x01a3  */
    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        s73 s73Var;
        Group group;
        Integer num;
        s73 s73Var2;
        s73 s73Var3;
        SearchView searchView;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.a = (Toolbar) view.findViewById(com.uptodown.R.id.toolbar);
        this.b = (TextView) view.findViewById(com.uptodown.R.id.toolbar_title);
        this.p = (ImageView) view.findViewById(com.uptodown.R.id.toolbar_icon);
        this.q = (ConstraintLayout) view.findViewById(com.uptodown.R.id.toolbar_container);
        SearchView searchView2 = (SearchView) view.findViewById(com.uptodown.R.id.toolbar_search);
        s73 s73Var4 = null;
        if (searchView2 == null) {
            searchView2 = null;
        } else {
            this.s = (EditText) searchView2.findViewById(androidx.appcompat.R.id.search_src_text);
            this.t = (ImageView) searchView2.findViewById(androidx.appcompat.R.id.search_mag_icon);
            this.u = (ImageView) searchView2.findViewById(androidx.appcompat.R.id.search_close_btn);
        }
        this.r = searchView2;
        this.v = (ImageView) view.findViewById(com.uptodown.R.id.toolbar_menu);
        this.C = (Group) view.findViewById(com.uptodown.R.id.group_powered_by);
        this.B = (ImageView) view.findViewById(com.uptodown.R.id.iv_ia_logo);
        this.A = (TextView) view.findViewById(com.uptodown.R.id.tv_powered_by);
        ViewCompat.setOnApplyWindowInsetsListener(view, new qj3());
        zn3 zn3Var = ys3.d;
        this.w = zn3Var;
        int i = com.uptodown.R.color.search_bar_light_color;
        s73 s73Var5 = s73.a;
        int i2 = com.uptodown.R.color.colorBlack;
        if (zn3Var != null) {
            Integer num2 = zn3Var.b;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                Toolbar toolbar = this.a;
                if (toolbar != null) {
                    toolbar.setBackgroundColor(iIntValue);
                }
                ConstraintLayout constraintLayout = this.q;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue);
                }
            }
            Integer num3 = zn3Var.j;
            if (num3 == null) {
                s73Var2 = null;
            } else {
                int iIntValue2 = num3.intValue();
                ImageView imageView = this.p;
                if (imageView != null) {
                    imageView.setImageTintList(ColorStateList.valueOf(iIntValue2));
                }
                ImageView imageView2 = this.v;
                if (imageView2 != null) {
                    imageView2.setImageTintList(ColorStateList.valueOf(iIntValue2));
                }
                TextView textView = this.b;
                if (textView == null) {
                    s73Var2 = null;
                } else {
                    textView.setTextColor(iIntValue2);
                    s73Var2 = s73Var5;
                }
            }
            if (s73Var2 == null) {
                ImageView imageView3 = this.p;
                if (imageView3 != null) {
                    imageView3.setImageTintList(ContextCompat.getColorStateList(requireContext(), (requireContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.colorWhite : com.uptodown.R.color.colorBlack));
                }
                ImageView imageView4 = this.v;
                if (imageView4 != null) {
                    imageView4.setImageTintList(ContextCompat.getColorStateList(requireContext(), (requireContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.colorWhite : com.uptodown.R.color.colorBlack));
                }
                TextView textView2 = this.b;
                if (textView2 != null) {
                    textView2.setTextColor(ContextCompat.getColorStateList(requireContext(), (requireContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.colorWhite : com.uptodown.R.color.colorBlack));
                }
            }
            Integer num4 = zn3Var.c;
            if (num4 == null) {
                s73Var3 = null;
            } else {
                int iIntValue3 = num4.intValue();
                SearchView searchView3 = this.r;
                if (searchView3 != null) {
                    searchView3.setBackgroundTintList(ColorStateList.valueOf(iIntValue3));
                }
                s73Var3 = s73Var5;
            }
            if (s73Var3 == null && (searchView = this.r) != null) {
                searchView.setBackgroundTintList(ContextCompat.getColorStateList(searchView.getContext(), (searchView.getContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.search_bar_dark_color : com.uptodown.R.color.search_bar_light_color));
            }
            Integer num5 = zn3Var.d;
            if (num5 == null) {
                s73Var = null;
            } else {
                int iIntValue4 = num5.intValue();
                EditText editText = this.s;
                if (editText != null) {
                    editText.setTextColor(iIntValue4);
                    editText.setHintTextColor(iIntValue4);
                }
                ImageView imageView5 = this.t;
                if (imageView5 != null) {
                    imageView5.setImageTintList(ColorStateList.valueOf(iIntValue4));
                }
                ImageView imageView6 = this.u;
                if (imageView6 != null) {
                    imageView6.setImageTintList(ColorStateList.valueOf(iIntValue4));
                }
                s73Var = s73Var5;
            }
        } else {
            s73Var = null;
        }
        if (s73Var == null) {
            ImageView imageView7 = this.p;
            if (imageView7 != null) {
                imageView7.setImageTintList(ContextCompat.getColorStateList(requireContext(), (requireContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.colorWhite : com.uptodown.R.color.colorBlack));
            }
            ImageView imageView8 = this.v;
            if (imageView8 != null) {
                imageView8.setImageTintList(ContextCompat.getColorStateList(requireContext(), (requireContext().getResources().getConfiguration().uiMode & 48) == 32 ? com.uptodown.R.color.colorWhite : com.uptodown.R.color.colorBlack));
            }
            TextView textView3 = this.b;
            if (textView3 != null) {
                int i3 = requireContext().getResources().getConfiguration().uiMode & 48;
                Context contextRequireContext = requireContext();
                if (i3 == 32) {
                    i2 = com.uptodown.R.color.colorWhite;
                }
                textView3.setTextColor(ContextCompat.getColorStateList(contextRequireContext, i2));
            }
            SearchView searchView4 = this.r;
            if (searchView4 != null) {
                int i4 = searchView4.getContext().getResources().getConfiguration().uiMode & 48;
                Context context = searchView4.getContext();
                if (i4 == 32) {
                    i = com.uptodown.R.color.search_bar_dark_color;
                }
                searchView4.setBackgroundTintList(ContextCompat.getColorStateList(context, i));
            }
        }
        in3 in3Var = y01.N;
        this.x = y01.O;
        this.y = y01.Q;
        this.z = y01.P;
        cc1.d(in3Var, this.b);
        cc1.d(this.z, this.s);
        boolean z = ys3.e().v.length() == 0;
        Group group2 = this.C;
        if (z) {
            if (group2 == null) {
                return;
            }
            group2.setVisibility(8);
            return;
        }
        if (group2 != null) {
            group2.setVisibility(0);
        }
        zn3 zn3Var2 = this.w;
        if (zn3Var2 != null && (num = zn3Var2.i) != null) {
            int iIntValue5 = num.intValue();
            TextView textView4 = this.A;
            if (textView4 != null) {
                textView4.setTextColor(iIntValue5);
            }
        }
        in3 in3Var2 = this.z;
        if (in3Var2 != null) {
            TextView textView5 = this.A;
            if (textView5 != null) {
                textView5.setTypeface(in3Var2.a);
            }
            Float f = in3Var2.b;
            if (f != null) {
                float fFloatValue = f.floatValue();
                TextView textView6 = this.A;
                if (textView6 != null) {
                    textView6.setTextSize(fFloatValue);
                }
            }
        }
        ImageView imageView9 = this.B;
        if (imageView9 != null) {
            Context contextRequireContext2 = requireContext();
            contextRequireContext2.getClass();
            bc1.c(imageView9, contextRequireContext2);
            s73Var4 = s73Var5;
        }
        if (s73Var4 != null || (group = this.C) == null) {
            return;
        }
        group.setVisibility(8);
    }
}
