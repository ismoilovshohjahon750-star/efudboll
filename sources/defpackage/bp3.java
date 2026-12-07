package defpackage;

import android.R;
import android.content.res.ColorStateList;
import android.graphics.Typeface;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.CompoundButton;
import android.widget.TextView;
import androidx.appcompat.widget.SwitchCompat;
import androidx.core.graphics.ColorUtils;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Locale;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class bp3 extends RecyclerView.Adapter {
    public ArrayList a;
    public final yl3 b;
    public final String c;
    public final String d;
    public final Integer e;
    public final Integer f;
    public final Integer g;
    public final Integer h;
    public final in3 i;
    public final in3 j;

    public bp3(ArrayList arrayList, yl3 yl3Var, String str, String str2, Integer num, Integer num2, Integer num3, Integer num4, in3 in3Var, in3 in3Var2) {
        str.getClass();
        str2.getClass();
        this.a = arrayList;
        this.b = yl3Var;
        this.c = str;
        this.d = str2;
        this.e = num;
        this.f = num2;
        this.g = num3;
        this.h = num4;
        this.i = in3Var;
        this.j = in3Var2;
        if (str.length() > 0) {
            a();
        }
    }

    public final void a() {
        this.a.add(0, new qp3(new io3(), null, 2, 0, null, null, 122));
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        return gq3.E(((qp3) this.a.get(i)).c);
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Float f;
        Typeface typeface;
        Float f2;
        Typeface typeface2;
        Float f3;
        Typeface typeface3;
        String string;
        Float f4;
        Typeface typeface4;
        Float f5;
        Typeface typeface5;
        viewHolder.getClass();
        if (viewHolder instanceof no3) {
            final no3 no3Var = (no3) viewHolder;
            final qp3 qp3Var = (qp3) this.a.get(i);
            SwitchCompat switchCompat = no3Var.u;
            Integer num = no3Var.b;
            in3 in3Var = no3Var.s;
            qp3Var.getClass();
            final String str = this.d;
            str.getClass();
            TextView textView = no3Var.t;
            String str2 = qp3Var.a.b;
            Integer num2 = qp3Var.g;
            String str3 = qp3Var.f;
            str2.getClass();
            if (num2 == null) {
                string = str2;
            } else {
                StringBuilder sb = new StringBuilder(str2);
                sb.append(" (");
                sb.append(num2);
                sb.append(' ');
                String lowerCase = str3.toLowerCase(Locale.ROOT);
                lowerCase.getClass();
                sb.append(lowerCase);
                sb.append(')');
                string = sb.toString();
            }
            textView.setText(string);
            if (num != null) {
                textView.setTextColor(num.intValue());
            }
            textView.setOnClickListener(new f23(9, no3Var, qp3Var));
            if (in3Var != null && (typeface5 = in3Var.a) != null) {
                textView.setTypeface(typeface5);
            }
            if (in3Var != null && (f5 = in3Var.b) != null) {
                textView.setTextSize(f5.floatValue());
            }
            if (qp3Var.b == null) {
                switchCompat.setVisibility(8);
            } else {
                switchCompat.setVisibility(0);
                Boolean bool = qp3Var.b;
                switchCompat.setChecked(bool == null ? false : bool.booleanValue());
            }
            switchCompat.setContentDescription(str2);
            switchCompat.setText((switchCompat.isChecked() || !qp3Var.e) ? "" : str);
            switchCompat.setOnCheckedChangeListener(new CompoundButton.OnCheckedChangeListener() { // from class: ho3
                @Override // android.widget.CompoundButton.OnCheckedChangeListener
                public final void onCheckedChanged(CompoundButton compoundButton, boolean z) {
                    String str4 = str;
                    str4.getClass();
                    Boolean boolValueOf = Boolean.valueOf(z);
                    qp3 qp3Var2 = qp3Var;
                    qp3Var2.b = boolValueOf;
                    no3 no3Var2 = no3Var;
                    no3Var2.a.b(qp3Var2);
                    boolean z2 = qp3Var2.e;
                    SwitchCompat switchCompat2 = no3Var2.u;
                    if (switchCompat2.isChecked() || !z2) {
                        str4 = "";
                    }
                    switchCompat2.setText(str4);
                }
            });
            Integer num3 = no3Var.p;
            if (num3 != null) {
                int iIntValue = num3.intValue();
                Integer num4 = no3Var.q;
                if (num4 != null) {
                    int iIntValue2 = num4.intValue();
                    switchCompat.setThumbTintList(new ColorStateList(new int[][]{new int[]{R.attr.state_checked}, new int[0]}, new int[]{iIntValue, iIntValue2}));
                    switchCompat.setTrackTintList(new ColorStateList(new int[][]{new int[]{R.attr.state_checked}, new int[0]}, new int[]{ColorUtils.setAlphaComponent(iIntValue, 128), ColorUtils.setAlphaComponent(iIntValue2, 128)}));
                }
            }
            if (num != null) {
                switchCompat.setTextColor(num.intValue());
            }
            if (in3Var != null && (typeface4 = in3Var.a) != null) {
                switchCompat.setTypeface(typeface4);
            }
            if (in3Var != null && (f4 = in3Var.b) != null) {
                switchCompat.setTextSize(f4.floatValue());
            }
            Integer num5 = no3Var.r;
            if (num5 == null) {
                return;
            }
            no3Var.v.setBackgroundColor(num5.intValue());
            return;
        }
        if (viewHolder instanceof bn3) {
            bn3 bn3Var = (bn3) viewHolder;
            in3 in3Var2 = bn3Var.p;
            String str4 = this.c;
            str4.getClass();
            TextView textView2 = bn3Var.q;
            textView2.setText(str4);
            Integer num6 = bn3Var.a;
            if (num6 != null) {
                textView2.setTextColor(num6.intValue());
            }
            if (in3Var2 != null && (typeface3 = in3Var2.a) != null) {
                textView2.setTypeface(typeface3);
            }
            if (in3Var2 != null && (f3 = in3Var2.b) != null) {
                textView2.setTextSize(f3.floatValue());
            }
            Integer num7 = bn3Var.b;
            if (num7 == null) {
                return;
            }
            int iIntValue3 = num7.intValue();
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setCornerRadius(2.0f);
            gradientDrawable.setStroke(4, iIntValue3);
            textView2.setBackground(gradientDrawable);
            return;
        }
        if (viewHolder instanceof xn3) {
            xn3 xn3Var = (xn3) viewHolder;
            in3 in3Var3 = xn3Var.p;
            String str5 = ((qp3) this.a.get(i)).f;
            TextView textView3 = xn3Var.q;
            textView3.setText(str5);
            Integer num8 = xn3Var.a;
            if (num8 != null) {
                textView3.setTextColor(num8.intValue());
            }
            if (in3Var3 != null && (typeface2 = in3Var3.a) != null) {
                textView3.setTypeface(typeface2);
            }
            if (in3Var3 != null && (f2 = in3Var3.b) != null) {
                textView3.setTextSize(f2.floatValue());
            }
            Integer num9 = xn3Var.b;
            if (num9 == null) {
                return;
            }
            xn3Var.r.setBackgroundColor(num9.intValue());
            return;
        }
        if (viewHolder instanceof wk3) {
            wk3 wk3Var = (wk3) viewHolder;
            in3 in3Var4 = wk3Var.p;
            String str6 = ((qp3) this.a.get(i)).f;
            TextView textView4 = wk3Var.q;
            textView4.setText(str6);
            Integer num10 = wk3Var.a;
            if (num10 != null) {
                textView4.setTextColor(num10.intValue());
            }
            if (in3Var4 != null && (typeface = in3Var4.a) != null) {
                textView4.setTypeface(typeface);
            }
            if (in3Var4 != null && (f = in3Var4.b) != null) {
                textView4.setTextSize(f.floatValue());
            }
            Integer num11 = wk3Var.b;
            if (num11 == null) {
                return;
            }
            wk3Var.r.setBackgroundColor(num11.intValue());
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        in3 in3Var = this.j;
        Integer num = this.h;
        Integer num2 = this.e;
        if (i == 1) {
            View viewO = rg3.o(viewGroup, com.uptodown.R.layout.list_item_switch_description, viewGroup, false);
            viewO.getClass();
            return new bn3(viewO, num2, num, in3Var);
        }
        if (i == 2) {
            View viewO2 = rg3.o(viewGroup, com.uptodown.R.layout.list_item_switch_label, viewGroup, false);
            viewO2.getClass();
            return new xn3(viewO2, num2, num, this.i);
        }
        if (i == 3) {
            View viewO3 = rg3.o(viewGroup, com.uptodown.R.layout.list_item_non_switch, viewGroup, false);
            viewO3.getClass();
            return new wk3(viewO3, num2, num, in3Var);
        }
        View viewO4 = rg3.o(viewGroup, com.uptodown.R.layout.list_item_switch, viewGroup, false);
        viewO4.getClass();
        return new no3(viewO4, this.b, this.e, this.f, this.g, this.h, this.j);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onViewRecycled(RecyclerView.ViewHolder viewHolder) {
        viewHolder.getClass();
        if (viewHolder instanceof no3) {
            ((no3) viewHolder).u.setOnCheckedChangeListener(null);
        }
        super.onViewRecycled(viewHolder);
    }

    public /* synthetic */ bp3(ArrayList arrayList, yl3 yl3Var, String str, Integer num, Integer num2, Integer num3, Integer num4, in3 in3Var, in3 in3Var2, int i) {
        this(arrayList, yl3Var, (i & 4) != 0 ? "" : str, "", num, (i & 32) != 0 ? null : num2, (i & 64) != 0 ? null : num3, num4, in3Var, in3Var2);
    }
}
