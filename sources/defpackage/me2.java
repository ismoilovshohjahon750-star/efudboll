package defpackage;

import android.content.Context;
import android.os.Parcelable;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.util.views.UsernameTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class me2 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final xy0 b;
    public boolean c;

    public me2(ArrayList arrayList, xy0 xy0Var) {
        arrayList.getClass();
        xy0Var.getClass();
        this.a = arrayList;
        this.b = xy0Var;
    }

    public final void a(boolean z) {
        this.c = z;
        if (z) {
            notifyItemInserted(getItemCount());
        } else {
            notifyItemRemoved(getItemCount());
        }
    }

    public final void b(le2 le2Var) {
        le2Var.getClass();
        ArrayList arrayList = this.a;
        Iterator it = arrayList.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            if (((le2) it.next()).a == le2Var.a) {
                arrayList.set(i, le2Var);
                notifyItemChanged(i);
            }
            i = i2;
        }
        i = -1;
        arrayList.set(i, le2Var);
        notifyItemChanged(i);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0051  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Spanned spannedG;
        String string;
        viewHolder.getClass();
        if (viewHolder instanceof oe2) {
            final oe2 oe2Var = (oe2) viewHolder;
            Object obj = this.a.get(i);
            obj.getClass();
            final le2 le2Var = (le2) obj;
            ImageView imageView = oe2Var.w;
            ImageView imageView2 = oe2Var.b;
            TextView textView = oe2Var.s;
            ImageView imageView3 = oe2Var.x;
            UsernameTextView usernameTextView = oe2Var.p;
            if (le2Var.b == null) {
                pw3.n(oe2Var.b, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
            } else {
                String str = le2Var.q;
                if ((str != null ? rg3.q(str, UptodownApp.X, ":webp") : null) != null) {
                    ImageView imageView4 = oe2Var.b;
                    String str2 = le2Var.q;
                    pw3.n(imageView4, str2 != null ? rg3.q(str2, UptodownApp.X, ":webp") : null, null, null, null, 126);
                } else {
                    pw3.n(oe2Var.b, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
                }
            }
            String str3 = le2Var.b;
            final int i2 = 1;
            final int i3 = 0;
            if (str3 != null) {
                usernameTextView.setText(str3);
                int i4 = UsernameTextView.w;
                pw3.d(usernameTextView, le2Var.w == 1, le2Var.x);
            }
            int i5 = le2Var.v;
            ImageView imageView5 = oe2Var.q;
            if (i5 == 1) {
                imageView5.setVisibility(0);
            } else {
                imageView5.setVisibility(4);
            }
            boolean zContains = xi1.b.contains(Long.valueOf(le2Var.a));
            ImageView imageView6 = oe2Var.u;
            View view = oe2Var.itemView;
            if (zContains) {
                um1.I(view, R.drawable.vector_heart_red, imageView6);
            } else {
                um1.I(view, R.drawable.vector_heart, imageView6);
            }
            String str4 = le2Var.t;
            if (str4 != null) {
                oe2Var.r.setText(str4);
            }
            String str5 = le2Var.s;
            if (str5 == null) {
                spannedG = null;
            } else {
                Locale locale = ky.a;
                spannedG = ky.g(lv2.j0(str5, "\n", "<br />", false));
            }
            textView.setText(spannedG);
            textView.setMaxLines(Integer.MAX_VALUE);
            TextView textView2 = oe2Var.v;
            Context context = oe2Var.itemView.getContext();
            context.getClass();
            int i6 = le2Var.u;
            if (i6 > 0) {
                string = String.valueOf(i6);
            } else {
                string = context.getString(R.string.like);
                string.getClass();
            }
            textView2.setText(string);
            oe2Var.t.setOnClickListener(new View.OnClickListener() { // from class: ne2
                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) {
                    int i7 = i3;
                    le2 le2Var2 = le2Var;
                    oe2 oe2Var2 = oe2Var;
                    switch (i7) {
                        case 0:
                            RepliesActivity repliesActivity = (RepliesActivity) oe2Var2.a.b;
                            ea3 ea3Var = UptodownApp.N;
                            boolean zS = ea3.s();
                            le2 le2Var3 = le2Var;
                            if (zS && repliesActivity.V()) {
                                if (lb3.i(repliesActivity) != null) {
                                    if (xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                        String string2 = repliesActivity.getString(R.string.review_already_liked);
                                        string2.getClass();
                                        repliesActivity.C(string2);
                                    } else {
                                        ie2 ie2VarE0 = repliesActivity.E0();
                                        ie2VarE0.getClass();
                                        u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                        ge0 ge0Var = gh0.a;
                                        ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) le2Var3, (Context) repliesActivity, (ViewModel) ie2VarE0, (w20) null, 25), 2);
                                    }
                                } else {
                                    String string3 = repliesActivity.getString(R.string.login_required_like_title);
                                    string3.getClass();
                                    String string4 = repliesActivity.getString(R.string.login_required_like_msg);
                                    string4.getClass();
                                    ck3.y(repliesActivity, string3, string4);
                                }
                            }
                            Context context2 = oe2Var2.itemView.getContext();
                            context2.getClass();
                            if (lb3.i(context2) != null && fv2.m) {
                                Context context3 = oe2Var2.itemView.getContext();
                                context3.getClass();
                                new fh3(context3, 3, false).F(oe2Var2.u);
                                if (!xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                    oe2Var2.v.setText(String.valueOf(le2Var3.u + 1));
                                }
                                break;
                            }
                            break;
                        case 1:
                            RepliesActivity repliesActivity2 = (RepliesActivity) oe2Var2.a.b;
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s() && repliesActivity2.V()) {
                                if (lb3.i(repliesActivity2) == null) {
                                    String string5 = repliesActivity2.getString(R.string.login_required_follow_title);
                                    string5.getClass();
                                    String string6 = repliesActivity2.getString(R.string.login_required_follow_msg);
                                    string6.getClass();
                                    ck3.y(repliesActivity2, string5, string6);
                                } else if (repliesActivity2.Z != null) {
                                    ie2 ie2VarE1 = repliesActivity2.E0();
                                    int i8 = le2Var2.y;
                                    String str6 = le2Var2.p;
                                    str6.getClass();
                                    ie2VarE1.a(repliesActivity2, i8, str6);
                                }
                                break;
                            }
                            break;
                        case 2:
                            RepliesActivity repliesActivity3 = (RepliesActivity) oe2Var2.a.b;
                            String str7 = le2Var2.p;
                            int i9 = RepliesActivity.b0;
                            repliesActivity3.H0(str7);
                            break;
                        default:
                            RepliesActivity repliesActivity4 = (RepliesActivity) oe2Var2.a.b;
                            String str8 = le2Var2.p;
                            int i10 = RepliesActivity.b0;
                            repliesActivity4.H0(str8);
                            break;
                    }
                }
            });
            Context context2 = oe2Var.itemView.getContext();
            context2.getClass();
            nb3 nb3VarI = lb3.i(context2);
            if (cc1.f(nb3VarI != null ? nb3VarI.a : null, le2Var.p)) {
                imageView3.setVisibility(8);
            } else {
                int i7 = le2Var.y;
                View view2 = oe2Var.itemView;
                if (i7 == 1) {
                    um1.I(view2, R.drawable.vector_following, imageView3);
                } else {
                    um1.I(view2, R.drawable.vector_follow, imageView3);
                }
                imageView3.setOnClickListener(new View.OnClickListener() { // from class: ne2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        int i8 = i2;
                        le2 le2Var2 = le2Var;
                        oe2 oe2Var2 = oe2Var;
                        switch (i8) {
                            case 0:
                                RepliesActivity repliesActivity = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var = UptodownApp.N;
                                boolean zS = ea3.s();
                                le2 le2Var3 = le2Var;
                                if (zS && repliesActivity.V()) {
                                    if (lb3.i(repliesActivity) != null) {
                                        if (xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                            String string2 = repliesActivity.getString(R.string.review_already_liked);
                                            string2.getClass();
                                            repliesActivity.C(string2);
                                        } else {
                                            ie2 ie2VarE0 = repliesActivity.E0();
                                            ie2VarE0.getClass();
                                            u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) le2Var3, (Context) repliesActivity, (ViewModel) ie2VarE0, (w20) null, 25), 2);
                                        }
                                    } else {
                                        String string3 = repliesActivity.getString(R.string.login_required_like_title);
                                        string3.getClass();
                                        String string4 = repliesActivity.getString(R.string.login_required_like_msg);
                                        string4.getClass();
                                        ck3.y(repliesActivity, string3, string4);
                                    }
                                }
                                Context context3 = oe2Var2.itemView.getContext();
                                context3.getClass();
                                if (lb3.i(context3) != null && fv2.m) {
                                    Context context4 = oe2Var2.itemView.getContext();
                                    context4.getClass();
                                    new fh3(context4, 3, false).F(oe2Var2.u);
                                    if (!xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                        oe2Var2.v.setText(String.valueOf(le2Var3.u + 1));
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                RepliesActivity repliesActivity2 = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s() && repliesActivity2.V()) {
                                    if (lb3.i(repliesActivity2) == null) {
                                        String string5 = repliesActivity2.getString(R.string.login_required_follow_title);
                                        string5.getClass();
                                        String string6 = repliesActivity2.getString(R.string.login_required_follow_msg);
                                        string6.getClass();
                                        ck3.y(repliesActivity2, string5, string6);
                                    } else if (repliesActivity2.Z != null) {
                                        ie2 ie2VarE1 = repliesActivity2.E0();
                                        int i9 = le2Var2.y;
                                        String str6 = le2Var2.p;
                                        str6.getClass();
                                        ie2VarE1.a(repliesActivity2, i9, str6);
                                    }
                                    break;
                                }
                                break;
                            case 2:
                                RepliesActivity repliesActivity3 = (RepliesActivity) oe2Var2.a.b;
                                String str7 = le2Var2.p;
                                int i10 = RepliesActivity.b0;
                                repliesActivity3.H0(str7);
                                break;
                            default:
                                RepliesActivity repliesActivity4 = (RepliesActivity) oe2Var2.a.b;
                                String str8 = le2Var2.p;
                                int i11 = RepliesActivity.b0;
                                repliesActivity4.H0(str8);
                                break;
                        }
                    }
                });
            }
            String str6 = le2Var.p;
            if (str6 != null && str6.length() != 0) {
                final int i8 = 2;
                usernameTextView.setOnClickListener(new View.OnClickListener() { // from class: ne2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        int i9 = i8;
                        le2 le2Var2 = le2Var;
                        oe2 oe2Var2 = oe2Var;
                        switch (i9) {
                            case 0:
                                RepliesActivity repliesActivity = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var = UptodownApp.N;
                                boolean zS = ea3.s();
                                le2 le2Var3 = le2Var;
                                if (zS && repliesActivity.V()) {
                                    if (lb3.i(repliesActivity) != null) {
                                        if (xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                            String string2 = repliesActivity.getString(R.string.review_already_liked);
                                            string2.getClass();
                                            repliesActivity.C(string2);
                                        } else {
                                            ie2 ie2VarE0 = repliesActivity.E0();
                                            ie2VarE0.getClass();
                                            u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) le2Var3, (Context) repliesActivity, (ViewModel) ie2VarE0, (w20) null, 25), 2);
                                        }
                                    } else {
                                        String string3 = repliesActivity.getString(R.string.login_required_like_title);
                                        string3.getClass();
                                        String string4 = repliesActivity.getString(R.string.login_required_like_msg);
                                        string4.getClass();
                                        ck3.y(repliesActivity, string3, string4);
                                    }
                                }
                                Context context3 = oe2Var2.itemView.getContext();
                                context3.getClass();
                                if (lb3.i(context3) != null && fv2.m) {
                                    Context context4 = oe2Var2.itemView.getContext();
                                    context4.getClass();
                                    new fh3(context4, 3, false).F(oe2Var2.u);
                                    if (!xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                        oe2Var2.v.setText(String.valueOf(le2Var3.u + 1));
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                RepliesActivity repliesActivity2 = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s() && repliesActivity2.V()) {
                                    if (lb3.i(repliesActivity2) == null) {
                                        String string5 = repliesActivity2.getString(R.string.login_required_follow_title);
                                        string5.getClass();
                                        String string6 = repliesActivity2.getString(R.string.login_required_follow_msg);
                                        string6.getClass();
                                        ck3.y(repliesActivity2, string5, string6);
                                    } else if (repliesActivity2.Z != null) {
                                        ie2 ie2VarE1 = repliesActivity2.E0();
                                        int i10 = le2Var2.y;
                                        String str7 = le2Var2.p;
                                        str7.getClass();
                                        ie2VarE1.a(repliesActivity2, i10, str7);
                                    }
                                    break;
                                }
                                break;
                            case 2:
                                RepliesActivity repliesActivity3 = (RepliesActivity) oe2Var2.a.b;
                                String str8 = le2Var2.p;
                                int i11 = RepliesActivity.b0;
                                repliesActivity3.H0(str8);
                                break;
                            default:
                                RepliesActivity repliesActivity4 = (RepliesActivity) oe2Var2.a.b;
                                String str9 = le2Var2.p;
                                int i12 = RepliesActivity.b0;
                                repliesActivity4.H0(str9);
                                break;
                        }
                    }
                });
                final int i9 = 3;
                imageView2.setOnClickListener(new View.OnClickListener() { // from class: ne2
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view3) {
                        int i10 = i9;
                        le2 le2Var2 = le2Var;
                        oe2 oe2Var2 = oe2Var;
                        switch (i10) {
                            case 0:
                                RepliesActivity repliesActivity = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var = UptodownApp.N;
                                boolean zS = ea3.s();
                                le2 le2Var3 = le2Var;
                                if (zS && repliesActivity.V()) {
                                    if (lb3.i(repliesActivity) != null) {
                                        if (xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                            String string2 = repliesActivity.getString(R.string.review_already_liked);
                                            string2.getClass();
                                            repliesActivity.C(string2);
                                        } else {
                                            ie2 ie2VarE0 = repliesActivity.E0();
                                            ie2VarE0.getClass();
                                            u60 viewModelScope = ViewModelKt.getViewModelScope(ie2VarE0);
                                            ge0 ge0Var = gh0.a;
                                            ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) le2Var3, (Context) repliesActivity, (ViewModel) ie2VarE0, (w20) null, 25), 2);
                                        }
                                    } else {
                                        String string3 = repliesActivity.getString(R.string.login_required_like_title);
                                        string3.getClass();
                                        String string4 = repliesActivity.getString(R.string.login_required_like_msg);
                                        string4.getClass();
                                        ck3.y(repliesActivity, string3, string4);
                                    }
                                }
                                Context context3 = oe2Var2.itemView.getContext();
                                context3.getClass();
                                if (lb3.i(context3) != null && fv2.m) {
                                    Context context4 = oe2Var2.itemView.getContext();
                                    context4.getClass();
                                    new fh3(context4, 3, false).F(oe2Var2.u);
                                    if (!xi1.b.contains(Long.valueOf(le2Var3.a))) {
                                        oe2Var2.v.setText(String.valueOf(le2Var3.u + 1));
                                    }
                                    break;
                                }
                                break;
                            case 1:
                                RepliesActivity repliesActivity2 = (RepliesActivity) oe2Var2.a.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s() && repliesActivity2.V()) {
                                    if (lb3.i(repliesActivity2) == null) {
                                        String string5 = repliesActivity2.getString(R.string.login_required_follow_title);
                                        string5.getClass();
                                        String string6 = repliesActivity2.getString(R.string.login_required_follow_msg);
                                        string6.getClass();
                                        ck3.y(repliesActivity2, string5, string6);
                                    } else if (repliesActivity2.Z != null) {
                                        ie2 ie2VarE1 = repliesActivity2.E0();
                                        int i11 = le2Var2.y;
                                        String str7 = le2Var2.p;
                                        str7.getClass();
                                        ie2VarE1.a(repliesActivity2, i11, str7);
                                    }
                                    break;
                                }
                                break;
                            case 2:
                                RepliesActivity repliesActivity3 = (RepliesActivity) oe2Var2.a.b;
                                String str8 = le2Var2.p;
                                int i12 = RepliesActivity.b0;
                                repliesActivity3.H0(str8);
                                break;
                            default:
                                RepliesActivity repliesActivity4 = (RepliesActivity) oe2Var2.a.b;
                                String str9 = le2Var2.p;
                                int i13 = RepliesActivity.b0;
                                repliesActivity4.H0(str9);
                                break;
                        }
                    }
                });
            }
            if (le2Var.w == 1) {
                View view3 = oe2Var.itemView;
                view3.setBackground(ContextCompat.getDrawable(view3.getContext(), R.drawable.shape_bg_reply_turbo));
                imageView.setVisibility(0);
                imageView.setOnClickListener(new ja(oe2Var, 24));
                imageView2.getClass();
                int dimension = (int) imageView2.getContext().getResources().getDimension(R.dimen.border_radius_xs);
                imageView2.setForeground(ContextCompat.getDrawable(imageView2.getContext(), R.drawable.shape_stroke_review_small_avatar_turbo));
                imageView2.setPadding(dimension, dimension, dimension, dimension);
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            View viewO = rg3.o(viewGroup, R.layout.reply, viewGroup, false);
            viewO.getClass();
            return new oe2(viewO, this.b);
        }
        if (i != 1) {
            jp.g("viewType unknown");
            return null;
        }
        View viewO2 = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
        viewO2.getClass();
        return new bl1(viewO2);
    }
}
