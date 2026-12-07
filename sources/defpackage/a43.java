package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import android.widget.LinearLayout;
import androidx.core.content.ContextCompat;
import androidx.leanback.app.BackgroundManager;
import com.uptodown.R;
import com.uptodown.tv.ui.fragment.TvAppDetailFragment;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class a43 extends fw2 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ TvAppDetailFragment b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ a43(TvAppDetailFragment tvAppDetailFragment, w20 w20Var, int i) {
        super(2, w20Var);
        this.a = i;
        this.b = tvAppDetailFragment;
    }

    @Override // defpackage.tm
    public final w20 create(Object obj, w20 w20Var) {
        int i = this.a;
        TvAppDetailFragment tvAppDetailFragment = this.b;
        switch (i) {
            case 0:
                return new a43(tvAppDetailFragment, w20Var, 0);
            case 1:
                return new a43(tvAppDetailFragment, w20Var, 1);
            default:
                return new a43(tvAppDetailFragment, w20Var, 2);
        }
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        s73 s73Var = s73.a;
        u60 u60Var = (u60) obj;
        w20 w20Var = (w20) obj2;
        switch (i) {
            case 0:
                ((a43) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
            case 1:
                return ((a43) create(u60Var, w20Var)).invokeSuspend(s73Var);
            default:
                ((a43) create(u60Var, w20Var)).invokeSuspend(s73Var);
                return s73Var;
        }
    }

    @Override // defpackage.tm
    public final Object invokeSuspend(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        TvAppDetailFragment tvAppDetailFragment = this.b;
        switch (i) {
            case 0:
                ck3.K(obj);
                if (tvAppDetailFragment.getContext() != null) {
                    c43 c43Var = tvAppDetailFragment.x;
                    c43Var.getClass();
                    Context contextRequireContext = tvAppDetailFragment.requireContext();
                    contextRequireContext.getClass();
                    oc ocVar = tvAppDetailFragment.a;
                    g43 g43Var = c43Var.b;
                    if (g43Var != null) {
                        LinearLayout linearLayout = g43Var.u;
                        if ((ocVar != null ? ocVar.a0 : null) != null && linearLayout != null) {
                            if (linearLayout.getChildCount() > 0) {
                                linearLayout.removeAllViews();
                            }
                            LinearLayout.LayoutParams layoutParams = new LinearLayout.LayoutParams(-2, 250);
                            layoutParams.setMargins(12, 12, 12, 12);
                            ArrayList arrayList = ocVar.a0;
                            arrayList.getClass();
                            int size = arrayList.size();
                            for (int i2 = 0; i2 < size; i2++) {
                                yw0 yw0Var = new yw0(contextRequireContext);
                                t32 t32VarC = t32.c();
                                ArrayList arrayList2 = ocVar.a0;
                                arrayList2.getClass();
                                t32VarC.d(((pj2) arrayList2.get(i2)).a()).d(yw0Var);
                                yw0Var.setPadding(4, 4, 4, 4);
                                yw0Var.setLayoutParams(layoutParams);
                                yw0Var.setFocusable(true);
                                yw0Var.setTag(Integer.valueOf(i2));
                                yw0Var.setOnClickListener(new ja(ocVar, 28));
                                yw0Var.setOnFocusChangeListener(new f43());
                                linearLayout.addView(yw0Var);
                            }
                        }
                    }
                }
                tvAppDetailFragment.v();
                return s73Var;
            case 1:
                ck3.K(obj);
                try {
                    oc ocVar2 = tvAppDetailFragment.a;
                    if ((ocVar2 != null ? ocVar2.d() : null) != null) {
                        BackgroundManager backgroundManager = tvAppDetailFragment.r;
                        if (backgroundManager == null) {
                            return null;
                        }
                        t32 t32VarC2 = t32.c();
                        oc ocVar3 = tvAppDetailFragment.a;
                        ocVar3.getClass();
                        backgroundManager.setBitmap(t32VarC2.d(ocVar3.d()).c());
                    } else {
                        Drawable drawable = ContextCompat.getDrawable(tvAppDetailFragment.requireContext(), R.drawable.feature_tv);
                        BackgroundManager backgroundManager2 = tvAppDetailFragment.r;
                        if (backgroundManager2 == null) {
                            return null;
                        }
                        backgroundManager2.setDrawable(drawable);
                    }
                } catch (Exception e) {
                    e.printStackTrace();
                }
                return s73Var;
            default:
                ck3.K(obj);
                tvAppDetailFragment.startEntranceTransition();
                return s73Var;
        }
    }
}
