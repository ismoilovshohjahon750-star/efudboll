package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.util.views.UsernameTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ke3 extends RecyclerView.Adapter {
    public ArrayList a;
    public a54 b;
    public int c;

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        int i2;
        UptodownTextView uptodownTextView;
        final je3 je3Var = (je3) viewHolder;
        je3Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        final gg2 gg2Var = (gg2) obj;
        RelativeLayout.LayoutParams layoutParams = new RelativeLayout.LayoutParams(-2, -2);
        kg2 kg2Var = je3Var.b;
        RelativeLayout relativeLayout = kg2Var.a;
        UptodownTextView uptodownTextView2 = kg2Var.C;
        UsernameTextView usernameTextView = kg2Var.x;
        ImageView imageView = kg2Var.b;
        LinearLayout linearLayout = kg2Var.v;
        LinearLayout linearLayout2 = kg2Var.w;
        UptodownTextView uptodownTextView3 = kg2Var.y;
        Context context = je3Var.itemView.getContext();
        context.getClass();
        pm.a(layoutParams, context, i, je3Var.q.c);
        relativeLayout.setLayoutParams(layoutParams);
        um1.I(je3Var.itemView, R.drawable.vector_star_on, kg2Var.q);
        ImageView imageView2 = kg2Var.r;
        um1.I(je3Var.itemView, R.drawable.vector_star_off, imageView2);
        ImageView imageView3 = kg2Var.s;
        um1.I(je3Var.itemView, R.drawable.vector_star_off, imageView3);
        ImageView imageView4 = kg2Var.t;
        um1.I(je3Var.itemView, R.drawable.vector_star_off, imageView4);
        ImageView imageView5 = kg2Var.u;
        um1.I(je3Var.itemView, R.drawable.vector_star_off, imageView5);
        if (gg2Var.t >= 2) {
            View view = je3Var.itemView;
            i2 = R.drawable.vector_star_on;
            um1.I(view, R.drawable.vector_star_on, imageView2);
        } else {
            i2 = R.drawable.vector_star_on;
        }
        if (gg2Var.t >= 3) {
            um1.I(je3Var.itemView, i2, imageView3);
        }
        final int i3 = 4;
        if (gg2Var.t >= 4) {
            um1.I(je3Var.itemView, i2, imageView4);
        }
        if (gg2Var.t == 5) {
            um1.I(je3Var.itemView, i2, imageView5);
        }
        String str = gg2Var.q;
        if (str == null || str.length() == 0) {
            uptodownTextView = uptodownTextView3;
            pw3.n(imageView, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
        } else {
            String str2 = gg2Var.q;
            String strQ = str2 != null ? rg3.q(str2, UptodownApp.Q, ":webp") : null;
            uptodownTextView = uptodownTextView3;
            pw3.n(imageView, strQ, null, null, null, 122);
        }
        String str3 = gg2Var.y;
        if (str3 != null && str3.length() != 0) {
            usernameTextView.setText(gg2Var.y);
        }
        final int i4 = 0;
        usernameTextView.setOnClickListener(new View.OnClickListener() { // from class: ie3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i5 = i4;
                gg2 gg2Var2 = gg2Var;
                je3 je3Var2 = je3Var;
                switch (i5) {
                    case 0:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 1:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 2:
                        je3Var2.p.q(gg2Var2);
                        break;
                    case 3:
                        view2.getClass();
                        je3Var2.p.q(gg2Var2);
                        break;
                    default:
                        view2.getClass();
                        jg2 jg2Var = je3Var2.p;
                        kg2 kg2Var2 = je3Var2.b;
                        jg2Var.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = je3Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = je3Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(kg2Var2.p);
                                if (!xi1.a(gg2Var2.a)) {
                                    kg2Var2.A.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        final int i5 = 1;
        imageView.setOnClickListener(new View.OnClickListener() { // from class: ie3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                int i6 = i5;
                gg2 gg2Var2 = gg2Var;
                je3 je3Var2 = je3Var;
                switch (i6) {
                    case 0:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 1:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 2:
                        je3Var2.p.q(gg2Var2);
                        break;
                    case 3:
                        view2.getClass();
                        je3Var2.p.q(gg2Var2);
                        break;
                    default:
                        view2.getClass();
                        jg2 jg2Var = je3Var2.p;
                        kg2 kg2Var2 = je3Var2.b;
                        jg2Var.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = je3Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = je3Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(kg2Var2.p);
                                if (!xi1.a(gg2Var2.a)) {
                                    kg2Var2.A.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        boolean zA = xi1.a(gg2Var.a);
        ImageView imageView6 = kg2Var.p;
        View view2 = je3Var.itemView;
        if (zA) {
            um1.I(view2, R.drawable.vector_heart_red, imageView6);
        } else {
            um1.I(view2, R.drawable.vector_heart, imageView6);
        }
        String str4 = gg2Var.v;
        if (str4 != null) {
            kg2Var.z.setText(str4);
        }
        Spanned spannedA = gg2Var.a();
        if (spannedA == null || spannedA.length() == 0) {
            uptodownTextView2.setVisibility(8);
            uptodownTextView.setVisibility(4);
            linearLayout2.setVisibility(4);
            linearLayout.setVisibility(4);
            return;
        }
        Spanned spannedA2 = gg2Var.a();
        uptodownTextView.setText(spannedA2 != null ? ev2.V0(spannedA2) : null);
        uptodownTextView.setVisibility(0);
        uptodownTextView.getViewTreeObserver().addOnPreDrawListener(new cb(je3Var, 4));
        final int i6 = 2;
        uptodownTextView2.setOnClickListener(new View.OnClickListener() { // from class: ie3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i7 = i6;
                gg2 gg2Var2 = gg2Var;
                je3 je3Var2 = je3Var;
                switch (i7) {
                    case 0:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 1:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 2:
                        je3Var2.p.q(gg2Var2);
                        break;
                    case 3:
                        view3.getClass();
                        je3Var2.p.q(gg2Var2);
                        break;
                    default:
                        view3.getClass();
                        jg2 jg2Var = je3Var2.p;
                        kg2 kg2Var2 = je3Var2.b;
                        jg2Var.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = je3Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = je3Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(kg2Var2.p);
                                if (!xi1.a(gg2Var2.a)) {
                                    kg2Var2.A.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        linearLayout2.setTag(Integer.valueOf(i));
        final int i7 = 3;
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: ie3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i8 = i7;
                gg2 gg2Var2 = gg2Var;
                je3 je3Var2 = je3Var;
                switch (i8) {
                    case 0:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 1:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 2:
                        je3Var2.p.q(gg2Var2);
                        break;
                    case 3:
                        view3.getClass();
                        je3Var2.p.q(gg2Var2);
                        break;
                    default:
                        view3.getClass();
                        jg2 jg2Var = je3Var2.p;
                        kg2 kg2Var2 = je3Var2.b;
                        jg2Var.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = je3Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = je3Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(kg2Var2.p);
                                if (!xi1.a(gg2Var2.a)) {
                                    kg2Var2.A.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        int i8 = gg2Var.u;
        UptodownTextView uptodownTextView4 = kg2Var.B;
        if (i8 > 0) {
            uptodownTextView4.setText(String.valueOf(i8));
        } else {
            uptodownTextView4.setText(je3Var.itemView.getContext().getString(R.string.reply));
        }
        kg2Var.A.setText(String.valueOf(gg2Var.w));
        linearLayout.setTag(Integer.valueOf(i));
        linearLayout.setOnClickListener(new View.OnClickListener() { // from class: ie3
            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i9 = i3;
                gg2 gg2Var2 = gg2Var;
                je3 je3Var2 = je3Var;
                switch (i9) {
                    case 0:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 1:
                        je3Var2.p.x(gg2Var2);
                        break;
                    case 2:
                        je3Var2.p.q(gg2Var2);
                        break;
                    case 3:
                        view3.getClass();
                        je3Var2.p.q(gg2Var2);
                        break;
                    default:
                        view3.getClass();
                        jg2 jg2Var = je3Var2.p;
                        kg2 kg2Var2 = je3Var2.b;
                        jg2Var.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = je3Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = je3Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(kg2Var2.p);
                                if (!xi1.a(gg2Var2.a)) {
                                    kg2Var2.A.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        linearLayout2.setVisibility(0);
        linearLayout.setVisibility(0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.review_mini, null, false);
        int i2 = R.id.iv_avatar_review;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_avatar_review);
        if (imageView != null) {
            i2 = R.id.iv_likes_counter_review;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_likes_counter_review);
            if (imageView2 != null) {
                i2 = R.id.iv_star1_review;
                ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_star1_review);
                if (imageView3 != null) {
                    i2 = R.id.iv_star2_review;
                    ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_star2_review);
                    if (imageView4 != null) {
                        i2 = R.id.iv_star3_review;
                        ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_star3_review);
                        if (imageView5 != null) {
                            i2 = R.id.iv_star4_review;
                            ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_star4_review);
                            if (imageView6 != null) {
                                i2 = R.id.iv_star5_review;
                                ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_star5_review);
                                if (imageView7 != null) {
                                    i2 = R.id.ll_likes_review;
                                    LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_likes_review);
                                    if (linearLayout != null) {
                                        i2 = R.id.ll_reviews_counter_review;
                                        LinearLayout linearLayout2 = (LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_reviews_counter_review);
                                        if (linearLayout2 != null) {
                                            i2 = R.id.ll_stars_review;
                                            if (((LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_stars_review)) != null) {
                                                i2 = R.id.tv_app_name_review;
                                                UsernameTextView usernameTextView = (UsernameTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_app_name_review);
                                                if (usernameTextView != null) {
                                                    i2 = R.id.tv_body_review;
                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_body_review);
                                                    if (uptodownTextView != null) {
                                                        i2 = R.id.tv_date_review;
                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_date_review);
                                                        if (uptodownTextView2 != null) {
                                                            i2 = R.id.tv_likes_counter_review;
                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_likes_counter_review);
                                                            if (uptodownTextView3 != null) {
                                                                i2 = R.id.tv_replies_counter_review;
                                                                UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_replies_counter_review);
                                                                if (uptodownTextView4 != null) {
                                                                    i2 = R.id.tv_show_more_review;
                                                                    UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_show_more_review);
                                                                    if (uptodownTextView5 != null) {
                                                                        return new je3(this, new kg2((RelativeLayout) viewQ, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, imageView7, linearLayout, linearLayout2, usernameTextView, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4, uptodownTextView5), this.b);
                                                                    }
                                                                }
                                                            }
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewQ.getResources().getResourceName(i2)));
        return null;
    }
}
