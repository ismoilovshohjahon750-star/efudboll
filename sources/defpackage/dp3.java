package defpackage;

import android.graphics.Typeface;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class dp3 extends RecyclerView.Adapter {
    public final ArrayList a;

    public dp3(List list, List list2) {
        list.getClass();
        list2.getClass();
        ArrayList arrayList = new ArrayList();
        if (!list.isEmpty()) {
            arrayList.add(new lq3(R.string.disclosures));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new zp3((dm3) it.next()));
            }
        }
        if (!list2.isEmpty()) {
            arrayList.add(new lq3(R.string.sdks));
            Iterator it2 = list2.iterator();
            while (it2.hasNext()) {
                arrayList.add(new sq3((cp3) it2.next()));
            }
        }
        this.a = arrayList;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemViewType(int i) {
        br3 br3Var = (br3) this.a.get(i);
        if (br3Var instanceof lq3) {
            return 0;
        }
        if (br3Var instanceof zp3) {
            return 1;
        }
        if (br3Var instanceof sq3) {
            return 2;
        }
        qj3.a();
        return 0;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        Float f;
        Typeface typeface;
        gr3 gr3Var;
        TextView textView;
        Float f2;
        Typeface typeface2;
        TextView textView2;
        viewHolder.getClass();
        br3 br3Var = (br3) this.a.get(i);
        if (br3Var instanceof lq3) {
            pp3 pp3Var = (pp3) viewHolder;
            TextView textView3 = pp3Var.a;
            textView3.setText(((lq3) br3Var).a);
            zn3 zn3Var = ys3.d;
            if (zn3Var != null) {
                Integer num = zn3Var.h;
                if (num != null) {
                    textView3.setTextColor(num.intValue());
                }
                Integer num2 = zn3Var.a;
                if (num2 != null) {
                    pp3Var.b.setBackgroundColor(num2.intValue());
                }
            }
            in3 in3Var = y01.O;
            TextView[] textViewArr = {textView3};
            if (in3Var != null && (typeface2 = in3Var.a) != null && (textView2 = textViewArr[0]) != null) {
                textView2.setTypeface(typeface2);
            }
            if (in3Var == null || (f2 = in3Var.b) == null) {
                return;
            }
            float fFloatValue = f2.floatValue();
            TextView textView4 = textViewArr[0];
            if (textView4 == null) {
                return;
            }
            textView4.setTextSize(2, fFloatValue);
            return;
        }
        if (!(br3Var instanceof zp3)) {
            if (br3Var instanceof sq3) {
                zs3 zs3Var = (zs3) viewHolder;
                TextView textView5 = zs3Var.b;
                TextView textView6 = zs3Var.p;
                TextView textView7 = zs3Var.q;
                TextView textView8 = zs3Var.r;
                cp3 cp3Var = ((sq3) br3Var).a;
                cp3Var.getClass();
                String str = cp3Var.b;
                textView7.setText(cp3Var.a);
                textView8.setText(str);
                if (str.length() == 0) {
                    textView6.setVisibility(8);
                    textView8.setVisibility(8);
                } else {
                    textView6.setVisibility(0);
                    textView8.setVisibility(0);
                }
                zn3 zn3Var2 = ys3.d;
                if (zn3Var2 != null) {
                    Integer num3 = zn3Var2.i;
                    if (num3 != null) {
                        int iIntValue = num3.intValue();
                        textView5.setTextColor(iIntValue);
                        textView6.setTextColor(iIntValue);
                        textView7.setTextColor(iIntValue);
                        textView8.setTextColor(iIntValue);
                    }
                    Integer num4 = zn3Var2.a;
                    if (num4 != null) {
                        zs3Var.a.setBackgroundColor(num4.intValue());
                    }
                }
                in3 in3Var2 = y01.P;
                TextView[] textViewArr2 = {textView5, textView6, textView7, textView8};
                if (in3Var2 != null && (typeface = in3Var2.a) != null) {
                    int i2 = 0;
                    for (int i3 = 4; i2 < i3; i3 = 4) {
                        TextView textView9 = textViewArr2[i2];
                        i2++;
                        if (textView9 != null) {
                            textView9.setTypeface(typeface);
                        }
                    }
                }
                if (in3Var2 == null || (f = in3Var2.b) == null) {
                    return;
                }
                float fFloatValue2 = f.floatValue();
                int i4 = 0;
                while (i4 < 4) {
                    TextView textView10 = textViewArr2[i4];
                    i4++;
                    if (textView10 != null) {
                        textView10.setTextSize(2, fFloatValue2);
                    }
                }
                return;
            }
            return;
        }
        gr3 gr3Var2 = (gr3) viewHolder;
        TextView textView11 = gr3Var2.A;
        TextView textView12 = gr3Var2.B;
        TextView textView13 = gr3Var2.C;
        TextView textView14 = gr3Var2.D;
        TextView textView15 = gr3Var2.E;
        TextView textView16 = gr3Var2.z;
        TextView textView17 = gr3Var2.r;
        TextView textView18 = gr3Var2.y;
        TextView textView19 = gr3Var2.q;
        TextView textView20 = gr3Var2.x;
        TextView textView21 = gr3Var2.p;
        TextView textView22 = gr3Var2.w;
        TextView textView23 = gr3Var2.b;
        dm3 dm3Var = ((zp3) br3Var).a;
        dm3Var.getClass();
        Boolean bool = dm3Var.v;
        String str2 = dm3Var.r;
        String str3 = dm3Var.u;
        String str4 = dm3Var.t;
        String str5 = dm3Var.s;
        textView14.setText(dm3Var.a);
        textView13.setText(dm3Var.b);
        textView12.setText(dm3Var.p);
        textView11.setText(dm3Var.q);
        dp1.g(textView23, !(str2.length() == 0));
        dp1.g(textView22, !(str2.length() == 0));
        int length = str2.length();
        String str6 = null;
        String str7 = length > 0 ? str2 : null;
        if (str7 != null) {
            textView22.setText(str7);
        }
        dp1.g(textView21, !(str5.length() == 0));
        dp1.g(textView20, !(str5.length() == 0));
        if ((str5.length() > 0 ? str5 : null) != null) {
            textView20.setText(str5);
        }
        dp1.g(textView19, !(str4.length() == 0));
        dp1.g(textView18, !(str4.length() == 0));
        if ((str4.length() > 0 ? str4 : null) != null) {
            textView18.setText(str4);
        }
        dp1.g(textView17, !(str3.length() == 0));
        dp1.g(textView16, !(str3.length() == 0));
        if (str3.length() > 0) {
        }
        if (str6 != null) {
            str6 = str3;
            textView16.setText(str3);
        }
        dp1.g(textView15, bool != null);
        if (bool == null) {
            gr3Var = gr3Var2;
        } else {
            boolean zBooleanValue = bool.booleanValue();
            gr3Var = gr3Var2;
            String string = gr3Var.itemView.getContext().getString(R.string.subtitle_format, gr3Var.itemView.getContext().getString(R.string.opt_out), gr3Var.itemView.getContext().getString(zBooleanValue ? R.string.yes : R.string.no));
            string.getClass();
            textView15.setText(string);
        }
        zn3 zn3Var3 = ys3.d;
        if (zn3Var3 == null) {
            textView = textView17;
        } else {
            Integer num5 = zn3Var3.i;
            if (num5 == null) {
                textView = textView17;
            } else {
                int iIntValue2 = num5.intValue();
                textView14.setTextColor(iIntValue2);
                gr3Var.v.setTextColor(iIntValue2);
                textView13.setTextColor(iIntValue2);
                gr3Var.u.setTextColor(iIntValue2);
                textView12.setTextColor(iIntValue2);
                gr3Var.t.setTextColor(iIntValue2);
                textView11.setTextColor(iIntValue2);
                gr3Var.s.setTextColor(iIntValue2);
                textView22.setTextColor(iIntValue2);
                textView23.setTextColor(iIntValue2);
                textView20.setTextColor(iIntValue2);
                textView21.setTextColor(iIntValue2);
                textView18.setTextColor(iIntValue2);
                textView19.setTextColor(iIntValue2);
                textView16.setTextColor(iIntValue2);
                textView = textView17;
                textView.setTextColor(iIntValue2);
                textView15.setTextColor(iIntValue2);
            }
            Integer num6 = zn3Var3.a;
            if (num6 != null) {
                gr3Var.a.setBackgroundColor(num6.intValue());
            }
        }
        cc1.d(y01.P, gr3Var.D, gr3Var.v, gr3Var.C, gr3Var.u, gr3Var.B, gr3Var.t, gr3Var.A, gr3Var.s, gr3Var.w, gr3Var.x, gr3Var.y, gr3Var.z, gr3Var.E);
        cc1.d(y01.O, textView23);
        cc1.d(y01.O, textView21);
        cc1.d(y01.O, textView19);
        cc1.d(y01.O, textView);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        viewGroup.getClass();
        if (i == 0) {
            View viewO = rg3.o(viewGroup, R.layout.list_item_disclosure_section_header, viewGroup, false);
            viewO.getClass();
            return new pp3(viewO);
        }
        if (i != 2) {
            View viewO2 = rg3.o(viewGroup, R.layout.list_item_disclosure, viewGroup, false);
            viewO2.getClass();
            return new gr3(viewO2);
        }
        View viewO3 = rg3.o(viewGroup, R.layout.list_item_sdk, viewGroup, false);
        viewO3.getClass();
        return new zs3(viewO3);
    }
}
