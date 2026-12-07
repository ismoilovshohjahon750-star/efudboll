package defpackage;

import android.app.AlertDialog;
import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.PreregistrationActivity;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class k52 extends RecyclerView.Adapter {
    public final Context a;
    public final sh2 b;
    public ArrayList c;

    public k52(ArrayList arrayList, Context context, sh2 sh2Var) {
        arrayList.getClass();
        sh2Var.getClass();
        this.a = context;
        this.b = sh2Var;
        this.c = new ArrayList();
        a(arrayList);
    }

    public final void a(ArrayList arrayList) {
        this.c = new ArrayList();
        if (arrayList.isEmpty()) {
            return;
        }
        Iterator it = arrayList.iterator();
        it.getClass();
        while (it.hasNext()) {
            Object next = it.next();
            next.getClass();
            this.c.add((s42) next);
        }
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.c.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.c.size() ? 4 : 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        viewHolder.getClass();
        final int i2 = 0;
        if (!(viewHolder instanceof m52)) {
            if (viewHolder instanceof i03) {
                ((i03) viewHolder).a.setVisibility(0);
                return;
            } else {
                if (viewHolder instanceof bl1) {
                    return;
                }
                jp.g("ViewHolder unknown!!");
                return;
            }
        }
        final m52 m52Var = (m52) viewHolder;
        Object obj = this.c.get(i);
        obj.getClass();
        final s42 s42Var = (s42) obj;
        Context context = m52Var.b;
        me meVar = m52Var.a;
        if (m52Var.getBindingAdapterPosition() != -1) {
            ((RelativeLayout) meVar.q).setOnClickListener(new View.OnClickListener() { // from class: l52
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    k52 k52Var;
                    int i3 = i2;
                    s42 s42Var2 = s42Var;
                    m52 m52Var2 = m52Var;
                    switch (i3) {
                        case 0:
                            sh2 sh2Var = m52Var2.p;
                            if (sh2Var != null) {
                                PreregistrationActivity preregistrationActivity = (PreregistrationActivity) sh2Var.b;
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s() && (k52Var = preregistrationActivity.Z) != null && !k52Var.c.isEmpty()) {
                                    preregistrationActivity.n0(s42Var2.a);
                                    break;
                                }
                            }
                            break;
                        default:
                            sh2 sh2Var2 = m52Var2.p;
                            if (sh2Var2 != null) {
                                PreregistrationActivity preregistrationActivity2 = (PreregistrationActivity) sh2Var2.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s() && preregistrationActivity2.V()) {
                                    if (lb3.i(preregistrationActivity2) != null) {
                                        if (!preregistrationActivity2.isFinishing()) {
                                            AlertDialog alertDialog = preregistrationActivity2.I;
                                            if (alertDialog != null) {
                                                alertDialog.dismiss();
                                            }
                                            me meVarE = me.e(preregistrationActivity2.getLayoutInflater());
                                            UptodownTextView uptodownTextView = (UptodownTextView) meVarE.q;
                                            UptodownTextView uptodownTextView2 = (UptodownTextView) meVarE.s;
                                            ((UptodownTextView) meVarE.t).setText(preregistrationActivity2.getString(R.string.cancel_registration));
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) meVarE.r;
                                            Locale locale = ky.a;
                                            String string = preregistrationActivity2.getString(R.string.confirm_cancel_preregister, s42Var2.b);
                                            string.getClass();
                                            String str = s42Var2.b;
                                            str.getClass();
                                            uptodownTextView3.setText(ky.b(preregistrationActivity2, string, str));
                                            uptodownTextView2.setText(preregistrationActivity2.getString(R.string.dialog_confirmation_verify_afirmative));
                                            uptodownTextView.setVisibility(0);
                                            uptodownTextView.setOnClickListener(new g52(preregistrationActivity2, 4));
                                            uptodownTextView2.setOnClickListener(new v91(21, preregistrationActivity2, s42Var2));
                                            ((ImageView) meVarE.p).setOnClickListener(new g52(preregistrationActivity2, 5));
                                            AlertDialog.Builder builder = new AlertDialog.Builder(preregistrationActivity2);
                                            builder.setView((RelativeLayout) meVarE.b);
                                            builder.setCancelable(true);
                                            AlertDialog alertDialogCreate = builder.create();
                                            preregistrationActivity2.I = alertDialogCreate;
                                            if (alertDialogCreate != null) {
                                                Window window = alertDialogCreate.getWindow();
                                                if (window != null) {
                                                    gq3.B(window, 0);
                                                }
                                                AlertDialog alertDialog2 = preregistrationActivity2.I;
                                                alertDialog2.getClass();
                                                alertDialog2.show();
                                            }
                                        }
                                    } else if (!preregistrationActivity2.isFinishing()) {
                                        AlertDialog alertDialog3 = preregistrationActivity2.I;
                                        if (alertDialog3 != null) {
                                            alertDialog3.dismiss();
                                        }
                                        me meVarE2 = me.e(preregistrationActivity2.getLayoutInflater());
                                        ((UptodownTextView) meVarE2.s).setOnClickListener(new g52(preregistrationActivity2, 2));
                                        ((ImageView) meVarE2.p).setOnClickListener(new g52(preregistrationActivity2, 3));
                                        AlertDialog.Builder builder2 = new AlertDialog.Builder(preregistrationActivity2);
                                        builder2.setView((RelativeLayout) meVarE2.b);
                                        builder2.setCancelable(true);
                                        AlertDialog alertDialogCreate2 = builder2.create();
                                        preregistrationActivity2.I = alertDialogCreate2;
                                        if (alertDialogCreate2 != null) {
                                            Window window2 = alertDialogCreate2.getWindow();
                                            if (window2 != null) {
                                                gq3.B(window2, 0);
                                            }
                                            AlertDialog alertDialog4 = preregistrationActivity2.I;
                                            alertDialog4.getClass();
                                            alertDialog4.show();
                                        }
                                    }
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
            final int i3 = 1;
            ((UptodownTextView) meVar.r).setOnClickListener(new View.OnClickListener() { // from class: l52
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    k52 k52Var;
                    int i4 = i3;
                    s42 s42Var2 = s42Var;
                    m52 m52Var2 = m52Var;
                    switch (i4) {
                        case 0:
                            sh2 sh2Var = m52Var2.p;
                            if (sh2Var != null) {
                                PreregistrationActivity preregistrationActivity = (PreregistrationActivity) sh2Var.b;
                                ea3 ea3Var = UptodownApp.N;
                                if (ea3.s() && (k52Var = preregistrationActivity.Z) != null && !k52Var.c.isEmpty()) {
                                    preregistrationActivity.n0(s42Var2.a);
                                    break;
                                }
                            }
                            break;
                        default:
                            sh2 sh2Var2 = m52Var2.p;
                            if (sh2Var2 != null) {
                                PreregistrationActivity preregistrationActivity2 = (PreregistrationActivity) sh2Var2.b;
                                ea3 ea3Var2 = UptodownApp.N;
                                if (ea3.s() && preregistrationActivity2.V()) {
                                    if (lb3.i(preregistrationActivity2) != null) {
                                        if (!preregistrationActivity2.isFinishing()) {
                                            AlertDialog alertDialog = preregistrationActivity2.I;
                                            if (alertDialog != null) {
                                                alertDialog.dismiss();
                                            }
                                            me meVarE = me.e(preregistrationActivity2.getLayoutInflater());
                                            UptodownTextView uptodownTextView = (UptodownTextView) meVarE.q;
                                            UptodownTextView uptodownTextView2 = (UptodownTextView) meVarE.s;
                                            ((UptodownTextView) meVarE.t).setText(preregistrationActivity2.getString(R.string.cancel_registration));
                                            UptodownTextView uptodownTextView3 = (UptodownTextView) meVarE.r;
                                            Locale locale = ky.a;
                                            String string = preregistrationActivity2.getString(R.string.confirm_cancel_preregister, s42Var2.b);
                                            string.getClass();
                                            String str = s42Var2.b;
                                            str.getClass();
                                            uptodownTextView3.setText(ky.b(preregistrationActivity2, string, str));
                                            uptodownTextView2.setText(preregistrationActivity2.getString(R.string.dialog_confirmation_verify_afirmative));
                                            uptodownTextView.setVisibility(0);
                                            uptodownTextView.setOnClickListener(new g52(preregistrationActivity2, 4));
                                            uptodownTextView2.setOnClickListener(new v91(21, preregistrationActivity2, s42Var2));
                                            ((ImageView) meVarE.p).setOnClickListener(new g52(preregistrationActivity2, 5));
                                            AlertDialog.Builder builder = new AlertDialog.Builder(preregistrationActivity2);
                                            builder.setView((RelativeLayout) meVarE.b);
                                            builder.setCancelable(true);
                                            AlertDialog alertDialogCreate = builder.create();
                                            preregistrationActivity2.I = alertDialogCreate;
                                            if (alertDialogCreate != null) {
                                                Window window = alertDialogCreate.getWindow();
                                                if (window != null) {
                                                    gq3.B(window, 0);
                                                }
                                                AlertDialog alertDialog2 = preregistrationActivity2.I;
                                                alertDialog2.getClass();
                                                alertDialog2.show();
                                            }
                                        }
                                    } else if (!preregistrationActivity2.isFinishing()) {
                                        AlertDialog alertDialog3 = preregistrationActivity2.I;
                                        if (alertDialog3 != null) {
                                            alertDialog3.dismiss();
                                        }
                                        me meVarE2 = me.e(preregistrationActivity2.getLayoutInflater());
                                        ((UptodownTextView) meVarE2.s).setOnClickListener(new g52(preregistrationActivity2, 2));
                                        ((ImageView) meVarE2.p).setOnClickListener(new g52(preregistrationActivity2, 3));
                                        AlertDialog.Builder builder2 = new AlertDialog.Builder(preregistrationActivity2);
                                        builder2.setView((RelativeLayout) meVarE2.b);
                                        builder2.setCancelable(true);
                                        AlertDialog alertDialogCreate2 = builder2.create();
                                        preregistrationActivity2.I = alertDialogCreate2;
                                        if (alertDialogCreate2 != null) {
                                            Window window2 = alertDialogCreate2.getWindow();
                                            if (window2 != null) {
                                                gq3.B(window2, 0);
                                            }
                                            AlertDialog alertDialog4 = preregistrationActivity2.I;
                                            alertDialog4.getClass();
                                            alertDialog4.show();
                                        }
                                    }
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        ImageView imageView = (ImageView) meVar.p;
        UptodownTextView uptodownTextView = (UptodownTextView) meVar.r;
        pw3.n(imageView, s42Var.a(), null, null, null, 122);
        ((UptodownTextView) meVar.t).setText(s42Var.b);
        ((UptodownTextView) meVar.s).setText(s42Var.d);
        if (!m52Var.q) {
            uptodownTextView.setText(context.getString(R.string.pre_registration_title));
            nd0.w(uptodownTextView);
        } else {
            uptodownTextView.setText(context.getString(R.string.cancel_registration));
            uptodownTextView.setVisibility(0);
            uptodownTextView.setBackground(ContextCompat.getDrawable(uptodownTextView.getContext(), R.drawable.ripple_cancel_button));
            uptodownTextView.setTextColor(ContextCompat.getColor(uptodownTextView.getContext(), R.color.white));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i != 4) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO.getClass();
            return new bl1(viewO);
        }
        Context context = this.a;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.preregistration_item, viewGroup, false);
        int i2 = R.id.iv_icon_upcoming_release_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon_upcoming_release_item);
        if (imageView != null) {
            i2 = R.id.ll_upcoming_release;
            if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_upcoming_release)) != null) {
                i2 = R.id.rl_container_upcoming_release_item;
                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_container_upcoming_release_item);
                if (relativeLayout != null) {
                    i2 = R.id.tv_action_upcoming_release_item;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_action_upcoming_release_item);
                    if (uptodownTextView != null) {
                        i2 = R.id.tv_author_upcoming_release_item;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_author_upcoming_release_item);
                        if (uptodownTextView2 != null) {
                            i2 = R.id.tv_name_upcoming_release_item;
                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_name_upcoming_release_item);
                            if (uptodownTextView3 != null) {
                                return new m52(new me((RelativeLayout) viewInflate, imageView, relativeLayout, uptodownTextView, uptodownTextView2, uptodownTextView3, 9), context, this.b);
                            }
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        return null;
    }
}
