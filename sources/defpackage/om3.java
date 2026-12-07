package defpackage;

import android.content.Context;
import android.os.Bundle;
import android.widget.TextView;
import androidx.core.content.ContextCompat;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.Observer;
import com.uptodown.R;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class om3 implements Observer {
    public final /* synthetic */ int a;
    public final /* synthetic */ il3 b;

    public /* synthetic */ om3(il3 il3Var, int i) {
        this.a = i;
        this.b = il3Var;
    }

    @Override // androidx.lifecycle.Observer
    public final void onChanged(Object obj) {
        TextView textView;
        int i = this.a;
        il3 il3Var = this.b;
        switch (i) {
            case 0:
                sm3 sm3Var = (sm3) il3Var;
                zo3 zo3Var = (zo3) obj;
                rn3 rn3Var = sm3Var.Y;
                String str = "viewModel";
                if (rn3Var == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                ArrayList arrayList = rn3Var.d;
                it3 it3Var = rn3Var.a;
                zo3Var.getClass();
                arrayList.clear();
                ArrayList arrayList2 = zo3Var.a;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj2 = arrayList2.get(i2);
                    i2++;
                    yp3 yp3Var = (yp3) obj2;
                    String str2 = yp3Var.a;
                    String str3 = yp3Var.b;
                    String strValueOf = String.valueOf(yp3Var.c);
                    String str4 = yp3Var.d;
                    ArrayList arrayList3 = yp3Var.e;
                    un3 un3Var = it3Var.a;
                    String strA = rn3.a(arrayList3, un3Var == null ? null : un3Var.d);
                    ArrayList arrayList4 = yp3Var.f;
                    String str5 = str;
                    un3 un3Var2 = it3Var.a;
                    String strA2 = rn3.a(arrayList4, un3Var2 == null ? null : un3Var2.e);
                    ArrayList arrayList5 = yp3Var.g;
                    un3 un3Var3 = it3Var.a;
                    String strA3 = rn3.a(arrayList5, un3Var3 == null ? null : un3Var3.f);
                    ArrayList arrayList6 = yp3Var.h;
                    un3 un3Var4 = it3Var.a;
                    arrayList.add(new dm3(str2, str3, strValueOf, str4, strA, strA2, strA3, rn3.a(arrayList6, un3Var4 == null ? null : un3Var4.g), yp3Var.i));
                    str = str5;
                }
                String str6 = str;
                rn3 rn3Var2 = sm3Var.Y;
                if (rn3Var2 == null) {
                    cc1.P(str6);
                    throw null;
                }
                ArrayList arrayList7 = rn3Var2.e;
                arrayList7.clear();
                for (ss3 ss3Var : zo3Var.b) {
                    arrayList7.add(new cp3(ss3Var.a, ss3Var.b));
                }
                rn3 rn3Var3 = sm3Var.Y;
                if (rn3Var3 == null) {
                    cc1.P(str6);
                    throw null;
                }
                if (rn3Var3.d.isEmpty()) {
                    rn3 rn3Var4 = sm3Var.Y;
                    if (rn3Var4 == null) {
                        cc1.P(str6);
                        throw null;
                    }
                    if (rn3Var4.e.isEmpty()) {
                        TextView textView2 = sm3Var.V;
                        if (textView2 != null) {
                            jm3 jm3Var = sm3Var.X;
                            if (jm3Var == null) {
                                cc1.P("args");
                                throw null;
                            }
                            textView2.setText(jm3Var.C);
                        }
                        Context context = sm3Var.getContext();
                        if (context == null || (textView = sm3Var.V) == null) {
                            return;
                        }
                        textView.setTextColor(ContextCompat.getColor(context, R.color.colorRed));
                        return;
                    }
                }
                FragmentActivity activity = sm3Var.getActivity();
                if (activity != null && activity.getSupportFragmentManager().findFragmentByTag("to3") == null) {
                    FragmentTransaction fragmentTransactionBeginTransaction = activity.getSupportFragmentManager().beginTransaction();
                    rn3 rn3Var5 = sm3Var.Y;
                    if (rn3Var5 == null) {
                        cc1.P(str6);
                        throw null;
                    }
                    hm3 hm3Var = new hm3(rn3Var5.d, rn3Var5.e);
                    to3 to3Var = new to3();
                    Bundle bundle = new Bundle();
                    bundle.putParcelable("partner_disclosure_args", hm3Var);
                    to3Var.setArguments(bundle);
                    fragmentTransactionBeginTransaction.add(to3Var, "to3").commit();
                    return;
                }
                return;
            default:
                ro3 ro3Var = (ro3) il3Var;
                FragmentActivity activity2 = ro3Var.getActivity();
                if (activity2 == null) {
                    return;
                }
                sy.c(activity2, new fb(ro3Var, 11));
                return;
        }
    }
}
