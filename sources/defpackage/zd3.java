package defpackage;

import android.content.Context;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.HorizontalScrollView;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class zd3 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final Context b;
    public final ce3 c;
    public boolean d;

    public zd3(ArrayList arrayList, Context context, ce3 ce3Var) {
        arrayList.getClass();
        ce3Var.getClass();
        this.a = arrayList;
        this.b = context;
        this.c = ce3Var;
    }

    public final void a(boolean z) {
        this.d = z;
        if (z) {
            notifyItemInserted(getItemCount());
        } else {
            notifyItemRemoved(getItemCount());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size() + (this.d ? 1 : 0);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return i == this.a.size() ? 1 : 0;
    }

    /* JADX WARN: Code duplicated, block: B:51:0x0188  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        e8 e8VarC;
        di0 di0VarK;
        String str;
        viewHolder.getClass();
        if (viewHolder instanceof ee3) {
            final ee3 ee3Var = (ee3) viewHolder;
            Object obj = this.a.get(i);
            obj.getClass();
            final ae3 ae3Var = (ae3) obj;
            be3 be3Var = ee3Var.b;
            RelativeLayout relativeLayout = be3Var.v;
            LinearLayout linearLayout = be3Var.r;
            ImageView imageView = be3Var.b;
            ProgressBar progressBar = be3Var.s;
            ImageView imageView2 = be3Var.p;
            RelativeLayout relativeLayout2 = be3Var.u;
            ImageView imageView3 = be3Var.q;
            UptodownTextView uptodownTextView = be3Var.w;
            final int i2 = 0;
            relativeLayout.setOnClickListener(new View.OnClickListener() { // from class: de3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i3 = i2;
                    ae3 ae3Var2 = ae3Var;
                    ee3 ee3Var2 = ee3Var;
                    switch (i3) {
                        case 0:
                            ce3 ce3Var = ee3Var2.q;
                            if (ce3Var != null) {
                                ce3Var.i(ae3Var2);
                            }
                            break;
                        case 1:
                            ce3 ce3Var2 = ee3Var2.q;
                            if (ce3Var2 != null) {
                                ce3Var2.s(ae3Var2);
                            }
                            break;
                        default:
                            ce3 ce3Var3 = ee3Var2.q;
                            if (ce3Var3 != null) {
                                ce3Var3.d(ae3Var2);
                            }
                            break;
                    }
                }
            });
            be3Var.v.setOnLongClickListener(new vc(ee3Var, ae3Var, 12));
            final int i3 = 1;
            be3Var.t.setOnClickListener(new View.OnClickListener() { // from class: de3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i4 = i3;
                    ae3 ae3Var2 = ae3Var;
                    ee3 ee3Var2 = ee3Var;
                    switch (i4) {
                        case 0:
                            ce3 ce3Var = ee3Var2.q;
                            if (ce3Var != null) {
                                ce3Var.i(ae3Var2);
                            }
                            break;
                        case 1:
                            ce3 ce3Var2 = ee3Var2.q;
                            if (ce3Var2 != null) {
                                ce3Var2.s(ae3Var2);
                            }
                            break;
                        default:
                            ce3 ce3Var3 = ee3Var2.q;
                            if (ce3Var3 != null) {
                                ce3Var3.d(ae3Var2);
                            }
                            break;
                    }
                }
            });
            final int i4 = 2;
            imageView.setOnClickListener(new View.OnClickListener() { // from class: de3
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i5 = i4;
                    ae3 ae3Var2 = ae3Var;
                    ee3 ee3Var2 = ee3Var;
                    switch (i5) {
                        case 0:
                            ce3 ce3Var = ee3Var2.q;
                            if (ce3Var != null) {
                                ce3Var.i(ae3Var2);
                            }
                            break;
                        case 1:
                            ce3 ce3Var2 = ee3Var2.q;
                            if (ce3Var2 != null) {
                                ce3Var2.s(ae3Var2);
                            }
                            break;
                        default:
                            ce3 ce3Var3 = ee3Var2.q;
                            if (ce3Var3 != null) {
                                ce3Var3.d(ae3Var2);
                            }
                            break;
                    }
                }
            });
            Context context = ee3Var.p;
            linearLayout.removeAllViews();
            ArrayList arrayList = ae3Var.h;
            if (!arrayList.isEmpty()) {
                LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, -2);
                layoutParams.setMarginStart((int) context.getResources().getDimension(R.dimen.margin_s));
                Iterator it = arrayList.iterator();
                int i5 = 0;
                while (it.hasNext()) {
                    int i6 = i5 + 1;
                    tu tuVar = (tu) it.next();
                    ImageView imageView4 = imageView3;
                    Iterator it2 = it;
                    int i7 = i5;
                    View viewInflate = LayoutInflater.from(context).inflate(R.layout.user_list_item_floating_tag, (ViewGroup) null);
                    viewInflate.getClass();
                    TextView textView = (TextView) viewInflate;
                    textView.setText(tuVar.b);
                    if (i7 > 0) {
                        linearLayout.addView(viewInflate, layoutParams);
                    } else {
                        linearLayout.addView(viewInflate);
                    }
                    textView.setOnClickListener(new ba(ee3Var, ae3Var, tuVar, 19));
                    i5 = i6;
                    imageView3 = imageView4;
                    it = it2;
                }
            }
            ImageView imageView5 = imageView3;
            e83 e83VarZ = null;
            pw3.n(imageView5, ae3Var.a(), null, null, null, 122);
            long j = ae3Var.f;
            if (j == 13) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_platform_android));
            } else if (j == 3) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_platform_mac));
            } else if (j == 1) {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.vector_platform_windows));
            } else {
                imageView2.setImageDrawable(ContextCompat.getDrawable(context, R.drawable.shape_bg_placeholder));
            }
            be3Var.y.setText(ae3Var.b);
            uptodownTextView.setVisibility(8);
            be3Var.x.setText(ae3Var.e);
            wb0 wb0VarQ = wb0.H.q(context);
            wb0VarQ.a();
            String str2 = ae3Var.d;
            if (str2 == null || str2.length() == 0) {
                e8VarC = null;
            } else {
                String str3 = ae3Var.d;
                str3.getClass();
                e8VarC = wb0VarQ.C(str3);
            }
            long j2 = ae3Var.a;
            boolean z = ui0.c(j2) || qj0.b(j2);
            if (z) {
                long j3 = ae3Var.a;
                if (ui0.c(j3)) {
                    di0VarK = ui0.b();
                } else if (qj0.b(j3)) {
                    di0VarK = qj0.a();
                } else {
                    di0VarK = null;
                }
            } else {
                String str4 = ae3Var.d;
                if (str4 == null || str4.length() == 0) {
                    di0VarK = null;
                } else {
                    String str5 = ae3Var.d;
                    str5.getClass();
                    di0VarK = wb0VarQ.K(str5);
                }
            }
            if (e8VarC != null) {
                String str6 = ae3Var.d;
                if (str6 != null && str6.length() != 0) {
                    String str7 = ae3Var.d;
                    str7.getClass();
                    e83VarZ = wb0VarQ.Z(str7);
                }
                gu2 gu2Var = r91.a;
                if (r91.a(e8VarC.p)) {
                    ee3Var.e();
                } else if (e83VarZ == null || e83VarZ.c() || e8VarC.z == 1) {
                    ee3Var.a(progressBar, imageView5);
                    nd0.w(uptodownTextView);
                    uptodownTextView.setText(context.getString(R.string.open));
                    relativeLayout2.setVisibility(8);
                } else if (di0VarK == null || !z) {
                    String string = context.getString(R.string.action_update);
                    string.getClass();
                    ee3Var.c(string);
                } else {
                    ee3Var.d(di0VarK);
                }
            } else if (di0VarK == null) {
                String str8 = ae3Var.d;
                if (str8 == null || str8.length() == 0 || (str = ae3Var.g) == null || str.equals("PreRegister") || str.equals("Discontinued") || str.equals("ExternalDownload") || str.equals("ReadingMode") || str.equals("AppNotAvailableInThisCountry")) {
                    uptodownTextView.setVisibility(8);
                    relativeLayout2.setVisibility(8);
                } else {
                    String string2 = context.getString(R.string.option_button_install);
                    string2.getClass();
                    ee3Var.c(string2);
                }
            } else if (di0VarK.m()) {
                ee3Var.e();
            } else if (di0VarK.c()) {
                ee3Var.a(progressBar, imageView5);
                uptodownTextView.setText(context.getString(R.string.option_button_install));
                nd0.w(uptodownTextView);
                relativeLayout2.setVisibility(8);
            } else if (z || di0VarK.l()) {
                ee3Var.d(di0VarK);
            } else {
                ee3Var.b(progressBar, imageView5);
                relativeLayout2.setVisibility(0);
                imageView.setVisibility(0);
                be3Var.z.setVisibility(0);
                uptodownTextView.setVisibility(8);
            }
            wb0VarQ.d();
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i != 0) {
            if (i != 1) {
                jp.g("viewType unknown");
                return null;
            }
            View viewO = rg3.o(viewGroup, R.layout.pb_loading_more_content, viewGroup, false);
            viewO.getClass();
            return new bl1(viewO);
        }
        Context context = this.b;
        View viewInflate = LayoutInflater.from(context).inflate(R.layout.user_list_item, viewGroup, false);
        int i2 = R.id.hsv_floating_tags_user_list_item;
        if (((HorizontalScrollView) ViewBindings.findChildViewById(viewInflate, R.id.hsv_floating_tags_user_list_item)) != null) {
            i2 = R.id.iv_cancel_user_list_item;
            ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_cancel_user_list_item);
            if (imageView != null) {
                i2 = R.id.iv_icon_platform_user_list_item;
                ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon_platform_user_list_item);
                if (imageView2 != null) {
                    i2 = R.id.iv_icon_user_list_item;
                    ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon_user_list_item);
                    if (imageView3 != null) {
                        i2 = R.id.ll_info_user_list_item;
                        if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_info_user_list_item)) != null) {
                            i2 = R.id.ll_user_list_item_floating_categories;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_user_list_item_floating_categories);
                            if (linearLayout != null) {
                                i2 = R.id.pb_progress_user_list_item;
                                ProgressBar progressBar = (ProgressBar) ViewBindings.findChildViewById(viewInflate, R.id.pb_progress_user_list_item);
                                if (progressBar != null) {
                                    i2 = R.id.rl_actions_user_list_item;
                                    RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_actions_user_list_item);
                                    if (relativeLayout != null) {
                                        i2 = R.id.rl_cancel_user_list_item;
                                        RelativeLayout relativeLayout2 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_cancel_user_list_item);
                                        if (relativeLayout2 != null) {
                                            i2 = R.id.rl_container_user_list_item;
                                            RelativeLayout relativeLayout3 = (RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_container_user_list_item);
                                            if (relativeLayout3 != null) {
                                                i2 = R.id.rl_icon_progress_user_list_item;
                                                if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_icon_progress_user_list_item)) != null) {
                                                    i2 = R.id.tv_action_user_list_item;
                                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_action_user_list_item);
                                                    if (uptodownTextView != null) {
                                                        i2 = R.id.tv_date_user_list_item;
                                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_user_list_item);
                                                        if (uptodownTextView2 != null) {
                                                            i2 = R.id.tv_name_user_list_item;
                                                            UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_name_user_list_item);
                                                            if (uptodownTextView3 != null) {
                                                                i2 = R.id.tv_pending_user_list_item;
                                                                UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_pending_user_list_item);
                                                                if (uptodownTextView4 != null) {
                                                                    i2 = R.id.user_list_item_floating_tag;
                                                                    View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.user_list_item_floating_tag);
                                                                    if (viewFindChildViewById != null) {
                                                                        return new ee3(new be3((RelativeLayout) viewInflate, imageView, imageView2, imageView3, linearLayout, progressBar, relativeLayout, relativeLayout2, relativeLayout3, uptodownTextView, uptodownTextView2, uptodownTextView3, uptodownTextView4), context, this.c);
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i2)));
        return null;
    }
}
