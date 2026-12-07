package defpackage;

import android.content.Context;
import android.content.Intent;
import android.os.Parcelable;
import android.text.Spanned;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.autofill.HintConstants;
import androidx.core.content.ContextCompat;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.RepliesActivity;
import com.uptodown.activities.UserCommentsActivity;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pc3 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final sh2 b;
    public boolean c;

    public pc3(ArrayList arrayList, sh2 sh2Var) {
        sh2Var.getClass();
        this.a = arrayList;
        this.b = sh2Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.c ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        if (viewHolder instanceof ic3) {
            Object obj = this.a.get(i);
            obj.getClass();
            final gg2 gg2Var = (gg2) obj;
            final ic3 ic3Var = (ic3) viewHolder;
            ImageView imageView = ic3Var.D;
            ImageView imageView2 = ic3Var.C;
            ImageView imageView3 = ic3Var.B;
            ImageView imageView4 = ic3Var.A;
            TextView textView = ic3Var.p;
            LinearLayout linearLayout = ic3Var.w;
            LinearLayout linearLayout2 = ic3Var.v;
            TextView textView2 = ic3Var.s;
            Context context = ic3Var.b;
            String str = gg2Var.y;
            if (str != null && str.length() != 0) {
                textView.setText(gg2Var.y);
            }
            String str2 = gg2Var.q;
            String strQ = str2 != null ? rg3.q(str2, UptodownApp.Q, ":webp") : null;
            ImageView imageView5 = ic3Var.q;
            if (strQ != null) {
                String str3 = gg2Var.q;
                pw3.n(imageView5, str3 != null ? rg3.q(str3, UptodownApp.Q, ":webp") : null, null, null, null, 122);
            } else {
                pw3.n(imageView5, Integer.valueOf(R.drawable.vector_user_default), null, null, null, 126);
            }
            String str4 = gg2Var.v;
            if (str4 != null) {
                ic3Var.r.setText(str4);
            }
            Spanned spannedA = gg2Var.a();
            final int i2 = 0;
            if (spannedA == null || spannedA.length() == 0) {
                textView2.setVisibility(8);
                linearLayout2.setVisibility(8);
                linearLayout.setVisibility(8);
            } else {
                textView2.setText(gg2Var.a());
                textView2.setVisibility(0);
                linearLayout2.setVisibility(0);
                linearLayout.setVisibility(0);
            }
            ic3Var.u.setText(String.valueOf(gg2Var.w));
            boolean zA = xi1.a(gg2Var.a);
            ImageView imageView6 = ic3Var.y;
            if (zA) {
                imageView6.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_heart_red));
            } else {
                imageView6.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_heart));
            }
            int i3 = gg2Var.u;
            TextView textView3 = ic3Var.x;
            if (i3 == 0) {
                textView3.setText(context.getString(R.string.reply));
            } else {
                textView3.setText(String.valueOf(i3));
            }
            textView.setOnClickListener(new View.OnClickListener() { // from class: hc3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i2;
                    gg2 gg2Var2 = gg2Var;
                    ic3 ic3Var2 = ic3Var;
                    switch (i4) {
                        case 0:
                            sh2 sh2Var = ic3Var2.a;
                            sh2Var.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var.b).n0(gg2Var2.r);
                            }
                            break;
                        case 1:
                            sh2 sh2Var2 = ic3Var2.a;
                            sh2Var2.getClass();
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var2.b).n0(gg2Var2.r);
                            }
                            break;
                        case 2:
                            sh2 sh2Var3 = ic3Var2.a;
                            Context context2 = ic3Var2.b;
                            UserCommentsActivity userCommentsActivity = (UserCommentsActivity) sh2Var3.b;
                            ea3 ea3Var3 = UptodownApp.N;
                            boolean zS = ea3.s();
                            gg2 gg2Var3 = gg2Var;
                            if (zS && userCommentsActivity.V()) {
                                if (lb3.i(userCommentsActivity) == null) {
                                    String string = userCommentsActivity.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = userCommentsActivity.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(userCommentsActivity, string, string2);
                                } else if (!xi1.a(gg2Var3.a)) {
                                    rc3 rc3VarE0 = userCommentsActivity.E0();
                                    rc3VarE0.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) userCommentsActivity, (ViewModel) rc3VarE0, (w20) null, 29), 2);
                                }
                            }
                            if (fv2.m && lb3.i(context2) != null) {
                                new fh3(context2, 3, false).F(ic3Var2.y);
                                if (!xi1.a(gg2Var3.a)) {
                                    ic3Var2.u.setText(String.valueOf(gg2Var3.w + 1));
                                }
                                break;
                            }
                            break;
                        default:
                            UserCommentsActivity userCommentsActivity2 = (UserCommentsActivity) ic3Var2.a.b;
                            ea3 ea3Var4 = UptodownApp.N;
                            if (ea3.s() && userCommentsActivity2.V()) {
                                Intent intent = new Intent(userCommentsActivity2, (Class<?>) RepliesActivity.class);
                                gg2Var2.z = ((nb3) userCommentsActivity2.E0().e.getValue()).c() ? 1 : 0;
                                gg2Var2.A = ((nb3) userCommentsActivity2.E0().e.getValue()).r;
                                gg2Var2.b = ((nb3) userCommentsActivity2.E0().e.getValue()).a;
                                intent.putExtra("review", gg2Var2);
                                intent.putExtra("appId", gg2Var2.r);
                                intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, ((nb3) userCommentsActivity2.E0().e.getValue()).p);
                                intent.putExtra("appName", gg2Var2.y);
                                intent.putExtra("appIconUrl", gg2Var2.q);
                                intent.putExtra("userAvatarUrl", ((nb3) userCommentsActivity2.E0().e.getValue()).b);
                                userCommentsActivity2.startActivity(intent, ea3.a(userCommentsActivity2));
                                break;
                            }
                            break;
                    }
                }
            });
            final int i4 = 1;
            ic3Var.q.setOnClickListener(new View.OnClickListener() { // from class: hc3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    gg2 gg2Var2 = gg2Var;
                    ic3 ic3Var2 = ic3Var;
                    switch (i5) {
                        case 0:
                            sh2 sh2Var = ic3Var2.a;
                            sh2Var.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var.b).n0(gg2Var2.r);
                            }
                            break;
                        case 1:
                            sh2 sh2Var2 = ic3Var2.a;
                            sh2Var2.getClass();
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var2.b).n0(gg2Var2.r);
                            }
                            break;
                        case 2:
                            sh2 sh2Var3 = ic3Var2.a;
                            Context context2 = ic3Var2.b;
                            UserCommentsActivity userCommentsActivity = (UserCommentsActivity) sh2Var3.b;
                            ea3 ea3Var3 = UptodownApp.N;
                            boolean zS = ea3.s();
                            gg2 gg2Var3 = gg2Var;
                            if (zS && userCommentsActivity.V()) {
                                if (lb3.i(userCommentsActivity) == null) {
                                    String string = userCommentsActivity.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = userCommentsActivity.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(userCommentsActivity, string, string2);
                                } else if (!xi1.a(gg2Var3.a)) {
                                    rc3 rc3VarE0 = userCommentsActivity.E0();
                                    rc3VarE0.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) userCommentsActivity, (ViewModel) rc3VarE0, (w20) null, 29), 2);
                                }
                            }
                            if (fv2.m && lb3.i(context2) != null) {
                                new fh3(context2, 3, false).F(ic3Var2.y);
                                if (!xi1.a(gg2Var3.a)) {
                                    ic3Var2.u.setText(String.valueOf(gg2Var3.w + 1));
                                }
                                break;
                            }
                            break;
                        default:
                            UserCommentsActivity userCommentsActivity2 = (UserCommentsActivity) ic3Var2.a.b;
                            ea3 ea3Var4 = UptodownApp.N;
                            if (ea3.s() && userCommentsActivity2.V()) {
                                Intent intent = new Intent(userCommentsActivity2, (Class<?>) RepliesActivity.class);
                                gg2Var2.z = ((nb3) userCommentsActivity2.E0().e.getValue()).c() ? 1 : 0;
                                gg2Var2.A = ((nb3) userCommentsActivity2.E0().e.getValue()).r;
                                gg2Var2.b = ((nb3) userCommentsActivity2.E0().e.getValue()).a;
                                intent.putExtra("review", gg2Var2);
                                intent.putExtra("appId", gg2Var2.r);
                                intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, ((nb3) userCommentsActivity2.E0().e.getValue()).p);
                                intent.putExtra("appName", gg2Var2.y);
                                intent.putExtra("appIconUrl", gg2Var2.q);
                                intent.putExtra("userAvatarUrl", ((nb3) userCommentsActivity2.E0().e.getValue()).b);
                                userCommentsActivity2.startActivity(intent, ea3.a(userCommentsActivity2));
                                break;
                            }
                            break;
                    }
                }
            });
            final int i5 = 2;
            linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: hc3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i6 = i5;
                    gg2 gg2Var2 = gg2Var;
                    ic3 ic3Var2 = ic3Var;
                    switch (i6) {
                        case 0:
                            sh2 sh2Var = ic3Var2.a;
                            sh2Var.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var.b).n0(gg2Var2.r);
                            }
                            break;
                        case 1:
                            sh2 sh2Var2 = ic3Var2.a;
                            sh2Var2.getClass();
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var2.b).n0(gg2Var2.r);
                            }
                            break;
                        case 2:
                            sh2 sh2Var3 = ic3Var2.a;
                            Context context2 = ic3Var2.b;
                            UserCommentsActivity userCommentsActivity = (UserCommentsActivity) sh2Var3.b;
                            ea3 ea3Var3 = UptodownApp.N;
                            boolean zS = ea3.s();
                            gg2 gg2Var3 = gg2Var;
                            if (zS && userCommentsActivity.V()) {
                                if (lb3.i(userCommentsActivity) == null) {
                                    String string = userCommentsActivity.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = userCommentsActivity.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(userCommentsActivity, string, string2);
                                } else if (!xi1.a(gg2Var3.a)) {
                                    rc3 rc3VarE0 = userCommentsActivity.E0();
                                    rc3VarE0.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) userCommentsActivity, (ViewModel) rc3VarE0, (w20) null, 29), 2);
                                }
                            }
                            if (fv2.m && lb3.i(context2) != null) {
                                new fh3(context2, 3, false).F(ic3Var2.y);
                                if (!xi1.a(gg2Var3.a)) {
                                    ic3Var2.u.setText(String.valueOf(gg2Var3.w + 1));
                                }
                                break;
                            }
                            break;
                        default:
                            UserCommentsActivity userCommentsActivity2 = (UserCommentsActivity) ic3Var2.a.b;
                            ea3 ea3Var4 = UptodownApp.N;
                            if (ea3.s() && userCommentsActivity2.V()) {
                                Intent intent = new Intent(userCommentsActivity2, (Class<?>) RepliesActivity.class);
                                gg2Var2.z = ((nb3) userCommentsActivity2.E0().e.getValue()).c() ? 1 : 0;
                                gg2Var2.A = ((nb3) userCommentsActivity2.E0().e.getValue()).r;
                                gg2Var2.b = ((nb3) userCommentsActivity2.E0().e.getValue()).a;
                                intent.putExtra("review", gg2Var2);
                                intent.putExtra("appId", gg2Var2.r);
                                intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, ((nb3) userCommentsActivity2.E0().e.getValue()).p);
                                intent.putExtra("appName", gg2Var2.y);
                                intent.putExtra("appIconUrl", gg2Var2.q);
                                intent.putExtra("userAvatarUrl", ((nb3) userCommentsActivity2.E0().e.getValue()).b);
                                userCommentsActivity2.startActivity(intent, ea3.a(userCommentsActivity2));
                                break;
                            }
                            break;
                    }
                }
            });
            final int i6 = 3;
            linearLayout.setOnClickListener(new View.OnClickListener() { // from class: hc3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i7 = i6;
                    gg2 gg2Var2 = gg2Var;
                    ic3 ic3Var2 = ic3Var;
                    switch (i7) {
                        case 0:
                            sh2 sh2Var = ic3Var2.a;
                            sh2Var.getClass();
                            ea3 ea3Var = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var.b).n0(gg2Var2.r);
                            }
                            break;
                        case 1:
                            sh2 sh2Var2 = ic3Var2.a;
                            sh2Var2.getClass();
                            ea3 ea3Var2 = UptodownApp.N;
                            if (ea3.s()) {
                                ((UserCommentsActivity) sh2Var2.b).n0(gg2Var2.r);
                            }
                            break;
                        case 2:
                            sh2 sh2Var3 = ic3Var2.a;
                            Context context2 = ic3Var2.b;
                            UserCommentsActivity userCommentsActivity = (UserCommentsActivity) sh2Var3.b;
                            ea3 ea3Var3 = UptodownApp.N;
                            boolean zS = ea3.s();
                            gg2 gg2Var3 = gg2Var;
                            if (zS && userCommentsActivity.V()) {
                                if (lb3.i(userCommentsActivity) == null) {
                                    String string = userCommentsActivity.getString(R.string.login_required_like_title);
                                    string.getClass();
                                    String string2 = userCommentsActivity.getString(R.string.login_required_like_msg);
                                    string2.getClass();
                                    ck3.y(userCommentsActivity, string, string2);
                                } else if (!xi1.a(gg2Var3.a)) {
                                    rc3 rc3VarE0 = userCommentsActivity.E0();
                                    rc3VarE0.getClass();
                                    u60 viewModelScope = ViewModelKt.getViewModelScope(rc3VarE0);
                                    ge0 ge0Var = gh0.a;
                                    ck3.D(viewModelScope, ee0.a, null, new p3((Parcelable) gg2Var3, (Context) userCommentsActivity, (ViewModel) rc3VarE0, (w20) null, 29), 2);
                                }
                            }
                            if (fv2.m && lb3.i(context2) != null) {
                                new fh3(context2, 3, false).F(ic3Var2.y);
                                if (!xi1.a(gg2Var3.a)) {
                                    ic3Var2.u.setText(String.valueOf(gg2Var3.w + 1));
                                }
                                break;
                            }
                            break;
                        default:
                            UserCommentsActivity userCommentsActivity2 = (UserCommentsActivity) ic3Var2.a.b;
                            ea3 ea3Var4 = UptodownApp.N;
                            if (ea3.s() && userCommentsActivity2.V()) {
                                Intent intent = new Intent(userCommentsActivity2, (Class<?>) RepliesActivity.class);
                                gg2Var2.z = ((nb3) userCommentsActivity2.E0().e.getValue()).c() ? 1 : 0;
                                gg2Var2.A = ((nb3) userCommentsActivity2.E0().e.getValue()).r;
                                gg2Var2.b = ((nb3) userCommentsActivity2.E0().e.getValue()).a;
                                intent.putExtra("review", gg2Var2);
                                intent.putExtra("appId", gg2Var2.r);
                                intent.putExtra(HintConstants.AUTOFILL_HINT_USERNAME, ((nb3) userCommentsActivity2.E0().e.getValue()).p);
                                intent.putExtra("appName", gg2Var2.y);
                                intent.putExtra("appIconUrl", gg2Var2.q);
                                intent.putExtra("userAvatarUrl", ((nb3) userCommentsActivity2.E0().e.getValue()).b);
                                userCommentsActivity2.startActivity(intent, ea3.a(userCommentsActivity2));
                                break;
                            }
                            break;
                    }
                }
            });
            Spanned spannedA2 = gg2Var.a();
            textView2.setText(spannedA2 != null ? ev2.V0(spannedA2) : null);
            textView2.getViewTreeObserver().addOnPreDrawListener(new cb(ic3Var, 3));
            ic3Var.t.setOnClickListener(new c53(ic3Var, 3));
            ic3Var.z.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_off));
            if (gg2Var.t >= 2) {
                imageView4.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (gg2Var.t >= 3) {
                imageView3.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (gg2Var.t >= 4) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
            if (gg2Var.t == 5) {
                imageView.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_star_on));
            }
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i == 1) {
                return new bl1(kt0.y(viewGroup, R.layout.pb_loading_more_content, viewGroup, false));
            }
            jp.g("viewType unknown");
            return null;
        }
        View viewY = kt0.y(viewGroup, R.layout.review, viewGroup, false);
        Context context = viewGroup.getContext();
        context.getClass();
        return new ic3(viewY, this.b, context);
    }
}
