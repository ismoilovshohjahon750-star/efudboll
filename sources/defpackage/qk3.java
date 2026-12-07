package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.drawable.GradientDrawable;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.MenuItem;
import android.view.View;
import android.view.ViewGroup;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.core.text.HtmlCompat;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import androidx.fragment.app.FragmentManager;
import androidx.fragment.app.FragmentTransaction;
import androidx.lifecycle.LiveData;
import androidx.lifecycle.ViewModelKt;
import androidx.lifecycle.ViewModelProvider;
import androidx.lifecycle.ViewModelStore;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.ChoiceCmpCallback;
import com.inmobi.cmp.core.model.Vector;
import com.inmobi.cmp.model.ActionButton;
import com.uptodown.R;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class qk3 extends il3 implements yl3 {
    public RecyclerView D;
    public RecyclerView E;
    public RecyclerView F;
    public RecyclerView G;
    public ConstraintLayout H;
    public LinearLayout I;
    public LinearLayout J;
    public Button K;
    public Button L;
    public TextView M;
    public TextView N;
    public TextView O;
    public TextView P;
    public TextView Q;
    public TextView R;
    public mn3 S;
    public jt3 T;

    public final String a() {
        int size;
        mn3 mn3Var = this.S;
        if (mn3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        wr3 wr3Var = mn3Var.b;
        un3 un3Var = mn3Var.a.a;
        if (un3Var == null) {
            size = 0;
        } else {
            LinkedHashMap linkedHashMap = un3Var.h;
            LinkedHashMap linkedHashMap2 = new LinkedHashMap();
            for (Map.Entry entry : linkedHashMap.entrySet()) {
                if (((cr3) entry.getValue()).k == null) {
                    linkedHashMap2.put(entry.getKey(), entry.getValue());
                }
            }
            size = linkedHashMap2.size();
        }
        List list = wr3Var.n.t.a;
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            Set setP0 = rx.P0(((kr3) obj).f);
            List list2 = wr3Var.n.g;
            if (!(setP0 instanceof Collection) || !setP0.isEmpty()) {
                Iterator it = setP0.iterator();
                while (it.hasNext()) {
                    if (list2.contains(Integer.valueOf(((Number) it.next()).intValue()))) {
                        arrayList.add(obj);
                        break;
                    }
                }
            }
        }
        String strValueOf = String.valueOf(mn3Var.c.a.size() + arrayList.size() + size + (mn3Var.d != null ? 1 : 0));
        mn3 mn3Var2 = this.S;
        if (mn3Var2 == null) {
            cc1.P("viewModel");
            throw null;
        }
        String strJ0 = lv2.j0(mn3Var2.f.e().b, "${partners}", strValueOf, true);
        String string = getString(R.string.consent_storage_method);
        string.getClass();
        return lv2.j0(lv2.j0(strJ0, "${consentStorageMethod}", string, true), "${consentStorageDuration}", "13", true);
    }

    @Override // defpackage.yl3
    public final void b(qp3 qp3Var) {
        io3 io3Var = qp3Var.a;
        mn3 mn3Var = this.S;
        if (mn3Var == null) {
            cc1.P("viewModel");
            throw null;
        }
        it3 it3Var = mn3Var.a;
        if (io3Var instanceof eq3) {
            int i = io3Var.a;
            Boolean bool = qp3Var.b;
            Boolean bool2 = Boolean.TRUE;
            if (cc1.f(bool, bool2)) {
                it3Var.r.set(i);
            } else {
                it3Var.r.unset(i);
            }
            UUID uuid = nt3.a;
            String strValueOf = String.valueOf(cc1.f(qp3Var.b, bool2));
            strValueOf.getClass();
            nt3.b.h("Purposes_" + i, strValueOf);
            return;
        }
        if (io3Var instanceof zm3) {
            int i2 = io3Var.a;
            Boolean bool3 = qp3Var.b;
            Boolean bool4 = Boolean.TRUE;
            if (cc1.f(bool3, bool4)) {
                it3Var.q.set(i2);
            } else {
                it3Var.q.unset(i2);
            }
            UUID uuid2 = nt3.a;
            String strValueOf2 = String.valueOf(cc1.f(qp3Var.b, bool4));
            strValueOf2.getClass();
            nt3.b.h("Special Features_" + i2, strValueOf2);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.yl3
    public final void c(qp3 qp3Var) {
        io3 io3Var = qp3Var.a;
        FragmentActivity activity = getActivity();
        if (activity != null && (io3Var instanceof xo3) && activity.getSupportFragmentManager().findFragmentByTag("ks3") == null) {
            FragmentTransaction fragmentTransactionBeginTransaction = activity.getSupportFragmentManager().beginTransaction();
            String str = io3Var.b;
            xo3 xo3Var = (xo3) io3Var;
            String strA = xo3Var.a();
            String strB = xo3Var.b();
            mn3 mn3Var = this.S;
            if (mn3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            String str2 = mn3Var.f.e().i;
            mn3 mn3Var2 = this.S;
            if (mn3Var2 != null) {
                fragmentTransactionBeginTransaction.add(sx.d(str, strA, strB, str2, mn3Var2.f.e().n, io3Var.a, qp3Var.d, false, 1), "ks3").commit();
            } else {
                cc1.P("viewModel");
                throw null;
            }
        }
    }

    @Override // defpackage.il3, androidx.fragment.app.DialogFragment, androidx.fragment.app.Fragment
    public final void onCreate(Bundle bundle) {
        super.onCreate(bundle);
        FragmentActivity activity = getActivity();
        if (activity == null) {
            return;
        }
        ViewModelStore viewModelStore = activity.getViewModelStore();
        viewModelStore.getClass();
        mn3 mn3Var = (mn3) new ViewModelProvider(viewModelStore, new xm3(2)).get(mn3.class);
        this.S = mn3Var;
        if (mn3Var != null) {
            mn3Var.o.observe(this, new lk3(this, 0));
        } else {
            cc1.P("viewModel");
            throw null;
        }
    }

    @Override // androidx.fragment.app.Fragment
    public final View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        layoutInflater.getClass();
        View viewInflate = layoutInflater.inflate(R.layout.dialog_options, viewGroup, false);
        viewInflate.getClass();
        return viewInflate;
    }

    @Override // androidx.fragment.app.Fragment
    public final boolean onOptionsItemSelected(MenuItem menuItem) {
        menuItem.getClass();
        if (menuItem.getItemId() == 16908332) {
            requireActivity().getOnBackPressedDispatcher().onBackPressed();
        }
        return super.onOptionsItemSelected(menuItem);
    }

    /* JADX WARN: Code duplicated, block: B:103:0x023c  */
    /* JADX WARN: Code duplicated, block: B:105:0x0248  */
    /* JADX WARN: Code duplicated, block: B:108:0x0259  */
    /* JADX WARN: Code duplicated, block: B:110:0x0261  */
    /* JADX WARN: Code duplicated, block: B:111:0x0263  */
    /* JADX WARN: Code duplicated, block: B:113:0x0267  */
    /* JADX WARN: Code duplicated, block: B:114:0x0269  */
    /* JADX WARN: Code duplicated, block: B:118:0x027c  */
    /* JADX WARN: Code duplicated, block: B:120:0x028c  */
    /* JADX WARN: Code duplicated, block: B:123:0x0293  */
    /* JADX WARN: Code duplicated, block: B:124:0x0296  */
    /* JADX WARN: Code duplicated, block: B:126:0x02a9  */
    /* JADX WARN: Code duplicated, block: B:128:0x02b1  */
    /* JADX WARN: Code duplicated, block: B:129:0x02b3  */
    /* JADX WARN: Code duplicated, block: B:131:0x02b7  */
    /* JADX WARN: Code duplicated, block: B:132:0x02b9  */
    /* JADX WARN: Code duplicated, block: B:134:0x02bd  */
    /* JADX WARN: Code duplicated, block: B:135:0x02bf  */
    /* JADX WARN: Code duplicated, block: B:137:0x02c3  */
    /* JADX WARN: Code duplicated, block: B:139:0x02c7  */
    /* JADX WARN: Code duplicated, block: B:144:0x02e8  */
    /* JADX WARN: Code duplicated, block: B:146:0x02fa  */
    /* JADX WARN: Code duplicated, block: B:148:0x0302  */
    /* JADX WARN: Code duplicated, block: B:149:0x0304  */
    /* JADX WARN: Code duplicated, block: B:151:0x0308  */
    /* JADX WARN: Code duplicated, block: B:152:0x030a  */
    /* JADX WARN: Code duplicated, block: B:154:0x030e  */
    /* JADX WARN: Code duplicated, block: B:155:0x0310  */
    /* JADX WARN: Code duplicated, block: B:157:0x0314  */
    /* JADX WARN: Code duplicated, block: B:158:0x0316  */
    /* JADX WARN: Code duplicated, block: B:163:0x032b  */
    /* JADX WARN: Code duplicated, block: B:165:0x033d  */
    /* JADX WARN: Code duplicated, block: B:167:0x0345  */
    /* JADX WARN: Code duplicated, block: B:168:0x034e  */
    /* JADX WARN: Code duplicated, block: B:170:0x035c  */
    /* JADX WARN: Code duplicated, block: B:171:0x0365  */
    /* JADX WARN: Code duplicated, block: B:174:0x0372  */
    /* JADX WARN: Code duplicated, block: B:175:0x0374  */
    /* JADX WARN: Code duplicated, block: B:180:0x0384  */
    /* JADX WARN: Code duplicated, block: B:182:0x0388  */
    /* JADX WARN: Code duplicated, block: B:186:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:188:0x03a4  */
    /* JADX WARN: Code duplicated, block: B:192:0x03bd  */
    /* JADX WARN: Code duplicated, block: B:196:0x03cb  */
    /* JADX WARN: Code duplicated, block: B:200:0x03d8  */
    /* JADX WARN: Code duplicated, block: B:202:0x03dc  */
    /* JADX WARN: Code duplicated, block: B:204:0x03e6  */
    /* JADX WARN: Code duplicated, block: B:205:0x03e9  */
    /* JADX WARN: Code duplicated, block: B:210:0x03f3  */
    /* JADX WARN: Code duplicated, block: B:212:0x03f7  */
    /* JADX WARN: Code duplicated, block: B:214:0x0401  */
    /* JADX WARN: Code duplicated, block: B:215:0x0404  */
    /* JADX WARN: Code duplicated, block: B:220:0x040f  */
    /* JADX WARN: Code duplicated, block: B:223:0x0414  */
    /* JADX WARN: Code duplicated, block: B:226:0x041d  */
    /* JADX WARN: Code duplicated, block: B:230:0x0425  */
    /* JADX WARN: Code duplicated, block: B:233:0x042e  */
    /* JADX WARN: Code duplicated, block: B:237:0x0436  */
    /* JADX WARN: Code duplicated, block: B:241:0x043e  */
    /* JADX WARN: Code duplicated, block: B:245:0x0446  */
    /* JADX WARN: Code duplicated, block: B:249:0x044e  */
    /* JADX WARN: Code duplicated, block: B:253:0x0456  */
    /* JADX WARN: Code duplicated, block: B:257:0x045e  */
    /* JADX WARN: Code duplicated, block: B:260:0x0467  */
    /* JADX WARN: Code duplicated, block: B:264:0x047c  */
    /* JADX WARN: Code duplicated, block: B:267:0x0485  */
    /* JADX WARN: Code duplicated, block: B:271:0x048d  */
    /* JADX WARN: Code duplicated, block: B:275:0x0495  */
    /* JADX WARN: Code duplicated, block: B:278:0x049e  */
    /* JADX WARN: Code duplicated, block: B:282:0x04aa  */
    /* JADX WARN: Code duplicated, block: B:292:0x04c9  */
    /* JADX WARN: Code duplicated, block: B:296:0x04da  */
    /* JADX WARN: Code duplicated, block: B:300:0x04eb  */
    /* JADX WARN: Code duplicated, block: B:304:0x04fc  */
    /* JADX WARN: Code duplicated, block: B:308:0x050d  */
    /* JADX WARN: Code duplicated, block: B:311:0x054a  */
    /* JADX WARN: Code duplicated, block: B:313:0x054e  */
    /* JADX WARN: Code duplicated, block: B:315:0x0552  */
    /* JADX WARN: Code duplicated, block: B:317:0x0556  */
    /* JADX WARN: Code duplicated, block: B:319:0x055a  */
    /* JADX WARN: Code duplicated, block: B:321:0x055e  */
    /* JADX WARN: Code duplicated, block: B:323:0x0562  */
    /* JADX WARN: Code duplicated, block: B:325:0x0566  */
    /* JADX WARN: Code duplicated, block: B:327:0x056c  */
    /* JADX WARN: Code duplicated, block: B:329:0x0570  */
    /* JADX WARN: Code duplicated, block: B:331:0x0574  */
    /* JADX WARN: Code duplicated, block: B:333:0x0578  */
    /* JADX WARN: Code duplicated, block: B:335:0x057c  */
    /* JADX WARN: Code duplicated, block: B:337:0x0580  */
    /* JADX WARN: Code duplicated, block: B:339:0x0584  */
    /* JADX WARN: Code duplicated, block: B:341:0x0588  */
    /* JADX WARN: Code duplicated, block: B:59:0x01af  */
    /* JADX WARN: Code duplicated, block: B:61:0x01b3  */
    /* JADX WARN: Code duplicated, block: B:63:0x01b7  */
    /* JADX WARN: Code duplicated, block: B:64:0x01be  */
    /* JADX WARN: Code duplicated, block: B:69:0x01c8  */
    /* JADX WARN: Code duplicated, block: B:71:0x01cc  */
    /* JADX WARN: Code duplicated, block: B:75:0x01e0  */
    /* JADX WARN: Code duplicated, block: B:77:0x01e4  */
    /* JADX WARN: Code duplicated, block: B:81:0x01f8  */
    /* JADX WARN: Code duplicated, block: B:83:0x01fc  */
    /* JADX WARN: Code duplicated, block: B:87:0x020c  */
    /* JADX WARN: Code duplicated, block: B:89:0x0210  */
    /* JADX WARN: Code duplicated, block: B:93:0x0220  */
    /* JADX WARN: Code duplicated, block: B:95:0x0224  */
    /* JADX WARN: Code duplicated, block: B:99:0x0234  */
    @Override // defpackage.il3, androidx.fragment.app.Fragment
    public final void onViewCreated(View view, Bundle bundle) {
        String str;
        TextView textView;
        TextView textView2;
        TextView textView3;
        TextView textView4;
        TextView textView5;
        TextView textView6;
        TextView textView7;
        ImageView imageView;
        mn3 mn3Var;
        zn3 zn3Var;
        Integer num;
        Integer num2;
        RecyclerView recyclerView;
        RecyclerView recyclerView2;
        mn3 mn3Var2;
        zn3 zn3Var2;
        Integer num3;
        Integer num4;
        Integer num5;
        Integer num6;
        int i;
        RecyclerView recyclerView3;
        RecyclerView recyclerView4;
        Button button;
        final int i2;
        Button button2;
        LinearLayout linearLayout;
        final int i3;
        LinearLayout linearLayout2;
        final int i4;
        TextView textView8;
        TextView textView9;
        zn3 zn3Var3;
        zn3 zn3Var4;
        Integer num7;
        int iIntValue;
        View viewFindViewById;
        View viewFindViewById2;
        View viewFindViewById3;
        View viewFindViewById4;
        View viewFindViewById5;
        Integer num8;
        Integer num9;
        Integer num10;
        Integer num11;
        Integer num12;
        int iIntValue2;
        Button button3;
        Button button4;
        int iIntValue3;
        Button button5;
        Button button6;
        int iIntValue4;
        TextView textView10;
        int iIntValue5;
        TextView textView11;
        TextView textView12;
        TextView textView13;
        TextView textView14;
        TextView textView15;
        TextView textView16;
        int iIntValue6;
        ConstraintLayout constraintLayout;
        mn3 mn3Var3;
        int i5;
        mn3 mn3Var4;
        int i6;
        mn3 mn3Var5;
        mn3 mn3Var6;
        mn3 mn3Var7;
        qn3 qn3Var;
        List list;
        zn3 zn3Var5;
        Integer num13;
        mn3 mn3Var8;
        zn3 zn3Var6;
        Integer num14;
        Integer num15;
        Integer num16;
        Integer num17;
        jt3 jt3Var;
        mn3 mn3Var9;
        mn3 mn3Var10;
        mn3 mn3Var11;
        mn3 mn3Var12;
        mn3 mn3Var13;
        mn3 mn3Var14;
        mn3 mn3Var15;
        String str2;
        view.getClass();
        super.onViewCreated(view, bundle);
        this.D = (RecyclerView) view.findViewById(R.id.rv_privacy_policy);
        this.E = (RecyclerView) view.findViewById(R.id.rv_special_features_list);
        this.F = (RecyclerView) view.findViewById(R.id.rv_purposes_list);
        this.G = (RecyclerView) view.findViewById(R.id.rv_stacks_list);
        this.H = (ConstraintLayout) view.findViewById(R.id.options_container);
        this.I = (LinearLayout) view.findViewById(R.id.section_legitimate_int);
        this.J = (LinearLayout) view.findViewById(R.id.section_partners);
        this.L = (Button) view.findViewById(R.id.btn_agree_to_all);
        this.K = (Button) view.findViewById(R.id.btn_save_and_exit);
        this.M = (TextView) view.findViewById(R.id.tv_partners_options);
        this.N = (TextView) view.findViewById(R.id.tv_special_purposes_and_features_label);
        this.O = (TextView) view.findViewById(R.id.tv_purposes_label);
        this.P = (TextView) view.findViewById(R.id.tv_leg_interests_label);
        this.Q = (TextView) view.findViewById(R.id.tv_partners_label);
        this.R = (TextView) view.findViewById(R.id.tv_options_description);
        FrameLayout frameLayout = (FrameLayout) view.findViewById(R.id.gbc_fragment_container);
        w20 w20Var = null;
        if (tq3.a) {
            getChildFragmentManager().beginTransaction().add(R.id.gbc_fragment_container, new qo3(), "qo3").addToBackStack(null).commit();
        } else if (frameLayout != null) {
            frameLayout.setVisibility(8);
        }
        mn3 mn3Var16 = this.S;
        if (mn3Var16 == null) {
            cc1.P("viewModel");
            throw null;
        }
        u60 viewModelScope = ViewModelKt.getViewModelScope(mn3Var16);
        ge0 ge0Var = gh0.a;
        final int i7 = 2;
        ck3.D(viewModelScope, ee0.a, null, new fh2(mn3Var16, w20Var, 10), 2);
        mn3 mn3Var17 = this.S;
        if (mn3Var17 == null) {
            cc1.P("viewModel");
            throw null;
        }
        String str3 = mn3Var17.f.e().a;
        final int i8 = 0;
        if (!wb1.I()) {
            if (wb1.k()) {
                mn3 mn3Var18 = this.S;
                if (mn3Var18 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                String str4 = mn3Var18.f.e().r.e;
                mn3 mn3Var19 = this.S;
                if (mn3Var19 == null) {
                    cc1.P("viewModel");
                    throw null;
                }
                str = mn3Var19.f.e().r.d;
                if (str.length() == 0) {
                    mn3 mn3Var20 = this.S;
                    if (mn3Var20 == null) {
                        cc1.P("viewModel");
                        throw null;
                    }
                    str = mn3Var20.f.e().a;
                }
                int length = str4.length();
                TextView textView17 = this.R;
                if (length > 0) {
                    if (textView17 != null) {
                        textView17.setText(HtmlCompat.fromHtml(str4, 0));
                    }
                } else if (textView17 != null) {
                    textView17.setText(a());
                }
            } else {
                TextView textView18 = this.R;
                if (textView18 != null) {
                    textView18.setText(a());
                }
            }
            textView = this.R;
            if (textView != null) {
                mn3Var15 = this.S;
                if (mn3Var15 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (tq3.a) {
                    str2 = mn3Var15.k.b.c;
                } else {
                    str2 = "";
                }
                textView.append(str2);
            }
            textView2 = this.Q;
            if (textView2 != null) {
                mn3Var14 = this.S;
                if (mn3Var14 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView2.setText(q63.b(mn3Var14.f.e().e));
            }
            textView3 = this.P;
            if (textView3 != null) {
                mn3Var13 = this.S;
                if (mn3Var13 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView3.setText(q63.b(mn3Var13.f.e().c));
            }
            textView4 = this.O;
            if (textView4 != null) {
                mn3Var12 = this.S;
                if (mn3Var12 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView4.setText(mn3Var12.f.e().d);
            }
            textView5 = this.N;
            if (textView5 != null) {
                mn3Var11 = this.S;
                if (mn3Var11 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView5.setText(mn3Var11.f.e().f);
            }
            textView6 = this.M;
            if (textView6 != null) {
                mn3Var10 = this.S;
                if (mn3Var10 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                textView6.setText(mn3Var10.f.e().j);
            }
            textView7 = this.b;
            if (textView7 != null) {
                textView7.setText(str3);
            }
            imageView = this.p;
            if (imageView != null) {
                imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                    public final /* synthetic */ qk3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Throwable {
                        LiveData liveDataA;
                        int i9;
                        int i10;
                        Throwable th;
                        int i11;
                        FragmentManager supportFragmentManager;
                        FragmentTransaction fragmentTransactionBeginTransaction;
                        FragmentTransaction fragmentTransactionAdd;
                        FragmentManager supportFragmentManager2;
                        FragmentTransaction fragmentTransactionBeginTransaction2;
                        FragmentTransaction fragmentTransactionAdd2;
                        int i12 = i8;
                        Throwable th2 = null;
                        qk3 qk3Var = this.b;
                        switch (i12) {
                            case 0:
                                qk3Var.dismiss();
                                return;
                            case 1:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                    if (qo3Var != null) {
                                        jn3 jn3Var = qo3Var.p;
                                        if (jn3Var == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (tq3.a) {
                                            Vector vector = tq3.b;
                                            vector.setAllOwnedItems();
                                            fl3 fl3Var = jn3Var.a;
                                            Vector vectorK = fl3Var.k(40);
                                            if (vectorK != null) {
                                                vectorK.forEach(new rp3(0, vector));
                                            }
                                            fl3Var.e(40, vector);
                                            ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                            if (choiceCmpCallback != null) {
                                                choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                            }
                                        }
                                    }
                                }
                                mn3 mn3Var21 = qk3Var.S;
                                if (mn3Var21 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                mn3Var21.a.e();
                                mn3Var21.f();
                                nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                                return;
                            case 2:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                    if (qo3Var2 != null) {
                                        qo3Var2.a();
                                    }
                                }
                                mn3 mn3Var22 = qk3Var.S;
                                if (mn3Var22 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                wr3 wr3Var = mn3Var22.b;
                                it3 it3Var = mn3Var22.a;
                                if (wb1.I()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(mn3Var22.c());
                                    ArrayList arrayList2 = new ArrayList();
                                    un3 un3Var = it3Var.a;
                                    if (un3Var != null) {
                                        Map map = un3Var.d;
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        Iterator it = linkedHashMap.entrySet().iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            int i13 = ((eq3) entry2.getValue()).a;
                                            un3 un3Var2 = it3Var.a;
                                            if (un3Var2 != null) {
                                                LinkedHashMap linkedHashMap2 = un3Var2.h;
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                    if (((cr3) entry3.getValue()).k == null) {
                                                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                    }
                                                }
                                                Iterator it2 = linkedHashMap3.entrySet().iterator();
                                                i9 = 0;
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                    if ((set instanceof Collection) && set.isEmpty()) {
                                                        i10 = 0;
                                                    } else {
                                                        Iterator it3 = set.iterator();
                                                        i10 = 0;
                                                        while (it3.hasNext()) {
                                                            if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                                sx.O();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                    i9 += i10;
                                                }
                                            } else {
                                                i9 = 0;
                                            }
                                            Iterator it4 = wr3Var.n.t.a.iterator();
                                            while (it4.hasNext()) {
                                                ArrayList arrayList3 = ((kr3) it4.next()).f;
                                                if (arrayList3.isEmpty()) {
                                                    th = th2;
                                                    i11 = 0;
                                                } else {
                                                    int size = arrayList3.size();
                                                    th = th2;
                                                    int i14 = 0;
                                                    i11 = 0;
                                                    while (i14 < size) {
                                                        Object obj = arrayList3.get(i14);
                                                        i14++;
                                                        if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                            sx.O();
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i9 += i11;
                                                th2 = th;
                                            }
                                            Throwable th3 = th2;
                                            Iterator it5 = wr3Var.n.l.iterator();
                                            while (it5.hasNext()) {
                                                if (((Number) it5.next()).intValue() == i13) {
                                                    i9++;
                                                }
                                            }
                                            if (i9 > 0) {
                                                arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var22.f.f().d, Integer.valueOf(i9), 20));
                                            }
                                            th2 = th3;
                                        }
                                    }
                                    arrayList.addAll(arrayList2);
                                    int size2 = arrayList.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size2) {
                                            Object obj2 = arrayList.get(i15);
                                            i15++;
                                            if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                                break;
                                            }
                                        } else {
                                            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                            ChoiceCmpCallback callback = choiceCmp.getCallback();
                                            if (callback != null) {
                                                callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                            }
                                            choiceCmp.setLoginProcessStart();
                                            liveDataA = nt3.d(13);
                                        }
                                    }
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                } else {
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                }
                                liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                                return;
                            case 3:
                                FragmentActivity activity = qk3Var.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd.commit();
                                return;
                            default:
                                FragmentActivity activity2 = qk3Var.getActivity();
                                if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd2.commit();
                                return;
                        }
                    }
                });
                mn3Var9 = this.S;
                if (mn3Var9 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                imageView.setContentDescription(mn3Var9.f.e().o);
            }
            mn3Var = this.S;
            if (mn3Var != null) {
                cc1.P("viewModel");
                throw null;
            }
            ArrayList arrayListE = mn3Var.e();
            zn3Var = this.w;
            if (zn3Var == null) {
                num = null;
            } else {
                num = zn3Var.i;
            }
            if (zn3Var == null) {
                num2 = null;
            } else {
                num2 = zn3Var.a;
            }
            this.T = new jt3(arrayListE, this, num, num2, this.z);
            recyclerView = this.G;
            if (recyclerView != null) {
                recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
                jt3Var = this.T;
                if (jt3Var != null) {
                    cc1.P("stacksAdapter");
                    throw null;
                }
                recyclerView.setAdapter(jt3Var);
            }
            recyclerView2 = this.F;
            if (recyclerView2 == null) {
                i = 0;
            } else {
                recyclerView2.setLayoutManager(new LinearLayoutManager(recyclerView2.getContext()));
                mn3Var2 = this.S;
                if (mn3Var2 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                ArrayList arrayListB = mn3Var2.b();
                zn3Var2 = this.w;
                if (zn3Var2 == null) {
                    num3 = null;
                } else {
                    num3 = zn3Var2.i;
                }
                if (zn3Var2 == null) {
                    num4 = null;
                } else {
                    num4 = zn3Var2.e;
                }
                if (zn3Var2 == null) {
                    num5 = null;
                } else {
                    num5 = zn3Var2.f;
                }
                if (zn3Var2 == null) {
                    num6 = null;
                } else {
                    num6 = zn3Var2.a;
                }
                i = 0;
                recyclerView2.setAdapter(new bp3(arrayListB, this, (String) null, num3, num4, num5, num6, this.x, this.z, 12));
            }
            recyclerView3 = this.E;
            if (recyclerView3 != null) {
                recyclerView3.setLayoutManager(new LinearLayoutManager(recyclerView3.getContext()));
                mn3Var8 = this.S;
                if (mn3Var8 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                ArrayList arrayListD = mn3Var8.d();
                zn3Var6 = this.w;
                if (zn3Var6 == null) {
                    num14 = null;
                } else {
                    num14 = zn3Var6.i;
                }
                if (zn3Var6 == null) {
                    num15 = null;
                } else {
                    num15 = zn3Var6.e;
                }
                if (zn3Var6 == null) {
                    num16 = null;
                } else {
                    num16 = zn3Var6.f;
                }
                if (zn3Var6 == null) {
                    num17 = null;
                } else {
                    num17 = zn3Var6.a;
                }
                recyclerView3.setAdapter(new bp3(arrayListD, this, (String) null, num14, num15, num16, num17, this.x, this.z, 12));
            }
            recyclerView4 = this.D;
            if (recyclerView4 != null) {
                recyclerView4.setLayoutManager(new LinearLayoutManager(recyclerView4.getContext()));
                mn3Var7 = this.S;
                if (mn3Var7 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                qn3Var = mn3Var7.f;
                if (wb1.I()) {
                    list = qn3Var.e().q.g;
                } else if (mn3Var7.b.k.b.equals(Boolean.TRUE)) {
                    list = qn3Var.e().r.f;
                } else {
                    list = mn3Var7.g;
                }
                Context context = recyclerView4.getContext();
                context.getClass();
                zn3Var5 = this.w;
                if (zn3Var5 == null) {
                    num13 = null;
                } else {
                    num13 = zn3Var5.l;
                }
                recyclerView4.setAdapter(new us3(list, context, num13, this.z));
            }
            button = this.L;
            i2 = 1;
            if (button != null) {
                mn3Var6 = this.S;
                if (mn3Var6 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                button.setText(mn3Var6.f.e().g);
                button.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                    public final /* synthetic */ qk3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Throwable {
                        LiveData liveDataA;
                        int i9;
                        int i10;
                        Throwable th;
                        int i11;
                        FragmentManager supportFragmentManager;
                        FragmentTransaction fragmentTransactionBeginTransaction;
                        FragmentTransaction fragmentTransactionAdd;
                        FragmentManager supportFragmentManager2;
                        FragmentTransaction fragmentTransactionBeginTransaction2;
                        FragmentTransaction fragmentTransactionAdd2;
                        int i12 = i2;
                        Throwable th2 = null;
                        qk3 qk3Var = this.b;
                        switch (i12) {
                            case 0:
                                qk3Var.dismiss();
                                return;
                            case 1:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                    if (qo3Var != null) {
                                        jn3 jn3Var = qo3Var.p;
                                        if (jn3Var == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (tq3.a) {
                                            Vector vector = tq3.b;
                                            vector.setAllOwnedItems();
                                            fl3 fl3Var = jn3Var.a;
                                            Vector vectorK = fl3Var.k(40);
                                            if (vectorK != null) {
                                                vectorK.forEach(new rp3(0, vector));
                                            }
                                            fl3Var.e(40, vector);
                                            ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                            if (choiceCmpCallback != null) {
                                                choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                            }
                                        }
                                    }
                                }
                                mn3 mn3Var21 = qk3Var.S;
                                if (mn3Var21 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                mn3Var21.a.e();
                                mn3Var21.f();
                                nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                                return;
                            case 2:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                    if (qo3Var2 != null) {
                                        qo3Var2.a();
                                    }
                                }
                                mn3 mn3Var22 = qk3Var.S;
                                if (mn3Var22 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                wr3 wr3Var = mn3Var22.b;
                                it3 it3Var = mn3Var22.a;
                                if (wb1.I()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(mn3Var22.c());
                                    ArrayList arrayList2 = new ArrayList();
                                    un3 un3Var = it3Var.a;
                                    if (un3Var != null) {
                                        Map map = un3Var.d;
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        Iterator it = linkedHashMap.entrySet().iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            int i13 = ((eq3) entry2.getValue()).a;
                                            un3 un3Var2 = it3Var.a;
                                            if (un3Var2 != null) {
                                                LinkedHashMap linkedHashMap2 = un3Var2.h;
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                    if (((cr3) entry3.getValue()).k == null) {
                                                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                    }
                                                }
                                                Iterator it2 = linkedHashMap3.entrySet().iterator();
                                                i9 = 0;
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                    if ((set instanceof Collection) && set.isEmpty()) {
                                                        i10 = 0;
                                                    } else {
                                                        Iterator it3 = set.iterator();
                                                        i10 = 0;
                                                        while (it3.hasNext()) {
                                                            if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                                sx.O();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                    i9 += i10;
                                                }
                                            } else {
                                                i9 = 0;
                                            }
                                            Iterator it4 = wr3Var.n.t.a.iterator();
                                            while (it4.hasNext()) {
                                                ArrayList arrayList3 = ((kr3) it4.next()).f;
                                                if (arrayList3.isEmpty()) {
                                                    th = th2;
                                                    i11 = 0;
                                                } else {
                                                    int size = arrayList3.size();
                                                    th = th2;
                                                    int i14 = 0;
                                                    i11 = 0;
                                                    while (i14 < size) {
                                                        Object obj = arrayList3.get(i14);
                                                        i14++;
                                                        if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                            sx.O();
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i9 += i11;
                                                th2 = th;
                                            }
                                            Throwable th3 = th2;
                                            Iterator it5 = wr3Var.n.l.iterator();
                                            while (it5.hasNext()) {
                                                if (((Number) it5.next()).intValue() == i13) {
                                                    i9++;
                                                }
                                            }
                                            if (i9 > 0) {
                                                arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var22.f.f().d, Integer.valueOf(i9), 20));
                                            }
                                            th2 = th3;
                                        }
                                    }
                                    arrayList.addAll(arrayList2);
                                    int size2 = arrayList.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size2) {
                                            Object obj2 = arrayList.get(i15);
                                            i15++;
                                            if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                                break;
                                            }
                                        } else {
                                            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                            ChoiceCmpCallback callback = choiceCmp.getCallback();
                                            if (callback != null) {
                                                callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                            }
                                            choiceCmp.setLoginProcessStart();
                                            liveDataA = nt3.d(13);
                                        }
                                    }
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                } else {
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                }
                                liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                                return;
                            case 3:
                                FragmentActivity activity = qk3Var.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd.commit();
                                return;
                            default:
                                FragmentActivity activity2 = qk3Var.getActivity();
                                if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd2.commit();
                                return;
                        }
                    }
                });
            }
            button2 = this.K;
            if (button2 != null) {
                mn3Var5 = this.S;
                if (mn3Var5 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                button2.setText(mn3Var5.f.e().h);
                button2.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                    public final /* synthetic */ qk3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Throwable {
                        LiveData liveDataA;
                        int i9;
                        int i10;
                        Throwable th;
                        int i11;
                        FragmentManager supportFragmentManager;
                        FragmentTransaction fragmentTransactionBeginTransaction;
                        FragmentTransaction fragmentTransactionAdd;
                        FragmentManager supportFragmentManager2;
                        FragmentTransaction fragmentTransactionBeginTransaction2;
                        FragmentTransaction fragmentTransactionAdd2;
                        int i12 = i7;
                        Throwable th2 = null;
                        qk3 qk3Var = this.b;
                        switch (i12) {
                            case 0:
                                qk3Var.dismiss();
                                return;
                            case 1:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                    if (qo3Var != null) {
                                        jn3 jn3Var = qo3Var.p;
                                        if (jn3Var == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (tq3.a) {
                                            Vector vector = tq3.b;
                                            vector.setAllOwnedItems();
                                            fl3 fl3Var = jn3Var.a;
                                            Vector vectorK = fl3Var.k(40);
                                            if (vectorK != null) {
                                                vectorK.forEach(new rp3(0, vector));
                                            }
                                            fl3Var.e(40, vector);
                                            ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                            if (choiceCmpCallback != null) {
                                                choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                            }
                                        }
                                    }
                                }
                                mn3 mn3Var21 = qk3Var.S;
                                if (mn3Var21 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                mn3Var21.a.e();
                                mn3Var21.f();
                                nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                                return;
                            case 2:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                    if (qo3Var2 != null) {
                                        qo3Var2.a();
                                    }
                                }
                                mn3 mn3Var22 = qk3Var.S;
                                if (mn3Var22 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                wr3 wr3Var = mn3Var22.b;
                                it3 it3Var = mn3Var22.a;
                                if (wb1.I()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(mn3Var22.c());
                                    ArrayList arrayList2 = new ArrayList();
                                    un3 un3Var = it3Var.a;
                                    if (un3Var != null) {
                                        Map map = un3Var.d;
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        Iterator it = linkedHashMap.entrySet().iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            int i13 = ((eq3) entry2.getValue()).a;
                                            un3 un3Var2 = it3Var.a;
                                            if (un3Var2 != null) {
                                                LinkedHashMap linkedHashMap2 = un3Var2.h;
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                    if (((cr3) entry3.getValue()).k == null) {
                                                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                    }
                                                }
                                                Iterator it2 = linkedHashMap3.entrySet().iterator();
                                                i9 = 0;
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                    if ((set instanceof Collection) && set.isEmpty()) {
                                                        i10 = 0;
                                                    } else {
                                                        Iterator it3 = set.iterator();
                                                        i10 = 0;
                                                        while (it3.hasNext()) {
                                                            if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                                sx.O();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                    i9 += i10;
                                                }
                                            } else {
                                                i9 = 0;
                                            }
                                            Iterator it4 = wr3Var.n.t.a.iterator();
                                            while (it4.hasNext()) {
                                                ArrayList arrayList3 = ((kr3) it4.next()).f;
                                                if (arrayList3.isEmpty()) {
                                                    th = th2;
                                                    i11 = 0;
                                                } else {
                                                    int size = arrayList3.size();
                                                    th = th2;
                                                    int i14 = 0;
                                                    i11 = 0;
                                                    while (i14 < size) {
                                                        Object obj = arrayList3.get(i14);
                                                        i14++;
                                                        if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                            sx.O();
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i9 += i11;
                                                th2 = th;
                                            }
                                            Throwable th3 = th2;
                                            Iterator it5 = wr3Var.n.l.iterator();
                                            while (it5.hasNext()) {
                                                if (((Number) it5.next()).intValue() == i13) {
                                                    i9++;
                                                }
                                            }
                                            if (i9 > 0) {
                                                arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var22.f.f().d, Integer.valueOf(i9), 20));
                                            }
                                            th2 = th3;
                                        }
                                    }
                                    arrayList.addAll(arrayList2);
                                    int size2 = arrayList.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size2) {
                                            Object obj2 = arrayList.get(i15);
                                            i15++;
                                            if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                                break;
                                            }
                                        } else {
                                            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                            ChoiceCmpCallback callback = choiceCmp.getCallback();
                                            if (callback != null) {
                                                callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                            }
                                            choiceCmp.setLoginProcessStart();
                                            liveDataA = nt3.d(13);
                                        }
                                    }
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                } else {
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                }
                                liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                                return;
                            case 3:
                                FragmentActivity activity = qk3Var.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd.commit();
                                return;
                            default:
                                FragmentActivity activity2 = qk3Var.getActivity();
                                if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd2.commit();
                                return;
                        }
                    }
                });
            }
            linearLayout = this.J;
            i3 = 3;
            if (linearLayout != null) {
                linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                    public final /* synthetic */ qk3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Throwable {
                        LiveData liveDataA;
                        int i9;
                        int i10;
                        Throwable th;
                        int i11;
                        FragmentManager supportFragmentManager;
                        FragmentTransaction fragmentTransactionBeginTransaction;
                        FragmentTransaction fragmentTransactionAdd;
                        FragmentManager supportFragmentManager2;
                        FragmentTransaction fragmentTransactionBeginTransaction2;
                        FragmentTransaction fragmentTransactionAdd2;
                        int i12 = i3;
                        Throwable th2 = null;
                        qk3 qk3Var = this.b;
                        switch (i12) {
                            case 0:
                                qk3Var.dismiss();
                                return;
                            case 1:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                    if (qo3Var != null) {
                                        jn3 jn3Var = qo3Var.p;
                                        if (jn3Var == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (tq3.a) {
                                            Vector vector = tq3.b;
                                            vector.setAllOwnedItems();
                                            fl3 fl3Var = jn3Var.a;
                                            Vector vectorK = fl3Var.k(40);
                                            if (vectorK != null) {
                                                vectorK.forEach(new rp3(0, vector));
                                            }
                                            fl3Var.e(40, vector);
                                            ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                            if (choiceCmpCallback != null) {
                                                choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                            }
                                        }
                                    }
                                }
                                mn3 mn3Var21 = qk3Var.S;
                                if (mn3Var21 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                mn3Var21.a.e();
                                mn3Var21.f();
                                nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                                return;
                            case 2:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                    if (qo3Var2 != null) {
                                        qo3Var2.a();
                                    }
                                }
                                mn3 mn3Var22 = qk3Var.S;
                                if (mn3Var22 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                wr3 wr3Var = mn3Var22.b;
                                it3 it3Var = mn3Var22.a;
                                if (wb1.I()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(mn3Var22.c());
                                    ArrayList arrayList2 = new ArrayList();
                                    un3 un3Var = it3Var.a;
                                    if (un3Var != null) {
                                        Map map = un3Var.d;
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        Iterator it = linkedHashMap.entrySet().iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            int i13 = ((eq3) entry2.getValue()).a;
                                            un3 un3Var2 = it3Var.a;
                                            if (un3Var2 != null) {
                                                LinkedHashMap linkedHashMap2 = un3Var2.h;
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                    if (((cr3) entry3.getValue()).k == null) {
                                                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                    }
                                                }
                                                Iterator it2 = linkedHashMap3.entrySet().iterator();
                                                i9 = 0;
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                    if ((set instanceof Collection) && set.isEmpty()) {
                                                        i10 = 0;
                                                    } else {
                                                        Iterator it3 = set.iterator();
                                                        i10 = 0;
                                                        while (it3.hasNext()) {
                                                            if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                                sx.O();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                    i9 += i10;
                                                }
                                            } else {
                                                i9 = 0;
                                            }
                                            Iterator it4 = wr3Var.n.t.a.iterator();
                                            while (it4.hasNext()) {
                                                ArrayList arrayList3 = ((kr3) it4.next()).f;
                                                if (arrayList3.isEmpty()) {
                                                    th = th2;
                                                    i11 = 0;
                                                } else {
                                                    int size = arrayList3.size();
                                                    th = th2;
                                                    int i14 = 0;
                                                    i11 = 0;
                                                    while (i14 < size) {
                                                        Object obj = arrayList3.get(i14);
                                                        i14++;
                                                        if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                            sx.O();
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i9 += i11;
                                                th2 = th;
                                            }
                                            Throwable th3 = th2;
                                            Iterator it5 = wr3Var.n.l.iterator();
                                            while (it5.hasNext()) {
                                                if (((Number) it5.next()).intValue() == i13) {
                                                    i9++;
                                                }
                                            }
                                            if (i9 > 0) {
                                                arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var22.f.f().d, Integer.valueOf(i9), 20));
                                            }
                                            th2 = th3;
                                        }
                                    }
                                    arrayList.addAll(arrayList2);
                                    int size2 = arrayList.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size2) {
                                            Object obj2 = arrayList.get(i15);
                                            i15++;
                                            if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                                break;
                                            }
                                        } else {
                                            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                            ChoiceCmpCallback callback = choiceCmp.getCallback();
                                            if (callback != null) {
                                                callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                            }
                                            choiceCmp.setLoginProcessStart();
                                            liveDataA = nt3.d(13);
                                        }
                                    }
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                } else {
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                }
                                liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                                return;
                            case 3:
                                FragmentActivity activity = qk3Var.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd.commit();
                                return;
                            default:
                                FragmentActivity activity2 = qk3Var.getActivity();
                                if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd2.commit();
                                return;
                        }
                    }
                });
            }
            linearLayout2 = this.I;
            i4 = 4;
            if (linearLayout2 != null) {
                linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                    public final /* synthetic */ qk3 b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) throws Throwable {
                        LiveData liveDataA;
                        int i9;
                        int i10;
                        Throwable th;
                        int i11;
                        FragmentManager supportFragmentManager;
                        FragmentTransaction fragmentTransactionBeginTransaction;
                        FragmentTransaction fragmentTransactionAdd;
                        FragmentManager supportFragmentManager2;
                        FragmentTransaction fragmentTransactionBeginTransaction2;
                        FragmentTransaction fragmentTransactionAdd2;
                        int i12 = i4;
                        Throwable th2 = null;
                        qk3 qk3Var = this.b;
                        switch (i12) {
                            case 0:
                                qk3Var.dismiss();
                                return;
                            case 1:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                    if (qo3Var != null) {
                                        jn3 jn3Var = qo3Var.p;
                                        if (jn3Var == null) {
                                            cc1.P("viewModel");
                                            throw null;
                                        }
                                        if (tq3.a) {
                                            Vector vector = tq3.b;
                                            vector.setAllOwnedItems();
                                            fl3 fl3Var = jn3Var.a;
                                            Vector vectorK = fl3Var.k(40);
                                            if (vectorK != null) {
                                                vectorK.forEach(new rp3(0, vector));
                                            }
                                            fl3Var.e(40, vector);
                                            ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                            if (choiceCmpCallback != null) {
                                                choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                            }
                                        }
                                    }
                                }
                                mn3 mn3Var21 = qk3Var.S;
                                if (mn3Var21 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                mn3Var21.a.e();
                                mn3Var21.f();
                                nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                                return;
                            case 2:
                                if (tq3.a) {
                                    Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                    qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                    if (qo3Var2 != null) {
                                        qo3Var2.a();
                                    }
                                }
                                mn3 mn3Var22 = qk3Var.S;
                                if (mn3Var22 == null) {
                                    cc1.P("viewModel");
                                    throw null;
                                }
                                wr3 wr3Var = mn3Var22.b;
                                it3 it3Var = mn3Var22.a;
                                if (wb1.I()) {
                                    ArrayList arrayList = new ArrayList();
                                    arrayList.addAll(mn3Var22.c());
                                    ArrayList arrayList2 = new ArrayList();
                                    un3 un3Var = it3Var.a;
                                    if (un3Var != null) {
                                        Map map = un3Var.d;
                                        LinkedHashMap linkedHashMap = new LinkedHashMap();
                                        for (Map.Entry entry : map.entrySet()) {
                                            if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                                linkedHashMap.put(entry.getKey(), entry.getValue());
                                            }
                                        }
                                        Iterator it = linkedHashMap.entrySet().iterator();
                                        while (true) {
                                            if (!it.hasNext()) {
                                                break;
                                            }
                                            Map.Entry entry2 = (Map.Entry) it.next();
                                            int i13 = ((eq3) entry2.getValue()).a;
                                            un3 un3Var2 = it3Var.a;
                                            if (un3Var2 != null) {
                                                LinkedHashMap linkedHashMap2 = un3Var2.h;
                                                LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                                for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                    if (((cr3) entry3.getValue()).k == null) {
                                                        linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                    }
                                                }
                                                Iterator it2 = linkedHashMap3.entrySet().iterator();
                                                i9 = 0;
                                                while (true) {
                                                    if (!it2.hasNext()) {
                                                        break;
                                                    }
                                                    Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                    if ((set instanceof Collection) && set.isEmpty()) {
                                                        i10 = 0;
                                                    } else {
                                                        Iterator it3 = set.iterator();
                                                        i10 = 0;
                                                        while (it3.hasNext()) {
                                                            if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                                sx.O();
                                                                throw th2;
                                                            }
                                                        }
                                                    }
                                                    i9 += i10;
                                                }
                                            } else {
                                                i9 = 0;
                                            }
                                            Iterator it4 = wr3Var.n.t.a.iterator();
                                            while (it4.hasNext()) {
                                                ArrayList arrayList3 = ((kr3) it4.next()).f;
                                                if (arrayList3.isEmpty()) {
                                                    th = th2;
                                                    i11 = 0;
                                                } else {
                                                    int size = arrayList3.size();
                                                    th = th2;
                                                    int i14 = 0;
                                                    i11 = 0;
                                                    while (i14 < size) {
                                                        Object obj = arrayList3.get(i14);
                                                        i14++;
                                                        if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                            sx.O();
                                                            throw th;
                                                        }
                                                    }
                                                }
                                                i9 += i11;
                                                th2 = th;
                                            }
                                            Throwable th3 = th2;
                                            Iterator it5 = wr3Var.n.l.iterator();
                                            while (it5.hasNext()) {
                                                if (((Number) it5.next()).intValue() == i13) {
                                                    i9++;
                                                }
                                            }
                                            if (i9 > 0) {
                                                arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var22.f.f().d, Integer.valueOf(i9), 20));
                                            }
                                            th2 = th3;
                                        }
                                    }
                                    arrayList.addAll(arrayList2);
                                    int size2 = arrayList.size();
                                    int i15 = 0;
                                    while (true) {
                                        if (i15 < size2) {
                                            Object obj2 = arrayList.get(i15);
                                            i15++;
                                            if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                                break;
                                            }
                                        } else {
                                            ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                            ChoiceCmpCallback callback = choiceCmp.getCallback();
                                            if (callback != null) {
                                                callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                            }
                                            choiceCmp.setLoginProcessStart();
                                            liveDataA = nt3.d(13);
                                        }
                                    }
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                } else {
                                    mn3Var22.f();
                                    liveDataA = nt3.a(5);
                                }
                                liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                                return;
                            case 3:
                                FragmentActivity activity = qk3Var.getActivity();
                                if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd.commit();
                                return;
                            default:
                                FragmentActivity activity2 = qk3Var.getActivity();
                                if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                    return;
                                }
                                fragmentTransactionAdd2.commit();
                                return;
                        }
                    }
                });
            }
            textView8 = this.O;
            if (textView8 != null) {
                mn3Var4 = this.S;
                if (mn3Var4 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (mn3Var4.b().isEmpty()) {
                    i6 = 8;
                } else {
                    i6 = i;
                }
                textView8.setVisibility(i6);
            }
            textView9 = this.N;
            if (textView9 != null) {
                mn3Var3 = this.S;
                if (mn3Var3 != null) {
                    cc1.P("viewModel");
                    throw null;
                }
                if (mn3Var3.d().isEmpty()) {
                    i5 = 8;
                } else {
                    i5 = i;
                }
                textView9.setVisibility(i5);
            }
            zn3Var3 = this.w;
            if (zn3Var3 != null) {
                num8 = zn3Var3.g;
                if (num8 != null) {
                    iIntValue6 = num8.intValue();
                    constraintLayout = this.H;
                    if (constraintLayout != null) {
                        constraintLayout.setBackgroundColor(iIntValue6);
                    }
                }
                num9 = zn3Var3.i;
                if (num9 != null) {
                    iIntValue5 = num9.intValue();
                    textView11 = this.O;
                    if (textView11 != null) {
                        textView11.setTextColor(iIntValue5);
                    }
                    textView12 = this.N;
                    if (textView12 != null) {
                        textView12.setTextColor(iIntValue5);
                    }
                    textView13 = this.M;
                    if (textView13 != null) {
                        textView13.setTextColor(iIntValue5);
                    }
                    textView14 = this.Q;
                    if (textView14 != null) {
                        textView14.setTextColor(iIntValue5);
                    }
                    textView15 = this.P;
                    if (textView15 != null) {
                        textView15.setTextColor(iIntValue5);
                    }
                    textView16 = this.R;
                    if (textView16 != null) {
                        textView16.setTextColor(iIntValue5);
                    }
                }
                num10 = zn3Var3.a;
                if (num10 != null) {
                    iIntValue4 = num10.intValue();
                    textView10 = this.R;
                    if (textView10 != null) {
                        GradientDrawable gradientDrawable = new GradientDrawable();
                        gradientDrawable.setCornerRadius(2.0f);
                        gradientDrawable.setStroke(4, iIntValue4);
                        textView10.setBackground(gradientDrawable);
                    }
                }
                num11 = zn3Var3.m;
                if (num11 != null) {
                    iIntValue3 = num11.intValue();
                    button5 = this.L;
                    if (button5 != null) {
                        button5.setTextColor(iIntValue3);
                    }
                    button6 = this.K;
                    if (button6 != null) {
                        button6.setTextColor(iIntValue3);
                    }
                }
                num12 = zn3Var3.o;
                if (num12 != null) {
                    iIntValue2 = num12.intValue();
                    button3 = this.L;
                    if (button3 != null) {
                        button3.setBackgroundTintList(ColorStateList.valueOf(iIntValue2));
                    }
                    button4 = this.K;
                    if (button4 != null) {
                        button4.setBackgroundTintList(ColorStateList.valueOf(iIntValue2));
                    }
                }
            }
            zn3Var4 = this.w;
            if (zn3Var4 != null && (num7 = zn3Var4.a) != null) {
                iIntValue = num7.intValue();
                viewFindViewById = view.findViewById(R.id.purposes_divider);
                if (viewFindViewById != null) {
                    viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                }
                viewFindViewById2 = view.findViewById(R.id.special_features_divider);
                if (viewFindViewById2 != null) {
                    viewFindViewById2.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                }
                viewFindViewById3 = view.findViewById(R.id.partners_divider);
                if (viewFindViewById3 != null) {
                    viewFindViewById3.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                }
                viewFindViewById4 = view.findViewById(R.id.consent_divider);
                if (viewFindViewById4 != null) {
                    viewFindViewById4.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                }
                viewFindViewById5 = view.findViewById(R.id.leg_interests_divider);
                if (viewFindViewById5 != null) {
                    viewFindViewById5.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
                }
            }
            in3 in3Var = this.x;
            TextView textView19 = this.O;
            TextView textView20 = this.N;
            TextView textView21 = this.M;
            TextView[] textViewArr = new TextView[3];
            textViewArr[i] = textView19;
            textViewArr[1] = textView20;
            textViewArr[2] = textView21;
            cc1.d(in3Var, textViewArr);
            in3 in3Var2 = this.z;
            TextView textView22 = this.R;
            TextView textView23 = this.Q;
            TextView textView24 = this.P;
            TextView[] textViewArr2 = new TextView[3];
            textViewArr2[i] = textView22;
            textViewArr2[1] = textView23;
            textViewArr2[2] = textView24;
            cc1.d(in3Var2, textViewArr2);
            in3 in3Var3 = this.y;
            Button button7 = this.L;
            Button button8 = this.K;
            TextView[] textViewArr3 = new TextView[2];
            textViewArr3[i] = button7;
            textViewArr3[1] = button8;
            cc1.d(in3Var3, textViewArr3);
        }
        mn3 mn3Var21 = this.S;
        if (mn3Var21 == null) {
            cc1.P("viewModel");
            throw null;
        }
        String str5 = mn3Var21.f.e().q.e;
        mn3 mn3Var22 = this.S;
        if (mn3Var22 == null) {
            cc1.P("viewModel");
            throw null;
        }
        str = mn3Var22.f.e().q.f;
        TextView textView25 = this.R;
        if (textView25 != null) {
            textView25.setText(HtmlCompat.fromHtml(str5, 0));
        }
        str3 = str;
        textView = this.R;
        if (textView != null) {
            mn3Var15 = this.S;
            if (mn3Var15 != null) {
                cc1.P("viewModel");
                throw null;
            }
            if (tq3.a) {
                str2 = mn3Var15.k.b.c;
            } else {
                str2 = "";
            }
            textView.append(str2);
        }
        textView2 = this.Q;
        if (textView2 != null) {
            mn3Var14 = this.S;
            if (mn3Var14 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView2.setText(q63.b(mn3Var14.f.e().e));
        }
        textView3 = this.P;
        if (textView3 != null) {
            mn3Var13 = this.S;
            if (mn3Var13 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView3.setText(q63.b(mn3Var13.f.e().c));
        }
        textView4 = this.O;
        if (textView4 != null) {
            mn3Var12 = this.S;
            if (mn3Var12 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView4.setText(mn3Var12.f.e().d);
        }
        textView5 = this.N;
        if (textView5 != null) {
            mn3Var11 = this.S;
            if (mn3Var11 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView5.setText(mn3Var11.f.e().f);
        }
        textView6 = this.M;
        if (textView6 != null) {
            mn3Var10 = this.S;
            if (mn3Var10 != null) {
                cc1.P("viewModel");
                throw null;
            }
            textView6.setText(mn3Var10.f.e().j);
        }
        textView7 = this.b;
        if (textView7 != null) {
            textView7.setText(str3);
        }
        imageView = this.p;
        if (imageView != null) {
            imageView.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                public final /* synthetic */ qk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Throwable {
                    LiveData liveDataA;
                    int i9;
                    int i10;
                    Throwable th;
                    int i11;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    FragmentManager supportFragmentManager2;
                    FragmentTransaction fragmentTransactionBeginTransaction2;
                    FragmentTransaction fragmentTransactionAdd2;
                    int i12 = i8;
                    Throwable th2 = null;
                    qk3 qk3Var = this.b;
                    switch (i12) {
                        case 0:
                            qk3Var.dismiss();
                            return;
                        case 1:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    jn3 jn3Var = qo3Var.p;
                                    if (jn3Var == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (tq3.a) {
                                        Vector vector = tq3.b;
                                        vector.setAllOwnedItems();
                                        fl3 fl3Var = jn3Var.a;
                                        Vector vectorK = fl3Var.k(40);
                                        if (vectorK != null) {
                                            vectorK.forEach(new rp3(0, vector));
                                        }
                                        fl3Var.e(40, vector);
                                        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                        if (choiceCmpCallback != null) {
                                            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                        }
                                    }
                                }
                            }
                            mn3 mn3Var23 = qk3Var.S;
                            if (mn3Var23 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            mn3Var23.a.e();
                            mn3Var23.f();
                            nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                            return;
                        case 2:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                if (qo3Var2 != null) {
                                    qo3Var2.a();
                                }
                            }
                            mn3 mn3Var24 = qk3Var.S;
                            if (mn3Var24 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            wr3 wr3Var = mn3Var24.b;
                            it3 it3Var = mn3Var24.a;
                            if (wb1.I()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.addAll(mn3Var24.c());
                                ArrayList arrayList2 = new ArrayList();
                                un3 un3Var = it3Var.a;
                                if (un3Var != null) {
                                    Map map = un3Var.d;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    Iterator it = linkedHashMap.entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        int i13 = ((eq3) entry2.getValue()).a;
                                        un3 un3Var2 = it3Var.a;
                                        if (un3Var2 != null) {
                                            LinkedHashMap linkedHashMap2 = un3Var2.h;
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            i9 = 0;
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                if ((set instanceof Collection) && set.isEmpty()) {
                                                    i10 = 0;
                                                } else {
                                                    Iterator it3 = set.iterator();
                                                    i10 = 0;
                                                    while (it3.hasNext()) {
                                                        if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                            sx.O();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                i9 += i10;
                                            }
                                        } else {
                                            i9 = 0;
                                        }
                                        Iterator it4 = wr3Var.n.t.a.iterator();
                                        while (it4.hasNext()) {
                                            ArrayList arrayList3 = ((kr3) it4.next()).f;
                                            if (arrayList3.isEmpty()) {
                                                th = th2;
                                                i11 = 0;
                                            } else {
                                                int size = arrayList3.size();
                                                th = th2;
                                                int i14 = 0;
                                                i11 = 0;
                                                while (i14 < size) {
                                                    Object obj = arrayList3.get(i14);
                                                    i14++;
                                                    if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                        sx.O();
                                                        throw th;
                                                    }
                                                }
                                            }
                                            i9 += i11;
                                            th2 = th;
                                        }
                                        Throwable th3 = th2;
                                        Iterator it5 = wr3Var.n.l.iterator();
                                        while (it5.hasNext()) {
                                            if (((Number) it5.next()).intValue() == i13) {
                                                i9++;
                                            }
                                        }
                                        if (i9 > 0) {
                                            arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var24.f.f().d, Integer.valueOf(i9), 20));
                                        }
                                        th2 = th3;
                                    }
                                }
                                arrayList.addAll(arrayList2);
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (true) {
                                    if (i15 < size2) {
                                        Object obj2 = arrayList.get(i15);
                                        i15++;
                                        if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                            break;
                                        }
                                    } else {
                                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                        }
                                        choiceCmp.setLoginProcessStart();
                                        liveDataA = nt3.d(13);
                                    }
                                }
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            } else {
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            }
                            liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                            return;
                        case 3:
                            FragmentActivity activity = qk3Var.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            FragmentActivity activity2 = qk3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                return;
                            }
                            fragmentTransactionAdd2.commit();
                            return;
                    }
                }
            });
            mn3Var9 = this.S;
            if (mn3Var9 != null) {
                cc1.P("viewModel");
                throw null;
            }
            imageView.setContentDescription(mn3Var9.f.e().o);
        }
        mn3Var = this.S;
        if (mn3Var != null) {
            cc1.P("viewModel");
            throw null;
        }
        ArrayList arrayListE2 = mn3Var.e();
        zn3Var = this.w;
        if (zn3Var == null) {
            num = null;
        } else {
            num = zn3Var.i;
        }
        if (zn3Var == null) {
            num2 = null;
        } else {
            num2 = zn3Var.a;
        }
        this.T = new jt3(arrayListE2, this, num, num2, this.z);
        recyclerView = this.G;
        if (recyclerView != null) {
            recyclerView.setLayoutManager(new LinearLayoutManager(recyclerView.getContext()));
            jt3Var = this.T;
            if (jt3Var != null) {
                cc1.P("stacksAdapter");
                throw null;
            }
            recyclerView.setAdapter(jt3Var);
        }
        recyclerView2 = this.F;
        if (recyclerView2 == null) {
            i = 0;
        } else {
            recyclerView2.setLayoutManager(new LinearLayoutManager(recyclerView2.getContext()));
            mn3Var2 = this.S;
            if (mn3Var2 != null) {
                cc1.P("viewModel");
                throw null;
            }
            ArrayList arrayListB2 = mn3Var2.b();
            zn3Var2 = this.w;
            if (zn3Var2 == null) {
                num3 = null;
            } else {
                num3 = zn3Var2.i;
            }
            if (zn3Var2 == null) {
                num4 = null;
            } else {
                num4 = zn3Var2.e;
            }
            if (zn3Var2 == null) {
                num5 = null;
            } else {
                num5 = zn3Var2.f;
            }
            if (zn3Var2 == null) {
                num6 = null;
            } else {
                num6 = zn3Var2.a;
            }
            i = 0;
            recyclerView2.setAdapter(new bp3(arrayListB2, this, (String) null, num3, num4, num5, num6, this.x, this.z, 12));
        }
        recyclerView3 = this.E;
        if (recyclerView3 != null) {
            recyclerView3.setLayoutManager(new LinearLayoutManager(recyclerView3.getContext()));
            mn3Var8 = this.S;
            if (mn3Var8 != null) {
                cc1.P("viewModel");
                throw null;
            }
            ArrayList arrayListD2 = mn3Var8.d();
            zn3Var6 = this.w;
            if (zn3Var6 == null) {
                num14 = null;
            } else {
                num14 = zn3Var6.i;
            }
            if (zn3Var6 == null) {
                num15 = null;
            } else {
                num15 = zn3Var6.e;
            }
            if (zn3Var6 == null) {
                num16 = null;
            } else {
                num16 = zn3Var6.f;
            }
            if (zn3Var6 == null) {
                num17 = null;
            } else {
                num17 = zn3Var6.a;
            }
            recyclerView3.setAdapter(new bp3(arrayListD2, this, (String) null, num14, num15, num16, num17, this.x, this.z, 12));
        }
        recyclerView4 = this.D;
        if (recyclerView4 != null) {
            recyclerView4.setLayoutManager(new LinearLayoutManager(recyclerView4.getContext()));
            mn3Var7 = this.S;
            if (mn3Var7 != null) {
                cc1.P("viewModel");
                throw null;
            }
            qn3Var = mn3Var7.f;
            if (wb1.I()) {
                list = qn3Var.e().q.g;
            } else if (mn3Var7.b.k.b.equals(Boolean.TRUE)) {
                list = qn3Var.e().r.f;
            } else {
                list = mn3Var7.g;
            }
            Context context2 = recyclerView4.getContext();
            context2.getClass();
            zn3Var5 = this.w;
            if (zn3Var5 == null) {
                num13 = null;
            } else {
                num13 = zn3Var5.l;
            }
            recyclerView4.setAdapter(new us3(list, context2, num13, this.z));
        }
        button = this.L;
        i2 = 1;
        if (button != null) {
            mn3Var6 = this.S;
            if (mn3Var6 != null) {
                cc1.P("viewModel");
                throw null;
            }
            button.setText(mn3Var6.f.e().g);
            button.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                public final /* synthetic */ qk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Throwable {
                    LiveData liveDataA;
                    int i9;
                    int i10;
                    Throwable th;
                    int i11;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    FragmentManager supportFragmentManager2;
                    FragmentTransaction fragmentTransactionBeginTransaction2;
                    FragmentTransaction fragmentTransactionAdd2;
                    int i12 = i2;
                    Throwable th2 = null;
                    qk3 qk3Var = this.b;
                    switch (i12) {
                        case 0:
                            qk3Var.dismiss();
                            return;
                        case 1:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    jn3 jn3Var = qo3Var.p;
                                    if (jn3Var == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (tq3.a) {
                                        Vector vector = tq3.b;
                                        vector.setAllOwnedItems();
                                        fl3 fl3Var = jn3Var.a;
                                        Vector vectorK = fl3Var.k(40);
                                        if (vectorK != null) {
                                            vectorK.forEach(new rp3(0, vector));
                                        }
                                        fl3Var.e(40, vector);
                                        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                        if (choiceCmpCallback != null) {
                                            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                        }
                                    }
                                }
                            }
                            mn3 mn3Var23 = qk3Var.S;
                            if (mn3Var23 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            mn3Var23.a.e();
                            mn3Var23.f();
                            nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                            return;
                        case 2:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                if (qo3Var2 != null) {
                                    qo3Var2.a();
                                }
                            }
                            mn3 mn3Var24 = qk3Var.S;
                            if (mn3Var24 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            wr3 wr3Var = mn3Var24.b;
                            it3 it3Var = mn3Var24.a;
                            if (wb1.I()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.addAll(mn3Var24.c());
                                ArrayList arrayList2 = new ArrayList();
                                un3 un3Var = it3Var.a;
                                if (un3Var != null) {
                                    Map map = un3Var.d;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    Iterator it = linkedHashMap.entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        int i13 = ((eq3) entry2.getValue()).a;
                                        un3 un3Var2 = it3Var.a;
                                        if (un3Var2 != null) {
                                            LinkedHashMap linkedHashMap2 = un3Var2.h;
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            i9 = 0;
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                if ((set instanceof Collection) && set.isEmpty()) {
                                                    i10 = 0;
                                                } else {
                                                    Iterator it3 = set.iterator();
                                                    i10 = 0;
                                                    while (it3.hasNext()) {
                                                        if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                            sx.O();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                i9 += i10;
                                            }
                                        } else {
                                            i9 = 0;
                                        }
                                        Iterator it4 = wr3Var.n.t.a.iterator();
                                        while (it4.hasNext()) {
                                            ArrayList arrayList3 = ((kr3) it4.next()).f;
                                            if (arrayList3.isEmpty()) {
                                                th = th2;
                                                i11 = 0;
                                            } else {
                                                int size = arrayList3.size();
                                                th = th2;
                                                int i14 = 0;
                                                i11 = 0;
                                                while (i14 < size) {
                                                    Object obj = arrayList3.get(i14);
                                                    i14++;
                                                    if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                        sx.O();
                                                        throw th;
                                                    }
                                                }
                                            }
                                            i9 += i11;
                                            th2 = th;
                                        }
                                        Throwable th3 = th2;
                                        Iterator it5 = wr3Var.n.l.iterator();
                                        while (it5.hasNext()) {
                                            if (((Number) it5.next()).intValue() == i13) {
                                                i9++;
                                            }
                                        }
                                        if (i9 > 0) {
                                            arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var24.f.f().d, Integer.valueOf(i9), 20));
                                        }
                                        th2 = th3;
                                    }
                                }
                                arrayList.addAll(arrayList2);
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (true) {
                                    if (i15 < size2) {
                                        Object obj2 = arrayList.get(i15);
                                        i15++;
                                        if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                            break;
                                        }
                                    } else {
                                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                        }
                                        choiceCmp.setLoginProcessStart();
                                        liveDataA = nt3.d(13);
                                    }
                                }
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            } else {
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            }
                            liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                            return;
                        case 3:
                            FragmentActivity activity = qk3Var.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            FragmentActivity activity2 = qk3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                return;
                            }
                            fragmentTransactionAdd2.commit();
                            return;
                    }
                }
            });
        }
        button2 = this.K;
        if (button2 != null) {
            mn3Var5 = this.S;
            if (mn3Var5 != null) {
                cc1.P("viewModel");
                throw null;
            }
            button2.setText(mn3Var5.f.e().h);
            button2.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                public final /* synthetic */ qk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Throwable {
                    LiveData liveDataA;
                    int i9;
                    int i10;
                    Throwable th;
                    int i11;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    FragmentManager supportFragmentManager2;
                    FragmentTransaction fragmentTransactionBeginTransaction2;
                    FragmentTransaction fragmentTransactionAdd2;
                    int i12 = i7;
                    Throwable th2 = null;
                    qk3 qk3Var = this.b;
                    switch (i12) {
                        case 0:
                            qk3Var.dismiss();
                            return;
                        case 1:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    jn3 jn3Var = qo3Var.p;
                                    if (jn3Var == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (tq3.a) {
                                        Vector vector = tq3.b;
                                        vector.setAllOwnedItems();
                                        fl3 fl3Var = jn3Var.a;
                                        Vector vectorK = fl3Var.k(40);
                                        if (vectorK != null) {
                                            vectorK.forEach(new rp3(0, vector));
                                        }
                                        fl3Var.e(40, vector);
                                        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                        if (choiceCmpCallback != null) {
                                            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                        }
                                    }
                                }
                            }
                            mn3 mn3Var23 = qk3Var.S;
                            if (mn3Var23 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            mn3Var23.a.e();
                            mn3Var23.f();
                            nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                            return;
                        case 2:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                if (qo3Var2 != null) {
                                    qo3Var2.a();
                                }
                            }
                            mn3 mn3Var24 = qk3Var.S;
                            if (mn3Var24 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            wr3 wr3Var = mn3Var24.b;
                            it3 it3Var = mn3Var24.a;
                            if (wb1.I()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.addAll(mn3Var24.c());
                                ArrayList arrayList2 = new ArrayList();
                                un3 un3Var = it3Var.a;
                                if (un3Var != null) {
                                    Map map = un3Var.d;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    Iterator it = linkedHashMap.entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        int i13 = ((eq3) entry2.getValue()).a;
                                        un3 un3Var2 = it3Var.a;
                                        if (un3Var2 != null) {
                                            LinkedHashMap linkedHashMap2 = un3Var2.h;
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            i9 = 0;
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                if ((set instanceof Collection) && set.isEmpty()) {
                                                    i10 = 0;
                                                } else {
                                                    Iterator it3 = set.iterator();
                                                    i10 = 0;
                                                    while (it3.hasNext()) {
                                                        if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                            sx.O();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                i9 += i10;
                                            }
                                        } else {
                                            i9 = 0;
                                        }
                                        Iterator it4 = wr3Var.n.t.a.iterator();
                                        while (it4.hasNext()) {
                                            ArrayList arrayList3 = ((kr3) it4.next()).f;
                                            if (arrayList3.isEmpty()) {
                                                th = th2;
                                                i11 = 0;
                                            } else {
                                                int size = arrayList3.size();
                                                th = th2;
                                                int i14 = 0;
                                                i11 = 0;
                                                while (i14 < size) {
                                                    Object obj = arrayList3.get(i14);
                                                    i14++;
                                                    if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                        sx.O();
                                                        throw th;
                                                    }
                                                }
                                            }
                                            i9 += i11;
                                            th2 = th;
                                        }
                                        Throwable th3 = th2;
                                        Iterator it5 = wr3Var.n.l.iterator();
                                        while (it5.hasNext()) {
                                            if (((Number) it5.next()).intValue() == i13) {
                                                i9++;
                                            }
                                        }
                                        if (i9 > 0) {
                                            arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var24.f.f().d, Integer.valueOf(i9), 20));
                                        }
                                        th2 = th3;
                                    }
                                }
                                arrayList.addAll(arrayList2);
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (true) {
                                    if (i15 < size2) {
                                        Object obj2 = arrayList.get(i15);
                                        i15++;
                                        if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                            break;
                                        }
                                    } else {
                                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                        }
                                        choiceCmp.setLoginProcessStart();
                                        liveDataA = nt3.d(13);
                                    }
                                }
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            } else {
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            }
                            liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                            return;
                        case 3:
                            FragmentActivity activity = qk3Var.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            FragmentActivity activity2 = qk3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                return;
                            }
                            fragmentTransactionAdd2.commit();
                            return;
                    }
                }
            });
        }
        linearLayout = this.J;
        i3 = 3;
        if (linearLayout != null) {
            linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                public final /* synthetic */ qk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Throwable {
                    LiveData liveDataA;
                    int i9;
                    int i10;
                    Throwable th;
                    int i11;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    FragmentManager supportFragmentManager2;
                    FragmentTransaction fragmentTransactionBeginTransaction2;
                    FragmentTransaction fragmentTransactionAdd2;
                    int i12 = i3;
                    Throwable th2 = null;
                    qk3 qk3Var = this.b;
                    switch (i12) {
                        case 0:
                            qk3Var.dismiss();
                            return;
                        case 1:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    jn3 jn3Var = qo3Var.p;
                                    if (jn3Var == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (tq3.a) {
                                        Vector vector = tq3.b;
                                        vector.setAllOwnedItems();
                                        fl3 fl3Var = jn3Var.a;
                                        Vector vectorK = fl3Var.k(40);
                                        if (vectorK != null) {
                                            vectorK.forEach(new rp3(0, vector));
                                        }
                                        fl3Var.e(40, vector);
                                        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                        if (choiceCmpCallback != null) {
                                            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                        }
                                    }
                                }
                            }
                            mn3 mn3Var23 = qk3Var.S;
                            if (mn3Var23 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            mn3Var23.a.e();
                            mn3Var23.f();
                            nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                            return;
                        case 2:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                if (qo3Var2 != null) {
                                    qo3Var2.a();
                                }
                            }
                            mn3 mn3Var24 = qk3Var.S;
                            if (mn3Var24 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            wr3 wr3Var = mn3Var24.b;
                            it3 it3Var = mn3Var24.a;
                            if (wb1.I()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.addAll(mn3Var24.c());
                                ArrayList arrayList2 = new ArrayList();
                                un3 un3Var = it3Var.a;
                                if (un3Var != null) {
                                    Map map = un3Var.d;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    Iterator it = linkedHashMap.entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        int i13 = ((eq3) entry2.getValue()).a;
                                        un3 un3Var2 = it3Var.a;
                                        if (un3Var2 != null) {
                                            LinkedHashMap linkedHashMap2 = un3Var2.h;
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            i9 = 0;
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                if ((set instanceof Collection) && set.isEmpty()) {
                                                    i10 = 0;
                                                } else {
                                                    Iterator it3 = set.iterator();
                                                    i10 = 0;
                                                    while (it3.hasNext()) {
                                                        if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                            sx.O();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                i9 += i10;
                                            }
                                        } else {
                                            i9 = 0;
                                        }
                                        Iterator it4 = wr3Var.n.t.a.iterator();
                                        while (it4.hasNext()) {
                                            ArrayList arrayList3 = ((kr3) it4.next()).f;
                                            if (arrayList3.isEmpty()) {
                                                th = th2;
                                                i11 = 0;
                                            } else {
                                                int size = arrayList3.size();
                                                th = th2;
                                                int i14 = 0;
                                                i11 = 0;
                                                while (i14 < size) {
                                                    Object obj = arrayList3.get(i14);
                                                    i14++;
                                                    if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                        sx.O();
                                                        throw th;
                                                    }
                                                }
                                            }
                                            i9 += i11;
                                            th2 = th;
                                        }
                                        Throwable th3 = th2;
                                        Iterator it5 = wr3Var.n.l.iterator();
                                        while (it5.hasNext()) {
                                            if (((Number) it5.next()).intValue() == i13) {
                                                i9++;
                                            }
                                        }
                                        if (i9 > 0) {
                                            arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var24.f.f().d, Integer.valueOf(i9), 20));
                                        }
                                        th2 = th3;
                                    }
                                }
                                arrayList.addAll(arrayList2);
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (true) {
                                    if (i15 < size2) {
                                        Object obj2 = arrayList.get(i15);
                                        i15++;
                                        if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                            break;
                                        }
                                    } else {
                                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                        }
                                        choiceCmp.setLoginProcessStart();
                                        liveDataA = nt3.d(13);
                                    }
                                }
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            } else {
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            }
                            liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                            return;
                        case 3:
                            FragmentActivity activity = qk3Var.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            FragmentActivity activity2 = qk3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                return;
                            }
                            fragmentTransactionAdd2.commit();
                            return;
                    }
                }
            });
        }
        linearLayout2 = this.I;
        i4 = 4;
        if (linearLayout2 != null) {
            linearLayout2.setOnClickListener(new View.OnClickListener(this) { // from class: ik3
                public final /* synthetic */ qk3 b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view2) throws Throwable {
                    LiveData liveDataA;
                    int i9;
                    int i10;
                    Throwable th;
                    int i11;
                    FragmentManager supportFragmentManager;
                    FragmentTransaction fragmentTransactionBeginTransaction;
                    FragmentTransaction fragmentTransactionAdd;
                    FragmentManager supportFragmentManager2;
                    FragmentTransaction fragmentTransactionBeginTransaction2;
                    FragmentTransaction fragmentTransactionAdd2;
                    int i12 = i4;
                    Throwable th2 = null;
                    qk3 qk3Var = this.b;
                    switch (i12) {
                        case 0:
                            qk3Var.dismiss();
                            return;
                        case 1:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var = fragmentFindFragmentByTag instanceof qo3 ? (qo3) fragmentFindFragmentByTag : null;
                                if (qo3Var != null) {
                                    jn3 jn3Var = qo3Var.p;
                                    if (jn3Var == null) {
                                        cc1.P("viewModel");
                                        throw null;
                                    }
                                    if (tq3.a) {
                                        Vector vector = tq3.b;
                                        vector.setAllOwnedItems();
                                        fl3 fl3Var = jn3Var.a;
                                        Vector vectorK = fl3Var.k(40);
                                        if (vectorK != null) {
                                            vectorK.forEach(new rp3(0, vector));
                                        }
                                        fl3Var.e(40, vector);
                                        ChoiceCmpCallback choiceCmpCallback = jn3Var.b;
                                        if (choiceCmpCallback != null) {
                                            choiceCmpCallback.onGoogleBasicConsentChange(tq3.a());
                                        }
                                    }
                                }
                            }
                            mn3 mn3Var23 = qk3Var.S;
                            if (mn3Var23 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            mn3Var23.a.e();
                            mn3Var23.f();
                            nt3.a(6).observe(qk3Var, new lk3(qk3Var, 1));
                            return;
                        case 2:
                            if (tq3.a) {
                                Fragment fragmentFindFragmentByTag2 = qk3Var.getChildFragmentManager().findFragmentByTag("qo3");
                                qo3 qo3Var2 = fragmentFindFragmentByTag2 instanceof qo3 ? (qo3) fragmentFindFragmentByTag2 : null;
                                if (qo3Var2 != null) {
                                    qo3Var2.a();
                                }
                            }
                            mn3 mn3Var24 = qk3Var.S;
                            if (mn3Var24 == null) {
                                cc1.P("viewModel");
                                throw null;
                            }
                            wr3 wr3Var = mn3Var24.b;
                            it3 it3Var = mn3Var24.a;
                            if (wb1.I()) {
                                ArrayList arrayList = new ArrayList();
                                arrayList.addAll(mn3Var24.c());
                                ArrayList arrayList2 = new ArrayList();
                                un3 un3Var = it3Var.a;
                                if (un3Var != null) {
                                    Map map = un3Var.d;
                                    LinkedHashMap linkedHashMap = new LinkedHashMap();
                                    for (Map.Entry entry : map.entrySet()) {
                                        if (it3Var.r.contains(((eq3) entry.getValue()).a)) {
                                            linkedHashMap.put(entry.getKey(), entry.getValue());
                                        }
                                    }
                                    Iterator it = linkedHashMap.entrySet().iterator();
                                    while (true) {
                                        if (!it.hasNext()) {
                                            break;
                                        }
                                        Map.Entry entry2 = (Map.Entry) it.next();
                                        int i13 = ((eq3) entry2.getValue()).a;
                                        un3 un3Var2 = it3Var.a;
                                        if (un3Var2 != null) {
                                            LinkedHashMap linkedHashMap2 = un3Var2.h;
                                            LinkedHashMap linkedHashMap3 = new LinkedHashMap();
                                            for (Map.Entry entry3 : linkedHashMap2.entrySet()) {
                                                if (((cr3) entry3.getValue()).k == null) {
                                                    linkedHashMap3.put(entry3.getKey(), entry3.getValue());
                                                }
                                            }
                                            Iterator it2 = linkedHashMap3.entrySet().iterator();
                                            i9 = 0;
                                            while (true) {
                                                if (!it2.hasNext()) {
                                                    break;
                                                }
                                                Set set = ((cr3) ((Map.Entry) it2.next()).getValue()).d;
                                                if ((set instanceof Collection) && set.isEmpty()) {
                                                    i10 = 0;
                                                } else {
                                                    Iterator it3 = set.iterator();
                                                    i10 = 0;
                                                    while (it3.hasNext()) {
                                                        if (((Number) it3.next()).intValue() == i13 && (i10 = i10 + 1) < 0) {
                                                            sx.O();
                                                            throw th2;
                                                        }
                                                    }
                                                }
                                                i9 += i10;
                                            }
                                        } else {
                                            i9 = 0;
                                        }
                                        Iterator it4 = wr3Var.n.t.a.iterator();
                                        while (it4.hasNext()) {
                                            ArrayList arrayList3 = ((kr3) it4.next()).f;
                                            if (arrayList3.isEmpty()) {
                                                th = th2;
                                                i11 = 0;
                                            } else {
                                                int size = arrayList3.size();
                                                th = th2;
                                                int i14 = 0;
                                                i11 = 0;
                                                while (i14 < size) {
                                                    Object obj = arrayList3.get(i14);
                                                    i14++;
                                                    if (((Number) obj).intValue() == i13 && (i11 = i11 + 1) < 0) {
                                                        sx.O();
                                                        throw th;
                                                    }
                                                }
                                            }
                                            i9 += i11;
                                            th2 = th;
                                        }
                                        Throwable th3 = th2;
                                        Iterator it5 = wr3Var.n.l.iterator();
                                        while (it5.hasNext()) {
                                            if (((Number) it5.next()).intValue() == i13) {
                                                i9++;
                                            }
                                        }
                                        if (i9 > 0) {
                                            arrayList2.add(new qp3((io3) entry2.getValue(), it3Var.r.get(((eq3) entry2.getValue()).a), 0, 5, mn3Var24.f.f().d, Integer.valueOf(i9), 20));
                                        }
                                        th2 = th3;
                                    }
                                }
                                arrayList.addAll(arrayList2);
                                int size2 = arrayList.size();
                                int i15 = 0;
                                while (true) {
                                    if (i15 < size2) {
                                        Object obj2 = arrayList.get(i15);
                                        i15++;
                                        if (cc1.f(((qp3) obj2).b, Boolean.TRUE)) {
                                            break;
                                        }
                                    } else {
                                        ChoiceCmp choiceCmp = ChoiceCmp.INSTANCE;
                                        ChoiceCmpCallback callback = choiceCmp.getCallback();
                                        if (callback != null) {
                                            callback.onActionButtonClicked(ActionButton.ACTION_BUTTON_1);
                                        }
                                        choiceCmp.setLoginProcessStart();
                                        liveDataA = nt3.d(13);
                                    }
                                }
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            } else {
                                mn3Var24.f();
                                liveDataA = nt3.a(5);
                            }
                            liveDataA.observe(qk3Var, new lk3(qk3Var, 2));
                            return;
                        case 3:
                            FragmentActivity activity = qk3Var.getActivity();
                            if (activity == null || (supportFragmentManager = activity.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction = supportFragmentManager.beginTransaction()) == null || (fragmentTransactionAdd = fragmentTransactionBeginTransaction.add(new um3(), "h0.c")) == null) {
                                return;
                            }
                            fragmentTransactionAdd.commit();
                            return;
                        default:
                            FragmentActivity activity2 = qk3Var.getActivity();
                            if (activity2 == null || (supportFragmentManager2 = activity2.getSupportFragmentManager()) == null || (fragmentTransactionBeginTransaction2 = supportFragmentManager2.beginTransaction()) == null || (fragmentTransactionAdd2 = fragmentTransactionBeginTransaction2.add(new gm3(), "c0.b")) == null) {
                                return;
                            }
                            fragmentTransactionAdd2.commit();
                            return;
                    }
                }
            });
        }
        textView8 = this.O;
        if (textView8 != null) {
            mn3Var4 = this.S;
            if (mn3Var4 != null) {
                cc1.P("viewModel");
                throw null;
            }
            if (mn3Var4.b().isEmpty()) {
                i6 = i;
            } else {
                i6 = 8;
            }
            textView8.setVisibility(i6);
        }
        textView9 = this.N;
        if (textView9 != null) {
            mn3Var3 = this.S;
            if (mn3Var3 != null) {
                cc1.P("viewModel");
                throw null;
            }
            if (mn3Var3.d().isEmpty()) {
                i5 = i;
            } else {
                i5 = 8;
            }
            textView9.setVisibility(i5);
        }
        zn3Var3 = this.w;
        if (zn3Var3 != null) {
            num8 = zn3Var3.g;
            if (num8 != null) {
                iIntValue6 = num8.intValue();
                constraintLayout = this.H;
                if (constraintLayout != null) {
                    constraintLayout.setBackgroundColor(iIntValue6);
                }
            }
            num9 = zn3Var3.i;
            if (num9 != null) {
                iIntValue5 = num9.intValue();
                textView11 = this.O;
                if (textView11 != null) {
                    textView11.setTextColor(iIntValue5);
                }
                textView12 = this.N;
                if (textView12 != null) {
                    textView12.setTextColor(iIntValue5);
                }
                textView13 = this.M;
                if (textView13 != null) {
                    textView13.setTextColor(iIntValue5);
                }
                textView14 = this.Q;
                if (textView14 != null) {
                    textView14.setTextColor(iIntValue5);
                }
                textView15 = this.P;
                if (textView15 != null) {
                    textView15.setTextColor(iIntValue5);
                }
                textView16 = this.R;
                if (textView16 != null) {
                    textView16.setTextColor(iIntValue5);
                }
            }
            num10 = zn3Var3.a;
            if (num10 != null) {
                iIntValue4 = num10.intValue();
                textView10 = this.R;
                if (textView10 != null) {
                    GradientDrawable gradientDrawable2 = new GradientDrawable();
                    gradientDrawable2.setCornerRadius(2.0f);
                    gradientDrawable2.setStroke(4, iIntValue4);
                    textView10.setBackground(gradientDrawable2);
                }
            }
            num11 = zn3Var3.m;
            if (num11 != null) {
                iIntValue3 = num11.intValue();
                button5 = this.L;
                if (button5 != null) {
                    button5.setTextColor(iIntValue3);
                }
                button6 = this.K;
                if (button6 != null) {
                    button6.setTextColor(iIntValue3);
                }
            }
            num12 = zn3Var3.o;
            if (num12 != null) {
                iIntValue2 = num12.intValue();
                button3 = this.L;
                if (button3 != null) {
                    button3.setBackgroundTintList(ColorStateList.valueOf(iIntValue2));
                }
                button4 = this.K;
                if (button4 != null) {
                    button4.setBackgroundTintList(ColorStateList.valueOf(iIntValue2));
                }
            }
        }
        zn3Var4 = this.w;
        if (zn3Var4 != null) {
            iIntValue = num7.intValue();
            viewFindViewById = view.findViewById(R.id.purposes_divider);
            if (viewFindViewById != null) {
                viewFindViewById.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
            }
            viewFindViewById2 = view.findViewById(R.id.special_features_divider);
            if (viewFindViewById2 != null) {
                viewFindViewById2.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
            }
            viewFindViewById3 = view.findViewById(R.id.partners_divider);
            if (viewFindViewById3 != null) {
                viewFindViewById3.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
            }
            viewFindViewById4 = view.findViewById(R.id.consent_divider);
            if (viewFindViewById4 != null) {
                viewFindViewById4.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
            }
            viewFindViewById5 = view.findViewById(R.id.leg_interests_divider);
            if (viewFindViewById5 != null) {
                viewFindViewById5.setBackgroundTintList(ColorStateList.valueOf(iIntValue));
            }
        }
        in3 in3Var4 = this.x;
        TextView textView110 = this.O;
        TextView textView26 = this.N;
        TextView textView27 = this.M;
        TextView[] textViewArr4 = new TextView[3];
        textViewArr4[i] = textView110;
        textViewArr4[1] = textView26;
        textViewArr4[2] = textView27;
        cc1.d(in3Var4, textViewArr4);
        in3 in3Var5 = this.z;
        TextView textView28 = this.R;
        TextView textView29 = this.Q;
        TextView textView210 = this.P;
        TextView[] textViewArr5 = new TextView[3];
        textViewArr5[i] = textView28;
        textViewArr5[1] = textView29;
        textViewArr5[2] = textView210;
        cc1.d(in3Var5, textViewArr5);
        in3 in3Var6 = this.y;
        Button button9 = this.L;
        Button button10 = this.K;
        TextView[] textViewArr6 = new TextView[2];
        textViewArr6[i] = button9;
        textViewArr6[1] = button10;
        cc1.d(in3Var6, textViewArr6);
    }
}
