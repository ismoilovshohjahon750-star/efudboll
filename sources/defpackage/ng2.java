package defpackage;

import android.content.Context;
import android.text.Spanned;
import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.util.views.UsernameTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ng2 extends RecyclerView.ViewHolder {
    public final ImageView A;
    public final ImageView B;
    public final ImageView C;
    public final ImageView D;
    public final ImageView E;
    public final jg2 a;
    public final ImageView b;
    public final UsernameTextView p;
    public final ImageView q;
    public final TextView r;
    public final TextView s;
    public final TextView t;
    public final TextView u;
    public final ImageView v;
    public final LinearLayout w;
    public final LinearLayout x;
    public final ImageView y;
    public final ImageView z;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ng2(View view, jg2 jg2Var) {
        super(view);
        jg2Var.getClass();
        this.a = jg2Var;
        View viewFindViewById = view.findViewById(R.id.iv_avatar_review);
        viewFindViewById.getClass();
        this.b = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_username_review);
        viewFindViewById2.getClass();
        UsernameTextView usernameTextView = (UsernameTextView) viewFindViewById2;
        this.p = usernameTextView;
        View viewFindViewById3 = view.findViewById(R.id.iv_author_verified_review);
        viewFindViewById3.getClass();
        this.q = (ImageView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.tv_date_review);
        viewFindViewById4.getClass();
        this.r = (TextView) viewFindViewById4;
        View viewFindViewById5 = view.findViewById(R.id.tv_body_review);
        viewFindViewById5.getClass();
        this.s = (TextView) viewFindViewById5;
        View viewFindViewById6 = view.findViewById(R.id.tv_reviews_counter_review);
        viewFindViewById6.getClass();
        this.t = (TextView) viewFindViewById6;
        View viewFindViewById7 = view.findViewById(R.id.tv_likes_counter_review);
        viewFindViewById7.getClass();
        this.u = (TextView) viewFindViewById7;
        View viewFindViewById8 = view.findViewById(R.id.iv_likes_counter_review);
        viewFindViewById8.getClass();
        this.v = (ImageView) viewFindViewById8;
        View viewFindViewById9 = view.findViewById(R.id.ll_reviews_counter_review);
        viewFindViewById9.getClass();
        this.w = (LinearLayout) viewFindViewById9;
        View viewFindViewById10 = view.findViewById(R.id.ll_likes_review);
        viewFindViewById10.getClass();
        this.x = (LinearLayout) viewFindViewById10;
        View viewFindViewById11 = view.findViewById(R.id.iv_star1_review);
        viewFindViewById11.getClass();
        this.y = (ImageView) viewFindViewById11;
        View viewFindViewById12 = view.findViewById(R.id.iv_star2_review);
        viewFindViewById12.getClass();
        this.z = (ImageView) viewFindViewById12;
        View viewFindViewById13 = view.findViewById(R.id.iv_star3_review);
        viewFindViewById13.getClass();
        this.A = (ImageView) viewFindViewById13;
        View viewFindViewById14 = view.findViewById(R.id.iv_star4_review);
        viewFindViewById14.getClass();
        this.B = (ImageView) viewFindViewById14;
        View viewFindViewById15 = view.findViewById(R.id.iv_star5_review);
        viewFindViewById15.getClass();
        this.C = (ImageView) viewFindViewById15;
        View viewFindViewById16 = view.findViewById(R.id.iv_turbo_mark_review);
        viewFindViewById16.getClass();
        ImageView imageView = (ImageView) viewFindViewById16;
        this.D = imageView;
        View viewFindViewById17 = view.findViewById(R.id.iv_follow_user_review);
        viewFindViewById17.getClass();
        this.E = (ImageView) viewFindViewById17;
        usernameTextView.setTypeface(ja3.z);
        imageView.setVisibility(8);
    }

    /* JADX WARN: Code duplicated, block: B:14:0x002d  */
    public final void a(final gg2 gg2Var, int i) {
        String string;
        if (gg2Var.p == null) {
            pw3.n(this.b, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
        } else {
            String str = gg2Var.q;
            if ((str != null ? rg3.q(str, UptodownApp.Q, ":webp") : null) != null) {
                String str2 = gg2Var.q;
                pw3.n(this.b, str2 != null ? rg3.q(str2, UptodownApp.Q, ":webp") : null, null, null, null, 126);
            } else {
                pw3.n(this.b, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
            }
        }
        String str3 = gg2Var.p;
        UsernameTextView usernameTextView = this.p;
        if (str3 != null) {
            usernameTextView.setText(str3);
            int i2 = UsernameTextView.w;
            pw3.d(usernameTextView, gg2Var.b(), gg2Var.A);
        }
        final int i3 = 0;
        usernameTextView.setOnClickListener(new View.OnClickListener(this) { // from class: mg2
            public final /* synthetic */ ng2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i4 = i3;
                gg2 gg2Var2 = gg2Var;
                ng2 ng2Var = this.b;
                switch (i4) {
                    case 0:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 1:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 2:
                        ng2Var.a.A(gg2Var2);
                        break;
                    case 3:
                        view.getClass();
                        ng2Var.a.q(gg2Var2);
                        break;
                    default:
                        view.getClass();
                        ng2Var.a.h(gg2Var2);
                        if (fv2.m) {
                            Context context = ng2Var.itemView.getContext();
                            context.getClass();
                            if (lb3.i(context) != null) {
                                Context context2 = ng2Var.itemView.getContext();
                                context2.getClass();
                                new fh3(context2, 3, false).F(ng2Var.v);
                                if (!xi1.a(gg2Var2.a)) {
                                    ng2Var.u.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        final int i4 = 1;
        this.b.setOnClickListener(new View.OnClickListener(this) { // from class: mg2
            public final /* synthetic */ ng2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i5 = i4;
                gg2 gg2Var2 = gg2Var;
                ng2 ng2Var = this.b;
                switch (i5) {
                    case 0:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 1:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 2:
                        ng2Var.a.A(gg2Var2);
                        break;
                    case 3:
                        view.getClass();
                        ng2Var.a.q(gg2Var2);
                        break;
                    default:
                        view.getClass();
                        ng2Var.a.h(gg2Var2);
                        if (fv2.m) {
                            Context context = ng2Var.itemView.getContext();
                            context.getClass();
                            if (lb3.i(context) != null) {
                                Context context2 = ng2Var.itemView.getContext();
                                context2.getClass();
                                new fh3(context2, 3, false).F(ng2Var.v);
                                if (!xi1.a(gg2Var2.a)) {
                                    ng2Var.u.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        boolean zA = xi1.a(gg2Var.a);
        View view = this.itemView;
        ImageView imageView = this.v;
        if (zA) {
            um1.I(view, R.drawable.vector_heart_red, imageView);
        } else {
            um1.I(view, R.drawable.vector_heart, imageView);
        }
        String str4 = gg2Var.p;
        ImageView imageView2 = this.q;
        if (str4 == null || gg2Var.x != 1) {
            imageView2.setVisibility(8);
        } else {
            imageView2.setVisibility(0);
        }
        String str5 = gg2Var.v;
        if (str5 != null) {
            this.r.setText(str5);
        }
        Context context = this.itemView.getContext();
        context.getClass();
        nb3 nb3VarI = lb3.i(context);
        boolean zF = cc1.f(nb3VarI != null ? nb3VarI.a : null, gg2Var.b);
        ImageView imageView3 = this.E;
        if (zF) {
            imageView3.setVisibility(8);
        } else {
            int i5 = gg2Var.B;
            View view2 = this.itemView;
            if (i5 == 1) {
                um1.I(view2, R.drawable.vector_following, imageView3);
            } else {
                um1.I(view2, R.drawable.vector_follow, imageView3);
            }
            final int i6 = 2;
            imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: mg2
                public final /* synthetic */ ng2 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    int i7 = i6;
                    gg2 gg2Var2 = gg2Var;
                    ng2 ng2Var = this.b;
                    switch (i7) {
                        case 0:
                            ng2Var.a.x(gg2Var2);
                            break;
                        case 1:
                            ng2Var.a.x(gg2Var2);
                            break;
                        case 2:
                            ng2Var.a.A(gg2Var2);
                            break;
                        case 3:
                            view3.getClass();
                            ng2Var.a.q(gg2Var2);
                            break;
                        default:
                            view3.getClass();
                            ng2Var.a.h(gg2Var2);
                            if (fv2.m) {
                                Context context2 = ng2Var.itemView.getContext();
                                context2.getClass();
                                if (lb3.i(context2) != null) {
                                    Context context3 = ng2Var.itemView.getContext();
                                    context3.getClass();
                                    new fh3(context3, 3, false).F(ng2Var.v);
                                    if (!xi1.a(gg2Var2.a)) {
                                        ng2Var.u.setText(String.valueOf(gg2Var2.w + 1));
                                    }
                                }
                            }
                            break;
                    }
                }
            });
        }
        Spanned spannedA = gg2Var.a();
        LinearLayout linearLayout = this.x;
        LinearLayout linearLayout2 = this.w;
        TextView textView = this.s;
        if (spannedA == null || spannedA.length() == 0) {
            textView.setVisibility(8);
            linearLayout2.setVisibility(8);
            linearLayout.setVisibility(8);
            return;
        }
        textView.setMaxLines(Integer.MAX_VALUE);
        Spanned spannedA2 = gg2Var.a();
        textView.setText(spannedA2 != null ? ev2.V0(spannedA2) : null);
        textView.setVisibility(0);
        linearLayout2.setVisibility(0);
        linearLayout.setVisibility(0);
        linearLayout2.setTag(Integer.valueOf(i));
        final int i7 = 3;
        linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: mg2
            public final /* synthetic */ ng2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i8 = i7;
                gg2 gg2Var2 = gg2Var;
                ng2 ng2Var = this.b;
                switch (i8) {
                    case 0:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 1:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 2:
                        ng2Var.a.A(gg2Var2);
                        break;
                    case 3:
                        view3.getClass();
                        ng2Var.a.q(gg2Var2);
                        break;
                    default:
                        view3.getClass();
                        ng2Var.a.h(gg2Var2);
                        if (fv2.m) {
                            Context context2 = ng2Var.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null) {
                                Context context3 = ng2Var.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(ng2Var.v);
                                if (!xi1.a(gg2Var2.a)) {
                                    ng2Var.u.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        int i8 = gg2Var.u;
        if (i8 > 0) {
            this.t.setText(String.valueOf(i8));
        }
        Context context2 = this.itemView.getContext();
        context2.getClass();
        int i9 = gg2Var.w;
        if (i9 > 0) {
            string = String.valueOf(i9);
        } else {
            string = context2.getString(R.string.like);
            string.getClass();
        }
        this.u.setText(string);
        linearLayout.setTag(Integer.valueOf(i));
        final int i10 = 4;
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: mg2
            public final /* synthetic */ ng2 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                int i11 = i10;
                gg2 gg2Var2 = gg2Var;
                ng2 ng2Var = this.b;
                switch (i11) {
                    case 0:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 1:
                        ng2Var.a.x(gg2Var2);
                        break;
                    case 2:
                        ng2Var.a.A(gg2Var2);
                        break;
                    case 3:
                        view3.getClass();
                        ng2Var.a.q(gg2Var2);
                        break;
                    default:
                        view3.getClass();
                        ng2Var.a.h(gg2Var2);
                        if (fv2.m) {
                            Context context3 = ng2Var.itemView.getContext();
                            context3.getClass();
                            if (lb3.i(context3) != null) {
                                Context context4 = ng2Var.itemView.getContext();
                                context4.getClass();
                                new fh3(context4, 3, false).F(ng2Var.v);
                                if (!xi1.a(gg2Var2.a)) {
                                    ng2Var.u.setText(String.valueOf(gg2Var2.w + 1));
                                }
                            }
                        }
                        break;
                }
            }
        });
        this.D.setOnClickListener(new ja(this, 25));
    }
}
