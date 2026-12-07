package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.URLUtil;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.CoroutineLiveDataKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import com.uptodown.R;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sm3 extends il3 {
    public static final /* synthetic */ int Z = 0;
    public TextView D;
    public TextView E;
    public TextView F;
    public TextView G;
    public TextView H;
    public TextView I;
    public TextView J;
    public TextView K;
    public TextView L;
    public TextView M;
    public TextView N;
    public TextView O;
    public TextView P;
    public TextView Q;
    public TextView R;
    public TextView S;
    public TextView T;
    public TextView U;
    public TextView V;
    public ImageView W;
    public jm3 X;
    public rn3 Y;

    public static void a(TextView textView, TextView textView2, String str, String str2) {
        if (str.length() > 0 && textView != null) {
            textView.setText(str);
        }
        if (str2.length() > 0) {
            if (textView2 == null) {
                return;
            }
            textView2.setText(str2);
        } else {
            if (textView != null) {
                textView.setVisibility(8);
            }
            if (textView2 == null) {
                return;
            }
            textView2.setVisibility(8);
        }
    }

    public final void d(String str, String str2, TextView textView) {
        if (str.length() > 0 && textView != null) {
            textView.setText(str);
        }
        if (URLUtil.isValidUrl(str2)) {
            if (textView == null) {
                return;
            }
            textView.setOnClickListener(new f23(7, this, str2));
        } else {
            if (textView == null) {
                return;
            }
            textView.setVisibility(8);
        }
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        Bundle arguments = getArguments();
        jm3 jm3Var = arguments == null ? null : (jm3) kz0.b(arguments, "partner_detail_args", jm3.class);
        if (jm3Var == null) {
            jm3Var = new jm3(null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, null, null, null, 131071);
        }
        this.X = jm3Var;
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = activity.getViewModelStore();
        viewModelStore.getClass();
        this.Y = (rn3) new ViewModelProvider(viewModelStore, new xm3(6)).get(rn3.class);
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_partners_detail, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    /* JADX WARN: Code duplicated, block: B:15:0x0030  */
    /* JADX WARN: Code duplicated, block: B:195:0x039c  */
    /* JADX WARN: Code duplicated, block: B:197:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:201:0x03b0  */
    /* JADX WARN: Code duplicated, block: B:203:0x03b8  */
    /* JADX WARN: Code duplicated, block: B:204:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:208:0x03c7  */
    /* JADX WARN: Code duplicated, block: B:210:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:212:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:214:0x0406  */
    /* JADX WARN: Code duplicated, block: B:216:0x041b  */
    /* JADX WARN: Code duplicated, block: B:218:0x0430  */
    /* JADX WARN: Code duplicated, block: B:220:0x0441  */
    /* JADX WARN: Code duplicated, block: B:222:0x0454  */
    /* JADX WARN: Code duplicated, block: B:224:0x0464  */
    /* JADX WARN: Code duplicated, block: B:226:0x0468  */
    /* JADX WARN: Code duplicated, block: B:228:0x046c  */
    /* JADX WARN: Code duplicated, block: B:230:0x0470  */
    /* JADX WARN: Code duplicated, block: B:232:0x0474  */
    /* JADX WARN: Code duplicated, block: B:234:0x0478  */
    /* JADX WARN: Code duplicated, block: B:236:0x047c  */
    /* JADX WARN: Code duplicated, block: B:238:0x0480  */
    /* JADX WARN: Code duplicated, block: B:240:0x0484  */
    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        int i;
        String string;
        String string2;
        int i2;
        int i3;
        String string3;
        TextView textView;
        TextView textView2;
        TextView textView3;
        TextView textView4;
        rn3 rn3Var;
        TextView textView5;
        TextView textView6;
        rn3 rn3Var2;
        TextView textView7;
        TextView textView8;
        rn3 rn3Var3;
        TextView textView9;
        TextView textView10;
        rn3 rn3Var4;
        TextView textView11;
        TextView textView12;
        rn3 rn3Var5;
        TextView textView13;
        TextView textView14;
        rn3 rn3Var6;
        rn3 rn3Var7;
        rn3 rn3Var8;
        int i4;
        rn3 rn3Var9;
        view.getClass();
        super.onViewCreated(view, bundle);
        UUID uuid = nt3.a;
        if (this.Y == null) {
            cc1.P("viewModel");
            throw null;
        }
        jm3 jm3Var = this.X;
        if (jm3Var == null) {
            cc1.P("args");
            throw null;
        }
        int i5 = jm3Var.A;
        if (i5 == 0) {
            throw null;
        }
        int iE = gq3.E(i5);
        final int i6 = 1;
        if (iE == 0) {
            i = 8;
        } else if (iE == 1) {
            i = 2;
        } else if (iE != 2) {
            i = 8;
        } else {
            i = 10;
        }
        StringBuilder sb = new StringBuilder(sx.c(i));
        sb.append("-id:");
        jm3 jm3Var2 = this.X;
        if (jm3Var2 == null) {
            cc1.P("args");
            throw null;
        }
        sb.append(jm3Var2.z);
        nt3.b.h("expandElement", sb.toString());
        this.W = (ImageView) view.findViewById(R.id.toolbar_icon);
        this.V = (TextView) view.findViewById(R.id.tv_disclosures);
        this.U = (TextView) view.findViewById(R.id.tv_description);
        this.T = (TextView) view.findViewById(R.id.tv_purposes);
        this.S = (TextView) view.findViewById(R.id.tv_legitimate_interests);
        this.R = (TextView) view.findViewById(R.id.tv_special_purposes);
        this.Q = (TextView) view.findViewById(R.id.tv_features);
        this.P = (TextView) view.findViewById(R.id.tv_special_features);
        this.O = (TextView) view.findViewById(R.id.tv_purposes_label);
        this.N = (TextView) view.findViewById(R.id.tv_legitimate_interests_label);
        this.M = (TextView) view.findViewById(R.id.tv_special_purposes_label);
        this.L = (TextView) view.findViewById(R.id.tv_features_label);
        this.K = (TextView) view.findViewById(R.id.tv_special_features_label);
        this.J = (TextView) view.findViewById(R.id.tv_cookie_max_age);
        this.H = (TextView) view.findViewById(R.id.tv_uses_non_cookie_access);
        this.I = (TextView) view.findViewById(R.id.tv_data_retention);
        this.G = (TextView) view.findViewById(R.id.tv_data_declarations);
        this.F = (TextView) view.findViewById(R.id.tv_data_declarations_label);
        this.D = (TextView) view.findViewById(R.id.tv_privacy_policy_link);
        this.E = (TextView) view.findViewById(R.id.tv_leg_interest_claim);
        ImageView imageView = this.W;
        final int i7 = 0;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: mm3
                public final /* synthetic */ sm3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:48:0x0099  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i8;
                    TextView textView15;
                    int i9 = i7;
                    w20 w20Var = null;
                    sm3 sm3Var = this.b;
                    switch (i9) {
                        case 0:
                            UUID uuid2 = nt3.a;
                            if (sm3Var.Y == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            jm3 jm3Var3 = sm3Var.X;
                            if (jm3Var3 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            int i10 = jm3Var3.A;
                            if (i10 == 0) {
                                throw null;
                            }
                            int iE2 = gq3.E(i10);
                            if (iE2 != 0) {
                                i8 = 2;
                                if (iE2 != 1) {
                                    if (iE2 != 2) {
                                        i8 = 8;
                                    } else {
                                        i8 = 10;
                                    }
                                }
                            } else {
                                i8 = 8;
                            }
                            StringBuilder sb2 = new StringBuilder(sx.c(i8));
                            sb2.append("-id:");
                            jm3 jm3Var4 = sm3Var.X;
                            if (jm3Var4 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            sb2.append(jm3Var4.z);
                            nt3.b.h("collapseElement", sb2.toString());
                            sm3Var.dismiss();
                            return;
                        default:
                            jm3 jm3Var5 = sm3Var.X;
                            if (jm3Var5 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            if (jm3Var5.B.length() <= 0) {
                                TextView textView16 = sm3Var.V;
                                if (textView16 != null) {
                                    jm3 jm3Var6 = sm3Var.X;
                                    if (jm3Var6 == null) {
                                        cc1.P("args");
                                        throw null;
                                    }
                                    textView16.setText(jm3Var6.C);
                                }
                                Context context = sm3Var.getContext();
                                if (context == null || (textView15 = sm3Var.V) == null) {
                                    return;
                                }
                                textView15.setTextColor(ContextCompat.getColor(context, R.color.colorRed));
                                return;
                            }
                            rn3 rn3Var10 = sm3Var.Y;
                            if (rn3Var10 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            jm3 jm3Var7 = sm3Var.X;
                            if (jm3Var7 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            String str = jm3Var7.B;
                            str.getClass();
                            kq3 kq3Var = rn3Var10.b;
                            kq3Var.getClass();
                            CoroutineLiveDataKt.liveData$default((f40) null, 0L, new cd(kq3Var, str, w20Var, 21), 3, (Object) null).observe(sm3Var, new om3(sm3Var, 0));
                            return;
                    }
                }
            });
            rn3 rn3Var10 = this.Y;
            if (rn3Var10 == null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(rn3Var10.c.g().o);
        }
        TextView textView15 = this.V;
        if (textView15 != null) {
            textView15.setOnClickListener(new View.OnClickListener(this) { // from class: mm3
                public final /* synthetic */ sm3 b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code duplicated, block: B:48:0x0099  */
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i8;
                    TextView textView16;
                    int i9 = i6;
                    w20 w20Var = null;
                    sm3 sm3Var = this.b;
                    switch (i9) {
                        case 0:
                            UUID uuid2 = nt3.a;
                            if (sm3Var.Y == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            jm3 jm3Var3 = sm3Var.X;
                            if (jm3Var3 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            int i10 = jm3Var3.A;
                            if (i10 == 0) {
                                throw null;
                            }
                            int iE2 = gq3.E(i10);
                            if (iE2 != 0) {
                                i8 = 2;
                                if (iE2 != 1) {
                                    if (iE2 != 2) {
                                        i8 = 8;
                                    } else {
                                        i8 = 10;
                                    }
                                }
                            } else {
                                i8 = 8;
                            }
                            StringBuilder sb2 = new StringBuilder(sx.c(i8));
                            sb2.append("-id:");
                            jm3 jm3Var4 = sm3Var.X;
                            if (jm3Var4 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            sb2.append(jm3Var4.z);
                            nt3.b.h("collapseElement", sb2.toString());
                            sm3Var.dismiss();
                            return;
                        default:
                            jm3 jm3Var5 = sm3Var.X;
                            if (jm3Var5 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            if (jm3Var5.B.length() <= 0) {
                                TextView textView17 = sm3Var.V;
                                if (textView17 != null) {
                                    jm3 jm3Var6 = sm3Var.X;
                                    if (jm3Var6 == null) {
                                        cc1.P("args");
                                        throw null;
                                    }
                                    textView17.setText(jm3Var6.C);
                                }
                                Context context = sm3Var.getContext();
                                if (context == null || (textView16 = sm3Var.V) == null) {
                                    return;
                                }
                                textView16.setTextColor(ContextCompat.getColor(context, R.color.colorRed));
                                return;
                            }
                            rn3 rn3Var11 = sm3Var.Y;
                            if (rn3Var11 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            jm3 jm3Var7 = sm3Var.X;
                            if (jm3Var7 == null) {
                                cc1.P("args");
                                throw null;
                            }
                            String str = jm3Var7.B;
                            str.getClass();
                            kq3 kq3Var = rn3Var11.b;
                            kq3Var.getClass();
                            CoroutineLiveDataKt.liveData$default((f40) null, 0L, new cd(kq3Var, str, w20Var, 21), 3, (Object) null).observe(sm3Var, new om3(sm3Var, 0));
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
            Integer num2 = zn3Var.i;
            if (num2 != null) {
                int iIntValue = num2.intValue();
                TextView textView16 = this.U;
                if (textView16 != null) {
                    textView16.setTextColor(iIntValue);
                }
                TextView textView17 = this.T;
                if (textView17 != null) {
                    textView17.setTextColor(iIntValue);
                }
                TextView textView18 = this.S;
                if (textView18 != null) {
                    textView18.setTextColor(iIntValue);
                }
                TextView textView19 = this.R;
                if (textView19 != null) {
                    textView19.setTextColor(iIntValue);
                }
                TextView textView20 = this.Q;
                if (textView20 != null) {
                    textView20.setTextColor(iIntValue);
                }
                TextView textView21 = this.P;
                if (textView21 != null) {
                    textView21.setTextColor(iIntValue);
                }
                TextView textView22 = this.O;
                if (textView22 != null) {
                    textView22.setTextColor(iIntValue);
                }
                TextView textView23 = this.N;
                if (textView23 != null) {
                    textView23.setTextColor(iIntValue);
                }
                TextView textView24 = this.M;
                if (textView24 != null) {
                    textView24.setTextColor(iIntValue);
                }
                TextView textView25 = this.L;
                if (textView25 != null) {
                    textView25.setTextColor(iIntValue);
                }
                TextView textView26 = this.K;
                if (textView26 != null) {
                    textView26.setTextColor(iIntValue);
                }
                TextView textView27 = this.J;
                if (textView27 != null) {
                    textView27.setTextColor(iIntValue);
                }
                TextView textView28 = this.H;
                if (textView28 != null) {
                    textView28.setTextColor(iIntValue);
                }
                TextView textView29 = this.I;
                if (textView29 != null) {
                    textView29.setTextColor(iIntValue);
                }
                TextView textView30 = this.G;
                if (textView30 != null) {
                    textView30.setTextColor(iIntValue);
                }
                TextView textView31 = this.F;
                if (textView31 != null) {
                    textView31.setTextColor(iIntValue);
                }
            }
            Integer num3 = zn3Var.l;
            if (num3 != null) {
                int iIntValue2 = num3.intValue();
                TextView textView32 = this.V;
                if (textView32 != null) {
                    textView32.setTextColor(iIntValue2);
                }
                TextView textView33 = this.D;
                if (textView33 != null) {
                    textView33.setTextColor(iIntValue2);
                }
                TextView textView34 = this.E;
                if (textView34 != null) {
                    textView34.setTextColor(iIntValue2);
                }
            }
        }
        cc1.d(this.x, this.O, this.N, this.M, this.L, this.K, this.F);
        cc1.d(this.z, this.U, this.T, this.S, this.R, this.Q, this.P, this.V, this.D, this.J, this.H, this.I, this.G, this.E);
        jm3 jm3Var3 = this.X;
        if (jm3Var3 == null) {
            cc1.P("args");
            throw null;
        }
        String str = jm3Var3.y;
        String str2 = jm3Var3.x;
        String str3 = jm3Var3.w;
        TextView textView35 = this.b;
        if (textView35 != null) {
            textView35.setText(jm3Var3.a);
        }
        String str4 = jm3Var3.b;
        if (str4 != null && !str4.equals("null")) {
            TextView textView36 = this.U;
            if (textView36 != null) {
                textView36.setText(str4);
            }
            TextView textView37 = this.U;
            if (textView37 != null) {
                textView37.setVisibility(0);
            }
        }
        int length = str3.length();
        TextView textView38 = this.J;
        if (length != 0) {
            if (textView38 != null) {
                textView38.setVisibility(0);
            }
            TextView textView39 = this.J;
            if (textView39 != null) {
                Context context = getContext();
                if (context == null) {
                    string = null;
                } else {
                    rn3 rn3Var11 = this.Y;
                    if (rn3Var11 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    string = context.getString(R.string.subtitle_format, rn3Var11.c.g().h, str3);
                }
                textView39.setText(string);
            }
        } else if (textView38 != null) {
            textView38.setVisibility(8);
        }
        int length2 = str2.length();
        TextView textView40 = this.H;
        if (length2 != 0) {
            if (textView40 != null) {
                textView40.setVisibility(0);
            }
            TextView textView41 = this.H;
            if (textView41 != null) {
                Context context2 = getContext();
                if (context2 == null) {
                    string2 = null;
                } else {
                    rn3 rn3Var12 = this.Y;
                    if (rn3Var12 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    string2 = context2.getString(R.string.subtitle_format, rn3Var12.c.g().l, str2);
                }
                textView41.setText(string2);
            }
        } else if (textView40 != null) {
            textView40.setVisibility(8);
        }
        int length3 = str.length();
        TextView textView42 = this.I;
        if (length3 != 0) {
            i2 = 8;
            if (textView42 != null) {
                textView42.setVisibility(0);
            }
            TextView textView43 = this.I;
            if (textView43 != null) {
                Context context3 = getContext();
                if (context3 == null) {
                    string3 = null;
                    i3 = 0;
                } else {
                    rn3 rn3Var13 = this.Y;
                    if (rn3Var13 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    i3 = 0;
                    string3 = context3.getString(R.string.subtitle_format, rn3Var13.c.g().p, str);
                }
                textView43.setText(string3);
            }
            textView = this.V;
            if (textView != null) {
                rn3Var9 = this.Y;
                if (rn3Var9 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView.setText(rn3Var9.c.g().k);
            }
            textView2 = this.V;
            if (textView2 != null) {
                if (jm3Var3.B.length() > 0) {
                    i4 = i3;
                } else {
                    i4 = i2;
                }
                textView2.setVisibility(i4);
            }
            textView3 = this.O;
            textView4 = this.T;
            rn3Var = this.Y;
            if (rn3Var != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView3, textView4, rn3Var.c.g().a, jm3Var3.p);
            textView5 = this.N;
            textView6 = this.S;
            rn3Var2 = this.Y;
            if (rn3Var2 != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView5, textView6, rn3Var2.c.g().b, jm3Var3.q);
            textView7 = this.M;
            textView8 = this.R;
            rn3Var3 = this.Y;
            if (rn3Var3 != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView7, textView8, rn3Var3.c.g().c, jm3Var3.r);
            textView9 = this.L;
            textView10 = this.Q;
            rn3Var4 = this.Y;
            if (rn3Var4 != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView9, textView10, rn3Var4.c.g().d, jm3Var3.s);
            textView11 = this.K;
            textView12 = this.P;
            rn3Var5 = this.Y;
            if (rn3Var5 != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView11, textView12, rn3Var5.c.g().e, jm3Var3.t);
            textView13 = this.F;
            textView14 = this.G;
            rn3Var6 = this.Y;
            if (rn3Var6 != null) {
                cc1.P("viewModel");
                throw null;
            }
            a(textView13, textView14, rn3Var6.c.g().f, jm3Var3.u);
            rn3Var7 = this.Y;
            if (rn3Var7 != null) {
                cc1.P("viewModel");
                throw null;
            }
            d(rn3Var7.c.g().g, jm3Var3.v, this.D);
            rn3Var8 = this.Y;
            if (rn3Var8 != null) {
                d(rn3Var8.c.g().q, jm3Var3.D, this.E);
            } else {
                cc1.P("viewModel");
                throw null;
            }
        }
        i2 = 8;
        if (textView42 != null) {
            textView42.setVisibility(8);
        }
        i3 = 0;
        textView = this.V;
        if (textView != null) {
            rn3Var9 = this.Y;
            if (rn3Var9 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView.setText(rn3Var9.c.g().k);
        }
        textView2 = this.V;
        if (textView2 != null) {
            if (jm3Var3.B.length() > 0) {
                i4 = i3;
            } else {
                i4 = i2;
            }
            textView2.setVisibility(i4);
        }
        textView3 = this.O;
        textView4 = this.T;
        rn3Var = this.Y;
        if (rn3Var != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView3, textView4, rn3Var.c.g().a, jm3Var3.p);
        textView5 = this.N;
        textView6 = this.S;
        rn3Var2 = this.Y;
        if (rn3Var2 != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView5, textView6, rn3Var2.c.g().b, jm3Var3.q);
        textView7 = this.M;
        textView8 = this.R;
        rn3Var3 = this.Y;
        if (rn3Var3 != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView7, textView8, rn3Var3.c.g().c, jm3Var3.r);
        textView9 = this.L;
        textView10 = this.Q;
        rn3Var4 = this.Y;
        if (rn3Var4 != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView9, textView10, rn3Var4.c.g().d, jm3Var3.s);
        textView11 = this.K;
        textView12 = this.P;
        rn3Var5 = this.Y;
        if (rn3Var5 != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView11, textView12, rn3Var5.c.g().e, jm3Var3.t);
        textView13 = this.F;
        textView14 = this.G;
        rn3Var6 = this.Y;
        if (rn3Var6 != null) {
            cc1.P("viewModel");
            throw null;
        }
        a(textView13, textView14, rn3Var6.c.g().f, jm3Var3.u);
        rn3Var7 = this.Y;
        if (rn3Var7 != null) {
            cc1.P("viewModel");
            throw null;
        }
        d(rn3Var7.c.g().g, jm3Var3.v, this.D);
        rn3Var8 = this.Y;
        if (rn3Var8 != null) {
            d(rn3Var8.c.g().q, jm3Var3.D, this.E);
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }
}
