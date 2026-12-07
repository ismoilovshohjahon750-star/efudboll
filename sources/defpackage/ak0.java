package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageInfo;
import android.content.pm.PackageManager;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.io.File;
import java.text.DateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ak0 extends RecyclerView.Adapter {
    public final vv3 a;
    public ArrayList b;
    public boolean c;
    public boolean[] d;
    public int e;

    public ak0(vv3 vv3Var) {
        vv3Var.getClass();
        this.a = vv3Var;
        this.b = new ArrayList();
        this.e = -1;
    }

    public final void a(File file) {
        file.getClass();
        Iterator it = this.b.iterator();
        int i = 0;
        while (true) {
            if (!it.hasNext()) {
                i = -1;
                break;
            }
            int i2 = i + 1;
            if (cc1.f(((di0) it.next()).e(), file)) {
                break;
            } else {
                i = i2;
            }
        }
        if (i >= 0) {
            notifyItemChanged(i);
        }
    }

    public final void b(int i) {
        if (i >= 0) {
            boolean[] zArr = this.d;
            zArr.getClass();
            if (i < zArr.length) {
                boolean[] zArr2 = this.d;
                zArr2.getClass();
                boolean[] zArr3 = this.d;
                zArr3.getClass();
                zArr2[i] = !zArr3[i];
                notifyItemChanged(i);
            }
        }
    }

    public final void c(boolean z) {
        this.c = z;
        if (!z) {
            if (this.b.isEmpty()) {
                this.d = new boolean[0];
            } else {
                this.d = new boolean[this.b.size()];
            }
        }
        notifyDataSetChanged();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.b.size();
    }

    /* JADX WARN: Code duplicated, block: B:50:0x0166  */
    /* JADX WARN: Code duplicated, block: B:53:0x0171  */
    /* JADX WARN: Code duplicated, block: B:54:0x017f  */
    /* JADX WARN: Code duplicated, block: B:57:0x018d  */
    /* JADX WARN: Code duplicated, block: B:58:0x0191  */
    /* JADX WARN: Code duplicated, block: B:61:0x019c  */
    /* JADX WARN: Code duplicated, block: B:63:0x01da  */
    /* JADX WARN: Code duplicated, block: B:66:0x0205  */
    /* JADX WARN: Code duplicated, block: B:76:0x033d  */
    /* JADX WARN: Code duplicated, block: B:80:0x0357  */
    /* JADX WARN: Code duplicated, block: B:81:0x0386 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:82:0x0388  */
    /* JADX WARN: Code duplicated, block: B:83:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:86:0x03e9 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:87:0x03eb  */
    /* JADX WARN: Code duplicated, block: B:89:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:91:0x040d  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v32 */
    /* JADX WARN: Type inference failed for: r0v33, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r0v67 */
    /* JADX WARN: Type inference failed for: r0v71, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r0v79 */
    /* JADX WARN: Type inference failed for: r0v80 */
    /* JADX WARN: Type inference failed for: r0v81 */
    /* JADX WARN: Type inference failed for: r0v82 */
    /* JADX WARN: Type inference failed for: r0v83 */
    /* JADX WARN: Type inference failed for: r12v5 */
    /* JADX WARN: Type inference failed for: r12v6, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r12v7 */
    /* JADX WARN: Type inference failed for: r13v0, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r2v1, types: [androidx.recyclerview.widget.RecyclerView$ViewHolder, gn, yj0] */
    /* JADX WARN: Type inference failed for: r3v0, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r4v0, types: [android.widget.ImageView] */
    /* JADX WARN: Type inference failed for: r7v0, types: [android.widget.ProgressBar] */
    /* JADX WARN: Type inference failed for: r8v0, types: [android.view.View, android.widget.TextView] */
    /* JADX WARN: Type inference failed for: r9v0, types: [android.view.View, android.widget.RelativeLayout] */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ?? r12;
        int i2;
        boolean z;
        Drawable drawableLoadIcon;
        String str;
        long j;
        int i3;
        int i4;
        ?? r0;
        int i5;
        ?? r1;
        View view;
        long j2;
        long j3;
        View view2;
        ?? r2;
        viewHolder.getClass();
        ?? r3 = (yj0) viewHolder;
        ?? r4 = r3.y;
        ?? r5 = r3.z;
        ImageView imageView = r3.w;
        TextView textView = r3.x;
        ?? r7 = r3.u;
        ?? r8 = r3.t;
        ?? r9 = r3.A;
        TextView textView2 = r3.s;
        TextView textView3 = r3.q;
        TextView textView4 = r3.r;
        ?? r13 = r3.v;
        RelativeLayout relativeLayout = r3.p;
        Object obj = this.b.get(i);
        obj.getClass();
        di0 di0Var = (di0) obj;
        boolean z2 = this.c;
        boolean[] zArr = this.d;
        zArr.getClass();
        boolean z3 = zArr[i];
        if (!di0Var.c()) {
            r3.c(di0Var);
            r3.b(r7, imageView);
            pw3.n(r3.w, di0Var.z, Integer.valueOf(R.drawable.core_vector_file), null, null, 118);
            textView3.setText(di0Var.A);
            long j4 = di0Var.r;
            if (j4 > 0) {
                textView4.setText(String.valueOf(j4));
            } else {
                textView4.setVisibility(4);
            }
            if (di0Var.j() == 0) {
                textView2.setVisibility(8);
                i2 = 1;
                r12 = 0;
            } else {
                textView2.setVisibility(0);
                long jI = di0Var.i();
                Context context = r3.itemView.getContext();
                context.getClass();
                String strD = nd0.D(context, jI);
                long j5 = di0Var.j();
                Context context2 = r3.itemView.getContext();
                context2.getClass();
                String strD2 = nd0.D(context2, j5);
                r12 = 0;
                i2 = 1;
                textView2.setText(String.format("%s/%s", Arrays.copyOf(new Object[]{strD, strD2}, 2)));
            }
            r9.setVisibility(r12);
            r13.setVisibility(r12);
            r5.setVisibility(8);
            textView.setVisibility(8);
            if (di0Var.E == i2) {
                r4.setVisibility(r12);
            } else {
                r4.setVisibility(8);
            }
            gu2 gu2Var = ui0.a;
            boolean zC = ui0.c(di0Var.u);
            Locale locale = Locale.getDefault();
            Object[] objArr = new Object[i2];
            objArr[r12] = Integer.valueOf(di0Var.h());
            r8.setText(String.format(locale, "%d%%", Arrays.copyOf(objArr, i2)));
            r8.setVisibility(r12);
            if (zC) {
                r7.setIndeterminate(r12);
                r7.setProgress(di0Var.h());
                if (ui0.d()) {
                    r13.setVisibility(8);
                    r5.setVisibility(r12);
                } else {
                    r13.setVisibility(r12);
                    r5.setVisibility(8);
                }
            } else {
                r7.setIndeterminate(true);
            }
            if (z2) {
                View view3 = r3.itemView;
                if (z3) {
                    relativeLayout.setBackground(ContextCompat.getDrawable(view3.getContext(), R.drawable.shape_bg_selected_item));
                    return;
                } else {
                    relativeLayout.setBackground(ContextCompat.getDrawable(view3.getContext(), R.drawable.core_ripple_bg_card));
                    return;
                }
            }
            return;
        }
        boolean z4 = this.e == i;
        r3.c(di0Var);
        imageView.setPadding(0, 0, 0, 0);
        String str2 = di0Var.z;
        if (str2 == null || str2.length() == 0) {
            Drawable drawable = di0Var.I;
            if (drawable != null) {
                pw3.A(imageView, drawable);
            } else if (di0Var.J.size() == 1) {
                String str3 = ((cj0) di0Var.J.get(0)).u;
                str3.getClass();
                z = z4;
                if (lv2.d0(str3, ".apk", false)) {
                    Context context3 = r3.itemView.getContext();
                    context3.getClass();
                    String str4 = ((cj0) di0Var.J.get(0)).u;
                    str4.getClass();
                    PackageManager packageManager = context3.getPackageManager();
                    packageManager.getClass();
                    PackageInfo packageInfoH = kz0.h(packageManager, str4, 128);
                    if ((packageInfoH != null ? packageInfoH.applicationInfo : null) != null) {
                        ApplicationInfo applicationInfo = packageInfoH.applicationInfo;
                        applicationInfo.getClass();
                        applicationInfo.sourceDir = str4;
                        ApplicationInfo applicationInfo2 = packageInfoH.applicationInfo;
                        applicationInfo2.getClass();
                        applicationInfo2.publicSourceDir = str4;
                        ApplicationInfo applicationInfo3 = packageInfoH.applicationInfo;
                        applicationInfo3.getClass();
                        drawableLoadIcon = applicationInfo3.loadIcon(context3.getPackageManager());
                    } else {
                        drawableLoadIcon = null;
                    }
                    if (drawableLoadIcon != null) {
                        pw3.A(imageView, drawableLoadIcon);
                    } else {
                        pw3.z(imageView, R.drawable.core_vector_apk);
                    }
                } else {
                    String str5 = ((cj0) di0Var.J.get(0)).u;
                    str5.getClass();
                    if (lv2.d0(str5, ".xapk", true) || lv2.d0(str5, ".apks", true) || lv2.d0(str5, ".apkm", true) || lv2.d0(str5, ".zip", true)) {
                        pw3.z(imageView, R.drawable.core_vector_xapk);
                    } else {
                        pw3.z(imageView, R.drawable.core_vector_file);
                    }
                }
            } else {
                z = z4;
                pw3.z(imageView, R.drawable.core_vector_file);
            }
            str = di0Var.s;
            if (str != null || str.length() == 0) {
                textView3.setText(di0Var.A);
            } else {
                textView3.setText(di0Var.A + " " + di0Var.s);
            }
            j = di0Var.r;
            if (j > 0) {
                textView4.setText(String.valueOf(j));
                i4 = 0;
                textView4.setVisibility(0);
                i3 = 8;
            } else {
                i3 = 8;
                i4 = 0;
                textView4.setVisibility(8);
            }
            r5.setVisibility(i3);
            if (di0Var.E == 1) {
                r4.setVisibility(i4);
            } else {
                r4.setVisibility(i3);
            }
            if (!di0Var.c()) {
                r0 = r13;
                String str6 = ((cj0) di0Var.J.get(0)).u;
                str6.getClass();
                long jLastModified = new File(str6).lastModified();
                DateFormat dateTimeInstance = DateFormat.getDateTimeInstance();
                r8.setVisibility(0);
                if (!di0Var.m() || z) {
                    r7.setIndeterminate(true);
                    r8.setVisibility(8);
                    textView2.setText("");
                    textView.setText(r3.itemView.getContext().getString(R.string.installing));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.download_installed_status));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_installed));
                    i5 = 8;
                    r9.setVisibility(8);
                    r3.b(r7, imageView);
                    r1 = r0;
                } else {
                    Activity activity = ja3.s;
                    if (bc1.u() != null) {
                        String str7 = ((cj0) di0Var.J.get(0)).u;
                        md mdVarU = bc1.u();
                        mdVarU.getClass();
                        if (lv2.f0(str7, mdVarU.b, true)) {
                            r8.setText(dateTimeInstance.format(new Date(jLastModified)));
                            textView2.setText(nd0.C(di0Var.i()));
                            md mdVarU2 = bc1.u();
                            mdVarU2.getClass();
                            r7.setProgress(mdVarU2.a);
                            Context context4 = r3.itemView.getContext();
                            md mdVarU3 = bc1.u();
                            mdVarU3.getClass();
                            textView.setText(context4.getString(R.string.unzipping_status, Integer.valueOf(mdVarU3.a)));
                            textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.download_installed_status));
                            textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_installed));
                            r9.setVisibility(8);
                            r3.b(r7, imageView);
                            r2 = r0;
                        }
                    }
                    r8.setText(dateTimeInstance.format(new Date(jLastModified)));
                    long jI2 = di0Var.i();
                    Context context5 = r3.itemView.getContext();
                    context5.getClass();
                    textView2.setText(nd0.D(context5, jI2));
                    textView.setText(r3.itemView.getContext().getString(R.string.option_button_install));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_bg_accent_green));
                    textView.setVisibility(0);
                    i5 = 8;
                    r9.setVisibility(8);
                    r3.a(r7, imageView);
                    r1 = r0;
                }
                if (di0Var.H > -1 && di0Var.G > -1) {
                    textView.setVisibility(0);
                    r9.setVisibility(i5);
                    r1.setVisibility(i5);
                    j2 = di0Var.H;
                    j3 = di0Var.G;
                    view2 = r3.itemView;
                    if (j2 > j3) {
                        textView.setText(view2.getContext().getString(R.string.status_download_oldversion));
                        textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                        textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_outdate));
                    } else if (j2 < j3) {
                        textView.setText(view2.getContext().getString(R.string.action_update));
                        textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                        textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_bg_accent_green));
                    } else {
                        textView.setText(view2.getContext().getString(R.string.status_download_installed));
                        textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.accent_color));
                        textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_stroke_blue_primary));
                    }
                }
                view = r3.itemView;
                if (z2) {
                    relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
                } else if (z3) {
                    relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_selected_item));
                } else {
                    relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
                }
            }
            textView2.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(di0Var.h())}, 1)));
            r8.setVisibility(8);
            r7.setProgress(di0Var.h());
            textView.setText("");
            textView.setVisibility(8);
            r9.setVisibility(0);
            ?? r6 = r13;
            r6.setVisibility(0);
            r3.b(r7, imageView);
            r2 = r6;
            i5 = 8;
            r1 = r2;
            if (di0Var.H > -1) {
                textView.setVisibility(0);
                r9.setVisibility(i5);
                r1.setVisibility(i5);
                j2 = di0Var.H;
                j3 = di0Var.G;
                view2 = r3.itemView;
                if (j2 > j3) {
                    textView.setText(view2.getContext().getString(R.string.status_download_oldversion));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_outdate));
                } else if (j2 < j3) {
                    textView.setText(view2.getContext().getString(R.string.action_update));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_bg_accent_green));
                } else {
                    textView.setText(view2.getContext().getString(R.string.status_download_installed));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.accent_color));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_stroke_blue_primary));
                }
            }
            view = r3.itemView;
            if (z2) {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
            } else if (z3) {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_selected_item));
            } else {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
            }
        }
        pw3.n(r3.w, di0Var.z, null, null, null, 126);
        z = z4;
        str = di0Var.s;
        if (str != null) {
            textView3.setText(di0Var.A);
        } else {
            textView3.setText(di0Var.A);
        }
        j = di0Var.r;
        if (j > 0) {
            textView4.setText(String.valueOf(j));
            i4 = 0;
            textView4.setVisibility(0);
            i3 = 8;
        } else {
            i3 = 8;
            i4 = 0;
            textView4.setVisibility(8);
        }
        r5.setVisibility(i3);
        if (di0Var.E == 1) {
            r4.setVisibility(i4);
        } else {
            r4.setVisibility(i3);
        }
        if (!di0Var.c()) {
            r0 = r13;
            String str8 = ((cj0) di0Var.J.get(0)).u;
            str8.getClass();
            long jLastModified2 = new File(str8).lastModified();
            DateFormat dateTimeInstance2 = DateFormat.getDateTimeInstance();
            r8.setVisibility(0);
            if (di0Var.m()) {
                r7.setIndeterminate(true);
                r8.setVisibility(8);
                textView2.setText("");
                textView.setText(r3.itemView.getContext().getString(R.string.installing));
                textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.download_installed_status));
                textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_installed));
                i5 = 8;
                r9.setVisibility(8);
                r3.b(r7, imageView);
                r1 = r0;
            } else {
                r7.setIndeterminate(true);
                r8.setVisibility(8);
                textView2.setText("");
                textView.setText(r3.itemView.getContext().getString(R.string.installing));
                textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.download_installed_status));
                textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_installed));
                i5 = 8;
                r9.setVisibility(8);
                r3.b(r7, imageView);
                r1 = r0;
            }
            if (di0Var.H > -1) {
                textView.setVisibility(0);
                r9.setVisibility(i5);
                r1.setVisibility(i5);
                j2 = di0Var.H;
                j3 = di0Var.G;
                view2 = r3.itemView;
                if (j2 > j3) {
                    textView.setText(view2.getContext().getString(R.string.status_download_oldversion));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_outdate));
                } else if (j2 < j3) {
                    textView.setText(view2.getContext().getString(R.string.action_update));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_bg_accent_green));
                } else {
                    textView.setText(view2.getContext().getString(R.string.status_download_installed));
                    textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.accent_color));
                    textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_stroke_blue_primary));
                }
            }
            view = r3.itemView;
            if (z2) {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
            } else if (z3) {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_selected_item));
            } else {
                relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
            }
        }
        textView2.setText(String.format(Locale.getDefault(), "%d%%", Arrays.copyOf(new Object[]{Integer.valueOf(di0Var.h())}, 1)));
        r8.setVisibility(8);
        r7.setProgress(di0Var.h());
        textView.setText("");
        textView.setVisibility(8);
        r9.setVisibility(0);
        ?? r10 = r13;
        r10.setVisibility(0);
        r3.b(r7, imageView);
        r2 = r10;
        i5 = 8;
        r1 = r2;
        if (di0Var.H > -1) {
            textView.setVisibility(0);
            r9.setVisibility(i5);
            r1.setVisibility(i5);
            j2 = di0Var.H;
            j3 = di0Var.G;
            view2 = r3.itemView;
            if (j2 > j3) {
                textView.setText(view2.getContext().getString(R.string.status_download_oldversion));
                textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.bg_status_download_outdate));
            } else if (j2 < j3) {
                textView.setText(view2.getContext().getString(R.string.action_update));
                textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.white));
                textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_bg_accent_green));
            } else {
                textView.setText(view2.getContext().getString(R.string.status_download_installed));
                textView.setTextColor(ContextCompat.getColor(r3.itemView.getContext(), R.color.accent_color));
                textView.setBackground(ContextCompat.getDrawable(r3.itemView.getContext(), R.drawable.shape_stroke_blue_primary));
            }
        }
        view = r3.itemView;
        if (z2) {
            relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
        } else if (z3) {
            relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.shape_bg_selected_item));
        } else {
            relativeLayout.setBackground(ContextCompat.getDrawable(view.getContext(), R.drawable.core_ripple_bg_card));
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.download_item, viewGroup, false);
        viewQ.getClass();
        return new yj0(viewQ, this.a);
    }
}
