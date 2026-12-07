package defpackage;

import android.content.Context;
import android.content.res.Resources;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import android.widget.TextView;
import androidx.compose.animation.core.AnimationKt;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.Set;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c13 extends RecyclerView.Adapter {
    public final pc a;
    public final qc b;
    public final f8 c;
    public final j13 d;
    public final String e;
    public final x03 f;
    public final ArrayList g;
    public final String h;
    public final uu i;
    public final a54 j;
    public ArrayList k;
    public int l;
    public final boolean m;

    public c13(pc pcVar, qc qcVar, f8 f8Var, j13 j13Var, String str, x03 x03Var, ArrayList arrayList, String str2, boolean z, s13 s13Var, a54 a54Var) {
        pcVar.getClass();
        qcVar.getClass();
        f8Var.getClass();
        this.a = pcVar;
        this.b = qcVar;
        this.c = f8Var;
        this.d = j13Var;
        this.e = str;
        this.f = x03Var;
        this.g = arrayList;
        this.h = str2;
        this.i = s13Var;
        this.j = a54Var;
        this.k = new ArrayList();
        this.m = z;
    }

    public final void a(z03 z03Var) {
        this.k = new ArrayList();
        tu tuVar = z03Var.a;
        int i = tuVar.a;
        if (i == -3 || i == -2) {
            Iterator it = z03Var.b.iterator();
            it.getClass();
            while (it.hasNext()) {
                Object next = it.next();
                next.getClass();
                a13 a13Var = new a13();
                a13Var.a = (oc) next;
                a13Var.b = 0;
                a13Var.c = 0;
                this.k.add(a13Var);
            }
        } else {
            String str = tuVar.p;
            if (str != null && str.length() != 0) {
                a13 a13Var2 = new a13();
                a13Var2.b = 5;
                this.k.add(a13Var2);
                a13 a13Var3 = new a13();
                a13Var3.b = 2;
                this.k.add(a13Var3);
            }
            int i2 = 0;
            int i3 = 0;
            for (oc ocVar : z03Var.b) {
                int i4 = i2 + 1;
                a13 a13Var4 = new a13();
                a13Var4.a = ocVar;
                if (ocVar.l()) {
                    a13Var4.b = 3;
                    a13Var4.c = 0;
                } else {
                    i3++;
                    a13Var4.c = i3;
                    if (i2 >= 10) {
                        a13Var4.b = 0;
                    } else if (z03Var.a.a == 1090) {
                        a13Var4.b = 4;
                    } else {
                        a13Var4.b = 1;
                    }
                }
                this.l = i3;
                this.k.add(a13Var4);
                i2 = i4;
            }
        }
        String str2 = z03Var.a.p;
        int i5 = (str2 == null || str2.length() == 0) ? 20 : 22;
        ArrayList arrayList = this.g;
        if (arrayList == null || arrayList.isEmpty()) {
            return;
        }
        a13 a13Var5 = new a13();
        a13Var5.a = arrayList;
        a13Var5.b = 6;
        a13Var5.c = 0;
        int size = this.k.size();
        ArrayList arrayList2 = this.k;
        if (size > i5) {
            arrayList2.add(i5, a13Var5);
        } else {
            arrayList2.add(a13Var5);
        }
    }

    public final void b(oc ocVar) {
        ocVar.getClass();
        Iterator it = this.k.iterator();
        int i = 0;
        while (it.hasNext()) {
            int i2 = i + 1;
            Object obj = ((a13) it.next()).a;
            if (obj instanceof oc) {
                obj.getClass();
                if (((oc) obj).a == ocVar.a) {
                    notifyItemChanged(i);
                    return;
                }
            }
            i = i2;
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.k.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return ((a13) this.k.get(i)).b;
    }

    /* JADX WARN: Code duplicated, block: B:100:0x0299  */
    /* JADX WARN: Code duplicated, block: B:101:0x029b  */
    /* JADX WARN: Code duplicated, block: B:105:0x02ba  */
    /* JADX WARN: Code duplicated, block: B:106:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:107:0x02d7  */
    /* JADX WARN: Code duplicated, block: B:109:0x02db  */
    /* JADX WARN: Code duplicated, block: B:115:0x02f5  */
    /* JADX WARN: Code duplicated, block: B:116:0x02f9  */
    /* JADX WARN: Code duplicated, block: B:117:0x02fb  */
    /* JADX WARN: Code duplicated, block: B:126:0x0315  */
    /* JADX WARN: Code duplicated, block: B:128:0x0336  */
    /* JADX WARN: Code duplicated, block: B:15:0x007d A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:16:0x007f  */
    /* JADX WARN: Code duplicated, block: B:18:0x0086 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:19:0x0088  */
    /* JADX WARN: Code duplicated, block: B:22:0x009e  */
    /* JADX WARN: Code duplicated, block: B:25:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:26:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:29:0x00d6  */
    /* JADX WARN: Code duplicated, block: B:31:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:34:0x00f1  */
    /* JADX WARN: Code duplicated, block: B:35:0x010f  */
    /* JADX WARN: Code duplicated, block: B:37:0x013a  */
    /* JADX WARN: Code duplicated, block: B:40:0x0147  */
    /* JADX WARN: Code duplicated, block: B:42:0x014d  */
    /* JADX WARN: Code duplicated, block: B:46:0x018a  */
    /* JADX WARN: Code duplicated, block: B:48:0x0190  */
    /* JADX WARN: Code duplicated, block: B:53:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:55:0x01da  */
    /* JADX WARN: Code duplicated, block: B:57:0x01df  */
    /* JADX WARN: Code duplicated, block: B:58:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:60:0x01eb  */
    /* JADX WARN: Code duplicated, block: B:62:0x01f0  */
    /* JADX WARN: Code duplicated, block: B:65:0x0219  */
    /* JADX WARN: Code duplicated, block: B:69:0x022a  */
    /* JADX WARN: Code duplicated, block: B:72:0x0233  */
    /* JADX WARN: Code duplicated, block: B:76:0x023c  */
    /* JADX WARN: Code duplicated, block: B:78:0x023f  */
    /* JADX WARN: Code duplicated, block: B:80:0x0247  */
    /* JADX WARN: Code duplicated, block: B:81:0x024c  */
    /* JADX WARN: Code duplicated, block: B:83:0x0252  */
    /* JADX WARN: Code duplicated, block: B:84:0x0257  */
    /* JADX WARN: Code duplicated, block: B:86:0x025b  */
    /* JADX WARN: Code duplicated, block: B:90:0x026c  */
    /* JADX WARN: Code duplicated, block: B:92:0x026f  */
    /* JADX WARN: Code duplicated, block: B:94:0x0274  */
    /* JADX WARN: Code duplicated, block: B:96:0x027a  */
    /* JADX WARN: Code duplicated, block: B:97:0x027f  */
    /* JADX WARN: Code duplicated, block: B:99:0x0285  */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, final int i) {
        TextView textView;
        final int i2;
        int i3;
        int i4;
        String strValueOf;
        int i5;
        int i6;
        TextView textView2;
        TextView textView3;
        TextView textView4;
        String str;
        TextView textView5;
        String str2;
        int i7;
        ImageView imageView;
        wb0 wb0VarQ;
        String str3;
        e83 e83VarZ;
        e8 e8VarC;
        long j;
        boolean z;
        String str4;
        di0 di0VarK;
        String str5;
        long j2;
        long j3;
        int i8;
        char c;
        String strValueOf2;
        viewHolder.getClass();
        if (!(viewHolder instanceof g13)) {
            if (!(viewHolder instanceof e13)) {
                if (viewHolder instanceof w13) {
                    Object obj = ((a13) this.k.get(i)).a;
                    obj.getClass();
                    ((w13) viewHolder).f((oc) obj, ((a13) this.k.get(i)).c);
                    return;
                } else {
                    if ((viewHolder instanceof b23) || (viewHolder instanceof c23)) {
                        return;
                    }
                    if (!(viewHolder instanceof qt0)) {
                        jp.g("ViewHolder unknown!!");
                        return;
                    }
                    Object obj2 = ((a13) this.k.get(i)).a;
                    obj2.getClass();
                    ((qt0) viewHolder).a((ArrayList) obj2);
                    return;
                }
            }
            final e13 e13Var = (e13) viewHolder;
            Object obj3 = ((a13) this.k.get(i)).a;
            obj3.getClass();
            final oc ocVar = (oc) obj3;
            int i9 = ((a13) this.k.get(i)).c;
            ImageView imageView2 = e13Var.s;
            LinearLayout linearLayout = e13Var.z;
            TextView textView6 = e13Var.v;
            TextView textView7 = e13Var.w;
            RelativeLayout relativeLayout = e13Var.r;
            relativeLayout.setOnLongClickListener(new vc(e13Var, ocVar, i, 7));
            int i10 = ocVar.N0;
            ImageView imageView3 = e13Var.C;
            if (i10 == 1) {
                if (imageView3 != null) {
                    imageView3.setVisibility(0);
                }
            } else if (imageView3 != null) {
                imageView3.setVisibility(8);
            }
            pm.b(relativeLayout, e13Var.b, ocVar);
            TextView textView8 = e13Var.u;
            if (textView8 != null) {
                textView8.setText(e13Var.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i9)));
            }
            int i11 = ocVar.B;
            if (i11 <= 0 || ocVar.u <= 0) {
                textView = textView7;
                if (linearLayout != null) {
                    linearLayout.setVisibility(4);
                }
            } else {
                TextView textView9 = e13Var.x;
                textView = textView7;
                if (textView9 != null) {
                    textView9.setText(String.valueOf(((double) i11) / 10.0d));
                }
                TextView textView10 = e13Var.y;
                if (textView10 != null) {
                    Context context = e13Var.itemView.getContext();
                    long j4 = ocVar.u;
                    if (j4 < 1000) {
                        strValueOf = String.valueOf(j4);
                        i4 = 1;
                        i3 = 0;
                    } else if (j4 < AnimationKt.MillisToNanos) {
                        strValueOf = String.format(Locale.getDefault(), "%dK", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j4) / 1000)}, 1));
                        i4 = 1;
                        i3 = 0;
                    } else {
                        i4 = 1;
                        i3 = 0;
                        strValueOf = String.format(Locale.getDefault(), "%dM", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j4) / 1000000)}, 1));
                    }
                    Object[] objArr = new Object[i4];
                    objArr[i3] = strValueOf;
                    textView10.setText(context.getString(R.string.pre_registration_counter, objArr));
                } else {
                    textView = textView;
                    i3 = 0;
                }
                if (linearLayout != null) {
                    linearLayout.setVisibility(i3);
                }
            }
            e13Var.t.setText(ocVar.b);
            String str6 = ocVar.A;
            if (str6 == null || str6.length() == 0) {
                i2 = 0;
                textView6.setText(ocVar.z);
            } else {
                String str7 = ocVar.A;
                str7.getClass();
                String strD = new w71("<(\\w+)>(.*?)</(\\w+)>").d(new w71("\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]").d(new SpannableStringBuilder(str7), new uc0(8)), new uc0(9));
                i2 = 0;
                textView6.setText(lv2.j0(strD, "<br />", "", false));
            }
            TextView textView11 = textView;
            textView11.setOnClickListener(new View.OnClickListener(e13Var, ocVar, i, i2) { // from class: d13
                public final /* synthetic */ int a;
                public final /* synthetic */ e13 b;
                public final /* synthetic */ oc p;

                {
                    this.a = i2;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i12 = this.a;
                    oc ocVar2 = this.p;
                    e13 e13Var2 = this.b;
                    switch (i12) {
                        case 0:
                            e13Var2.p.n(ocVar2);
                            break;
                        default:
                            e13Var2.p.n(ocVar2);
                            break;
                    }
                }
            });
            pm.d(imageView2, ocVar.g());
            Set set = m51.a;
            m51.a(e13Var.B, imageView2);
            final int i12 = 1;
            textView11.setOnClickListener(new View.OnClickListener(e13Var, ocVar, i, i12) { // from class: d13
                public final /* synthetic */ int a;
                public final /* synthetic */ e13 b;
                public final /* synthetic */ oc p;

                {
                    this.a = i12;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i13 = this.a;
                    oc ocVar2 = this.p;
                    e13 e13Var2 = this.b;
                    switch (i13) {
                        case 0:
                            e13Var2.p.n(ocVar2);
                            break;
                        default:
                            e13Var2.p.n(ocVar2);
                            break;
                    }
                }
            });
            e13Var.A.setVisibility(8);
            textView6.setVisibility(0);
            textView11.setVisibility(0);
            if (e13Var.itemView.getContext() != null) {
                d7 d7Var = wb0.H;
                Context context2 = e13Var.itemView.getContext();
                context2.getClass();
                wb0 wb0VarQ2 = d7Var.q(context2);
                wb0VarQ2.a();
                if (wb0VarQ2.V(ocVar.a) == null) {
                    textView11.setText(R.string.pre_registration_title);
                    nd0.w(textView11);
                } else {
                    textView11.setText(R.string.cancel_registration);
                    textView11.setVisibility(0);
                    textView11.setBackground(ContextCompat.getDrawable(textView11.getContext(), R.drawable.ripple_cancel_button));
                    textView11.setTextColor(ContextCompat.getColor(textView11.getContext(), R.color.white));
                }
                wb0VarQ2.d();
                return;
            }
            return;
        }
        Object obj4 = ((a13) this.k.get(i)).a;
        obj4.getClass();
        oc ocVar2 = (oc) obj4;
        g13 g13Var = (g13) viewHolder;
        TextView textView12 = g13Var.y;
        int i13 = ((a13) this.k.get(i)).c;
        ImageView imageView4 = g13Var.F;
        RelativeLayout relativeLayout2 = g13Var.t;
        ImageView imageView5 = g13Var.G;
        TextView textView13 = g13Var.x;
        if (ocVar2.l()) {
            i5 = i13;
            if (!ocVar2.A0) {
                ocVar2.A0 = true;
                a54 a54Var = g13Var.s;
                if (a54Var != null) {
                    u13 u13Var = (u13) a54Var.b;
                    a23 a23VarF = u13Var.f();
                    Context contextRequireContext = u13Var.requireContext();
                    contextRequireContext.getClass();
                    a23VarF.d(contextRequireContext, ocVar2, "impress");
                }
            }
            if (ocVar2.N0 == 1) {
                if (imageView5 != null) {
                    i6 = 8;
                    imageView5.setVisibility(8);
                }
                relativeLayout2.setOnLongClickListener(new vc(g13Var, ocVar2, i, i6));
                pm.b(relativeLayout2, g13Var.b, ocVar2);
                textView2 = g13Var.w;
                if (textView2 != null) {
                    textView2.setText(g13Var.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i5)));
                }
                textView3 = g13Var.z;
                if (textView3 != null) {
                    textView3.setText(String.valueOf(((double) ocVar2.B) / 10.0d));
                }
                textView4 = g13Var.A;
                if (textView4 != null) {
                    Context context3 = g13Var.itemView.getContext();
                    j3 = ocVar2.u;
                    if (j3 < 1000) {
                        strValueOf2 = String.valueOf(j3);
                        i8 = 1;
                        c = 0;
                    } else if (j3 < AnimationKt.MillisToNanos) {
                        c = 0;
                        strValueOf2 = String.format(Locale.getDefault(), "%dK", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000)}, 1));
                        i8 = 1;
                    } else {
                        i8 = 1;
                        c = 0;
                        strValueOf2 = String.format(Locale.getDefault(), "%dM", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000000)}, 1));
                    }
                    Object[] objArr2 = new Object[i8];
                    objArr2[c] = strValueOf2;
                    textView4.setText(context3.getString(R.string.downloads_counter_multiple, objArr2));
                } else {
                    textView13 = textView13;
                }
                g13Var.v.setText(ocVar2.b);
                str = ocVar2.A;
                if (str != null || str.length() == 0) {
                    textView5 = textView13;
                    str2 = ocVar2.s;
                    if (str2 != null || str2.length() == 0) {
                        i7 = 0;
                        textView5.setText(ocVar2.z);
                    } else {
                        String str8 = ocVar2.s;
                        str8.getClass();
                        String strD2 = new w71("<(\\w+)>(.*?)</(\\w+)>").d(new w71("\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]").d(new SpannableStringBuilder(str8), new uc0(8)), new uc0(9));
                        i7 = 0;
                        textView5.setText(lv2.j0(strD2, "<br />", "", false));
                    }
                } else {
                    String str9 = ocVar2.A;
                    str9.getClass();
                    textView13.setText(lv2.j0(new w71("<(\\w+)>(.*?)</(\\w+)>").d(new w71("\\[(\\w+)=([\\w\\d]*)](.*?)\\[/(\\w+)]").d(new SpannableStringBuilder(str9), new uc0(8)), new uc0(9)), "<br />", "", false));
                    i7 = 0;
                }
                textView12.setOnClickListener(new f13(g13Var, ocVar2, i, i7));
                if (g13Var.r) {
                    imageView = imageView4;
                    if (imageView4 != null) {
                        imageView.setVisibility(i7);
                    }
                    if (imageView5 != null) {
                        imageView5.setVisibility(8);
                    }
                } else {
                    imageView = imageView4;
                    if (imageView != null) {
                        imageView.setVisibility(8);
                    }
                }
                if (imageView != null) {
                    imageView.setOnClickListener(new f13(g13Var, ocVar2, i, 1));
                }
                pm.d(g13Var.u, ocVar2.g());
                d7 d7Var2 = wb0.H;
                Context context4 = g13Var.itemView.getContext();
                context4.getClass();
                wb0VarQ = d7Var2.q(context4);
                wb0VarQ.a();
                str3 = ocVar2.I;
                e83VarZ = null;
                if (str3 != null || str3.length() == 0) {
                    e8VarC = null;
                } else {
                    String str10 = ocVar2.I;
                    str10.getClass();
                    e8VarC = wb0VarQ.C(str10);
                }
                j = ocVar2.a;
                if (!ui0.c(j) || qj0.b(j)) {
                    z = true;
                } else {
                    z = false;
                }
                if (z) {
                    j2 = ocVar2.a;
                    if (ui0.c(j2)) {
                        di0VarK = ui0.b();
                    } else if (qj0.b(j2)) {
                        di0VarK = qj0.a();
                    } else {
                        di0VarK = null;
                    }
                } else {
                    str4 = ocVar2.I;
                    if (str4 != null || str4.length() == 0) {
                        di0VarK = null;
                    } else {
                        String str11 = ocVar2.I;
                        str11.getClass();
                        di0VarK = wb0VarQ.K(str11);
                    }
                }
                if (e8VarC == null) {
                    str5 = ocVar2.I;
                    if (str5 != null && str5.length() != 0) {
                        String str12 = ocVar2.I;
                        str12.getClass();
                        e83VarZ = wb0VarQ.Z(str12);
                    }
                    gu2 gu2Var = r91.a;
                    if (r91.a(ocVar2.I)) {
                        g13Var.h();
                    } else if (e83VarZ != null || e83VarZ.c() || e8VarC.z == 1) {
                        g13Var.f(ocVar2, i);
                        textView12.setText(R.string.open);
                        nd0.w(textView12);
                    } else if (!z || di0VarK == null) {
                        ea3 ea3Var = UptodownApp.N;
                        if (ea3.l(e83VarZ.b)) {
                            di0VarK.getClass();
                            g13Var.g(di0VarK, ocVar2, i);
                        } else {
                            String string = g13Var.itemView.getContext().getString(R.string.action_update);
                            string.getClass();
                            g13Var.f(ocVar2, i);
                            textView12.setText(string);
                            nd0.w(textView12);
                        }
                    } else {
                        di0VarK.getClass();
                        g13Var.g(di0VarK, ocVar2, i);
                    }
                } else if (di0VarK != null) {
                    String string2 = g13Var.itemView.getContext().getString(R.string.option_button_install);
                    string2.getClass();
                    g13Var.f(ocVar2, i);
                    textView12.setText(string2);
                    nd0.w(textView12);
                } else if (di0VarK.m()) {
                    g13Var.h();
                } else if (di0VarK.c()) {
                    g13Var.f(ocVar2, i);
                    textView12.setText(R.string.option_button_install);
                    textView12.setOnClickListener(new f13(g13Var, ocVar2, i, 2));
                    nd0.w(textView12);
                } else if (!z || di0VarK.l()) {
                    g13Var.g(di0VarK, ocVar2, i);
                } else {
                    String string3 = g13Var.itemView.getContext().getString(R.string.option_button_install);
                    string3.getClass();
                    g13Var.f(ocVar2, i);
                    textView12.setText(string3);
                    nd0.w(textView12);
                }
                wb0VarQ.d();
            }
            if (imageView5 != null) {
                imageView5.setVisibility(0);
            }
            i6 = 8;
            relativeLayout2.setOnLongClickListener(new vc(g13Var, ocVar2, i, i6));
            pm.b(relativeLayout2, g13Var.b, ocVar2);
            textView2 = g13Var.w;
            if (textView2 != null) {
                textView2.setText(g13Var.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i5)));
            }
            textView3 = g13Var.z;
            if (textView3 != null) {
                textView3.setText(String.valueOf(((double) ocVar2.B) / 10.0d));
            }
            textView4 = g13Var.A;
            if (textView4 != null) {
                Context context5 = g13Var.itemView.getContext();
                j3 = ocVar2.u;
                if (j3 < 1000) {
                    strValueOf2 = String.valueOf(j3);
                    i8 = 1;
                    c = 0;
                } else if (j3 < AnimationKt.MillisToNanos) {
                    c = 0;
                    strValueOf2 = String.format(Locale.getDefault(), "%dK", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000)}, 1));
                    i8 = 1;
                } else {
                    i8 = 1;
                    c = 0;
                    strValueOf2 = String.format(Locale.getDefault(), "%dM", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000000)}, 1));
                }
                Object[] objArr3 = new Object[i8];
                objArr3[c] = strValueOf2;
                textView4.setText(context5.getString(R.string.downloads_counter_multiple, objArr3));
            } else {
                textView13 = textView13;
            }
            g13Var.v.setText(ocVar2.b);
            str = ocVar2.A;
            if (str != null) {
                textView5 = textView13;
                str2 = ocVar2.s;
                if (str2 != null) {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                } else {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                }
            } else {
                textView5 = textView13;
                str2 = ocVar2.s;
                if (str2 != null) {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                } else {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                }
            }
            textView12.setOnClickListener(new f13(g13Var, ocVar2, i, i7));
            if (g13Var.r) {
                imageView = imageView4;
                if (imageView4 != null) {
                    imageView.setVisibility(i7);
                }
                if (imageView5 != null) {
                    imageView5.setVisibility(8);
                }
            } else {
                imageView = imageView4;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
            }
            if (imageView != null) {
                imageView.setOnClickListener(new f13(g13Var, ocVar2, i, 1));
            }
            pm.d(g13Var.u, ocVar2.g());
            d7 d7Var3 = wb0.H;
            Context context6 = g13Var.itemView.getContext();
            context6.getClass();
            wb0VarQ = d7Var3.q(context6);
            wb0VarQ.a();
            str3 = ocVar2.I;
            e83VarZ = null;
            if (str3 != null) {
                e8VarC = null;
            } else {
                e8VarC = null;
            }
            j = ocVar2.a;
            if (ui0.c(j)) {
                z = true;
            } else {
                z = true;
            }
            if (z) {
                j2 = ocVar2.a;
                if (ui0.c(j2)) {
                    di0VarK = ui0.b();
                } else if (qj0.b(j2)) {
                    di0VarK = qj0.a();
                } else {
                    di0VarK = null;
                }
            } else {
                str4 = ocVar2.I;
                if (str4 != null) {
                    di0VarK = null;
                } else {
                    di0VarK = null;
                }
            }
            if (e8VarC == null) {
                str5 = ocVar2.I;
                if (str5 != null) {
                    String str13 = ocVar2.I;
                    str13.getClass();
                    e83VarZ = wb0VarQ.Z(str13);
                }
                gu2 gu2Var2 = r91.a;
                if (r91.a(ocVar2.I)) {
                    g13Var.h();
                } else if (e83VarZ != null) {
                    g13Var.f(ocVar2, i);
                    textView12.setText(R.string.open);
                    nd0.w(textView12);
                } else {
                    g13Var.f(ocVar2, i);
                    textView12.setText(R.string.open);
                    nd0.w(textView12);
                }
            } else if (di0VarK != null) {
                String string4 = g13Var.itemView.getContext().getString(R.string.option_button_install);
                string4.getClass();
                g13Var.f(ocVar2, i);
                textView12.setText(string4);
                nd0.w(textView12);
            } else if (di0VarK.m()) {
                g13Var.h();
            } else if (di0VarK.c()) {
                g13Var.f(ocVar2, i);
                textView12.setText(R.string.option_button_install);
                textView12.setOnClickListener(new f13(g13Var, ocVar2, i, 2));
                nd0.w(textView12);
            } else if (z) {
                g13Var.g(di0VarK, ocVar2, i);
            } else {
                g13Var.g(di0VarK, ocVar2, i);
            }
            wb0VarQ.d();
        }
        i5 = i13;
        if (ocVar2.N0 == 1) {
            if (imageView5 != null) {
                i6 = 8;
                imageView5.setVisibility(8);
            }
            relativeLayout2.setOnLongClickListener(new vc(g13Var, ocVar2, i, i6));
            pm.b(relativeLayout2, g13Var.b, ocVar2);
            textView2 = g13Var.w;
            if (textView2 != null) {
                textView2.setText(g13Var.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i5)));
            }
            textView3 = g13Var.z;
            if (textView3 != null) {
                textView3.setText(String.valueOf(((double) ocVar2.B) / 10.0d));
            }
            textView4 = g13Var.A;
            if (textView4 != null) {
                Context context7 = g13Var.itemView.getContext();
                j3 = ocVar2.u;
                if (j3 < 1000) {
                    strValueOf2 = String.valueOf(j3);
                    i8 = 1;
                    c = 0;
                } else if (j3 < AnimationKt.MillisToNanos) {
                    c = 0;
                    strValueOf2 = String.format(Locale.getDefault(), "%dK", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000)}, 1));
                    i8 = 1;
                } else {
                    i8 = 1;
                    c = 0;
                    strValueOf2 = String.format(Locale.getDefault(), "%dM", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000000)}, 1));
                }
                Object[] objArr4 = new Object[i8];
                objArr4[c] = strValueOf2;
                textView4.setText(context7.getString(R.string.downloads_counter_multiple, objArr4));
            } else {
                textView13 = textView13;
            }
            g13Var.v.setText(ocVar2.b);
            str = ocVar2.A;
            if (str != null) {
                textView5 = textView13;
                str2 = ocVar2.s;
                if (str2 != null) {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                } else {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                }
            } else {
                textView5 = textView13;
                str2 = ocVar2.s;
                if (str2 != null) {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                } else {
                    i7 = 0;
                    textView5.setText(ocVar2.z);
                }
            }
            textView12.setOnClickListener(new f13(g13Var, ocVar2, i, i7));
            if (g13Var.r) {
                imageView = imageView4;
                if (imageView4 != null) {
                    imageView.setVisibility(i7);
                }
                if (imageView5 != null) {
                    imageView5.setVisibility(8);
                }
            } else {
                imageView = imageView4;
                if (imageView != null) {
                    imageView.setVisibility(8);
                }
            }
            if (imageView != null) {
                imageView.setOnClickListener(new f13(g13Var, ocVar2, i, 1));
            }
            pm.d(g13Var.u, ocVar2.g());
            d7 d7Var4 = wb0.H;
            Context context8 = g13Var.itemView.getContext();
            context8.getClass();
            wb0VarQ = d7Var4.q(context8);
            wb0VarQ.a();
            str3 = ocVar2.I;
            e83VarZ = null;
            if (str3 != null) {
                e8VarC = null;
            } else {
                e8VarC = null;
            }
            j = ocVar2.a;
            if (ui0.c(j)) {
                z = true;
            } else {
                z = true;
            }
            if (z) {
                j2 = ocVar2.a;
                if (ui0.c(j2)) {
                    di0VarK = ui0.b();
                } else if (qj0.b(j2)) {
                    di0VarK = qj0.a();
                } else {
                    di0VarK = null;
                }
            } else {
                str4 = ocVar2.I;
                if (str4 != null) {
                    di0VarK = null;
                } else {
                    di0VarK = null;
                }
            }
            if (e8VarC == null) {
                str5 = ocVar2.I;
                if (str5 != null) {
                    String str14 = ocVar2.I;
                    str14.getClass();
                    e83VarZ = wb0VarQ.Z(str14);
                }
                gu2 gu2Var3 = r91.a;
                if (r91.a(ocVar2.I)) {
                    g13Var.h();
                } else if (e83VarZ != null) {
                    g13Var.f(ocVar2, i);
                    textView12.setText(R.string.open);
                    nd0.w(textView12);
                } else {
                    g13Var.f(ocVar2, i);
                    textView12.setText(R.string.open);
                    nd0.w(textView12);
                }
            } else if (di0VarK != null) {
                String string5 = g13Var.itemView.getContext().getString(R.string.option_button_install);
                string5.getClass();
                g13Var.f(ocVar2, i);
                textView12.setText(string5);
                nd0.w(textView12);
            } else if (di0VarK.m()) {
                g13Var.h();
            } else if (di0VarK.c()) {
                g13Var.f(ocVar2, i);
                textView12.setText(R.string.option_button_install);
                textView12.setOnClickListener(new f13(g13Var, ocVar2, i, 2));
                nd0.w(textView12);
            } else if (z) {
                g13Var.g(di0VarK, ocVar2, i);
            } else {
                g13Var.g(di0VarK, ocVar2, i);
            }
            wb0VarQ.d();
        }
        if (imageView5 != null) {
            imageView5.setVisibility(0);
        }
        i6 = 8;
        relativeLayout2.setOnLongClickListener(new vc(g13Var, ocVar2, i, i6));
        pm.b(relativeLayout2, g13Var.b, ocVar2);
        textView2 = g13Var.w;
        if (textView2 != null) {
            textView2.setText(g13Var.itemView.getContext().getResources().getString(R.string.top_index_format, String.valueOf(i5)));
        }
        textView3 = g13Var.z;
        if (textView3 != null) {
            textView3.setText(String.valueOf(((double) ocVar2.B) / 10.0d));
        }
        textView4 = g13Var.A;
        if (textView4 != null) {
            Context context9 = g13Var.itemView.getContext();
            j3 = ocVar2.u;
            if (j3 < 1000) {
                strValueOf2 = String.valueOf(j3);
                i8 = 1;
                c = 0;
            } else if (j3 < AnimationKt.MillisToNanos) {
                c = 0;
                strValueOf2 = String.format(Locale.getDefault(), "%dK", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000)}, 1));
                i8 = 1;
            } else {
                i8 = 1;
                c = 0;
                strValueOf2 = String.format(Locale.getDefault(), "%dM", Arrays.copyOf(new Object[]{Integer.valueOf(((int) j3) / 1000000)}, 1));
            }
            Object[] objArr5 = new Object[i8];
            objArr5[c] = strValueOf2;
            textView4.setText(context9.getString(R.string.downloads_counter_multiple, objArr5));
        } else {
            textView13 = textView13;
        }
        g13Var.v.setText(ocVar2.b);
        str = ocVar2.A;
        if (str != null) {
            textView5 = textView13;
            str2 = ocVar2.s;
            if (str2 != null) {
                i7 = 0;
                textView5.setText(ocVar2.z);
            } else {
                i7 = 0;
                textView5.setText(ocVar2.z);
            }
        } else {
            textView5 = textView13;
            str2 = ocVar2.s;
            if (str2 != null) {
                i7 = 0;
                textView5.setText(ocVar2.z);
            } else {
                i7 = 0;
                textView5.setText(ocVar2.z);
            }
        }
        textView12.setOnClickListener(new f13(g13Var, ocVar2, i, i7));
        if (g13Var.r) {
            imageView = imageView4;
            if (imageView4 != null) {
                imageView.setVisibility(i7);
            }
            if (imageView5 != null) {
                imageView5.setVisibility(8);
            }
        } else {
            imageView = imageView4;
            if (imageView != null) {
                imageView.setVisibility(8);
            }
        }
        if (imageView != null) {
            imageView.setOnClickListener(new f13(g13Var, ocVar2, i, 1));
        }
        pm.d(g13Var.u, ocVar2.g());
        d7 d7Var5 = wb0.H;
        Context context10 = g13Var.itemView.getContext();
        context10.getClass();
        wb0VarQ = d7Var5.q(context10);
        wb0VarQ.a();
        str3 = ocVar2.I;
        e83VarZ = null;
        if (str3 != null) {
            e8VarC = null;
        } else {
            e8VarC = null;
        }
        j = ocVar2.a;
        if (ui0.c(j)) {
            z = true;
        } else {
            z = true;
        }
        if (z) {
            j2 = ocVar2.a;
            if (ui0.c(j2)) {
                di0VarK = ui0.b();
            } else if (qj0.b(j2)) {
                di0VarK = qj0.a();
            } else {
                di0VarK = null;
            }
        } else {
            str4 = ocVar2.I;
            if (str4 != null) {
                di0VarK = null;
            } else {
                di0VarK = null;
            }
        }
        if (e8VarC == null) {
            str5 = ocVar2.I;
            if (str5 != null) {
                String str15 = ocVar2.I;
                str15.getClass();
                e83VarZ = wb0VarQ.Z(str15);
            }
            gu2 gu2Var4 = r91.a;
            if (r91.a(ocVar2.I)) {
                g13Var.h();
            } else if (e83VarZ != null) {
                g13Var.f(ocVar2, i);
                textView12.setText(R.string.open);
                nd0.w(textView12);
            } else {
                g13Var.f(ocVar2, i);
                textView12.setText(R.string.open);
                nd0.w(textView12);
            }
        } else if (di0VarK != null) {
            String string6 = g13Var.itemView.getContext().getString(R.string.option_button_install);
            string6.getClass();
            g13Var.f(ocVar2, i);
            textView12.setText(string6);
            nd0.w(textView12);
        } else if (di0VarK.m()) {
            g13Var.h();
        } else if (di0VarK.c()) {
            g13Var.f(ocVar2, i);
            textView12.setText(R.string.option_button_install);
            textView12.setOnClickListener(new f13(g13Var, ocVar2, i, 2));
            nd0.w(textView12);
        } else if (z) {
            g13Var.g(di0VarK, ocVar2, i);
        } else {
            g13Var.g(di0VarK, ocVar2, i);
        }
        wb0VarQ.d();
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        TextView textView;
        int i2;
        viewGroup.getClass();
        int i3 = 1;
        f8 f8Var = this.c;
        pc pcVar = this.a;
        switch (i) {
            case 0:
                return new w13(kt0.y(viewGroup, R.layout.app_info_top_by_cat_item_small, viewGroup, false), pcVar, f8Var, this.m);
            case 1:
                View viewY = kt0.y(viewGroup, R.layout.app_info_top_by_cat_item, viewGroup, false);
                View viewFindViewById = viewY.findViewById(R.id.tv_verified_app_info_top_by_cat_info_item);
                viewFindViewById.getClass();
                dp1.a0((TextView) viewFindViewById, R.string.verified_by);
                return new g13(viewY, this.a, this.b, this.c, this.m, this.j);
            case 2:
                View viewO = rg3.o(viewGroup, R.layout.top_by_category_description_view, null, false);
                int i4 = R.id.iv_top_by_category_linkedin;
                if (((ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_top_by_category_linkedin)) != null) {
                    i4 = R.id.iv_top_by_category_twitter;
                    if (((ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_top_by_category_twitter)) != null) {
                        i4 = R.id.iv_top_category_autor_avatar;
                        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewO, R.id.iv_top_category_autor_avatar);
                        if (imageView != null) {
                            i4 = R.id.ll_top_by_category_autor_socials;
                            LinearLayout linearLayout = (LinearLayout) ViewBindings.findChildViewById(viewO, R.id.ll_top_by_category_autor_socials);
                            if (linearLayout != null) {
                                i4 = R.id.rl_autor_top_by_cat;
                                RelativeLayout relativeLayout = (RelativeLayout) ViewBindings.findChildViewById(viewO, R.id.rl_autor_top_by_cat);
                                if (relativeLayout != null) {
                                    i4 = R.id.tv_top_by_category_apps_counter;
                                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_by_category_apps_counter);
                                    if (uptodownTextView != null) {
                                        i4 = R.id.tv_top_by_category_autor;
                                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_by_category_autor);
                                        if (uptodownTextView2 != null) {
                                            i4 = R.id.tv_top_by_category_created_by;
                                            if (((UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_by_category_created_by)) != null) {
                                                i4 = R.id.tv_top_by_category_description;
                                                UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_by_category_description);
                                                if (uptodownTextView3 != null) {
                                                    i4 = R.id.tv_top_by_category_last_update;
                                                    UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewO, R.id.tv_top_by_category_last_update);
                                                    if (uptodownTextView4 != null) {
                                                        RelativeLayout relativeLayout2 = (RelativeLayout) viewO;
                                                        b23 b23Var = new b23(relativeLayout2);
                                                        x03 x03Var = this.f;
                                                        if (x03Var != null) {
                                                            uptodownTextView2.setText(x03Var.d);
                                                            Context context = b23Var.itemView.getContext();
                                                            Locale locale = ky.a;
                                                            uptodownTextView4.setText(context.getString(R.string.brakets_placeholder, ky.j(x03Var.a * 1000)));
                                                            textView = uptodownTextView3;
                                                            pw3.n(imageView, x03Var.e, null, null, null, 126);
                                                            Resources resources = relativeLayout2.getContext().getResources();
                                                            int i5 = x03Var.b;
                                                            uptodownTextView.setText(resources.getQuantityString(R.plurals.apps_counter, i5, String.valueOf(i5)));
                                                            i2 = 8;
                                                        } else {
                                                            textView = uptodownTextView3;
                                                            i2 = 8;
                                                            relativeLayout.setVisibility(8);
                                                            linearLayout.setVisibility(8);
                                                            uptodownTextView.setVisibility(8);
                                                        }
                                                        String str = this.e;
                                                        if (str == null || str.length() == 0) {
                                                            b23Var.itemView.setVisibility(i2);
                                                            return b23Var;
                                                        }
                                                        j13 j13Var = this.d;
                                                        if (j13Var == null) {
                                                            textView.setText(str);
                                                            return b23Var;
                                                        }
                                                        textView.setOnTouchListener(new fj1());
                                                        Context context2 = b23Var.itemView.getContext();
                                                        context2.getClass();
                                                        String strJ0 = lv2.j0(lv2.j0(str, "<br />", "\n", false), "<br/>", "\n", false);
                                                        List<tf0> listX = dp1.x(strJ0);
                                                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(strJ0);
                                                        int length = 0;
                                                        for (tf0 tf0Var : listX) {
                                                            int i6 = tf0Var.a;
                                                            String str2 = tf0Var.e;
                                                            String str3 = tf0Var.d;
                                                            int i7 = i6 - length;
                                                            int length2 = str3.length() + i7;
                                                            str2.getClass();
                                                            spannableStringBuilder = spannableStringBuilder.replace(i7, str2.length() + i7, (CharSequence) str3);
                                                            spannableStringBuilder.getClass();
                                                            String str4 = tf0Var.b;
                                                            switch (str4.hashCode()) {
                                                                case 116079:
                                                                    if (str4.equals("url")) {
                                                                        spannableStringBuilder.setSpan(new qf0(tf0Var, j13Var, context2, 3), i7, length2, 33);
                                                                    }
                                                                    break;
                                                                case 93028092:
                                                                    if (str4.equals("appID")) {
                                                                        spannableStringBuilder.setSpan(new qf0(tf0Var, j13Var, context2, 0), i7, length2, 33);
                                                                    }
                                                                    break;
                                                                case 1296531097:
                                                                    if (str4.equals("categoryID")) {
                                                                        spannableStringBuilder.setSpan(new qf0(tf0Var, j13Var, context2, 2), i7, length2, 33);
                                                                    }
                                                                    break;
                                                                case 1524339519:
                                                                    if (str4.equals("floatingCategoryID")) {
                                                                        spannableStringBuilder.setSpan(new qf0(tf0Var, j13Var, context2, i3), i7, length2, 33);
                                                                    }
                                                                    break;
                                                            }
                                                            length = (str2.length() + length) - str3.length();
                                                        }
                                                        textView.setText(spannableStringBuilder);
                                                        return b23Var;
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
                qj3.h("Missing required view with ID: ".concat(viewO.getResources().getResourceName(i4)));
                return null;
            case 3:
                View viewY2 = kt0.y(viewGroup, R.layout.app_info_promoted_top_by_cat_item, viewGroup, false);
                View viewFindViewById2 = viewY2.findViewById(R.id.tv_verified_app_info_top_by_cat_info_item);
                viewFindViewById2.getClass();
                dp1.a0((TextView) viewFindViewById2, R.string.verified_by);
                Context context3 = viewGroup.getContext();
                TextView textView2 = (TextView) viewY2.findViewById(R.id.tv_badge_promoted);
                String string = context3.getString(R.string.brand_name);
                string.getClass();
                String upperCase = string.toUpperCase(Locale.ROOT);
                upperCase.getClass();
                textView2.setText(context3.getString(R.string.app_store_recommends, upperCase));
                return new g13(viewY2, this.a, this.b, this.c, this.m, this.j);
            case 4:
                View viewY3 = kt0.y(viewGroup, R.layout.app_info_top_by_cat_item, viewGroup, false);
                View viewFindViewById3 = viewY3.findViewById(R.id.tv_verified_app_info_top_by_cat_info_item);
                viewFindViewById3.getClass();
                dp1.a0((TextView) viewFindViewById3, R.string.verified_by);
                return new e13(viewY3, pcVar, this.b, f8Var);
            case 5:
                View viewO2 = rg3.o(viewGroup, R.layout.top_by_category_title_view, null, false);
                if (viewO2 == null) {
                    qj3.h("rootView");
                    return null;
                }
                UptodownTextView uptodownTextView5 = (UptodownTextView) viewO2;
                c23 c23Var = new c23(uptodownTextView5);
                uptodownTextView5.setText(this.h);
                return c23Var;
            case 6:
                return new qt0(kt0.y(viewGroup, R.layout.floating_categories, viewGroup, false), new b13(this));
            default:
                jp.g("viewType unknown");
                return null;
        }
    }
}
