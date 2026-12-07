package com.inmobi.cmp.presentation.components;

import android.os.Bundle;
import androidx.appcompat.app.AppCompatActivity;
import androidx.core.view.WindowCompat;
import androidx.lifecycle.LifecycleOwnerKt;
import com.inmobi.cmp.ChoiceCmp;
import com.inmobi.cmp.data.model.ChoiceColor;
import com.inmobi.cmp.data.model.ThemeMode;
import defpackage.az0;
import defpackage.cc1;
import defpackage.cj3;
import defpackage.ck3;
import defpackage.ee0;
import defpackage.fh2;
import defpackage.fl3;
import defpackage.fm3;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.lc2;
import defpackage.lp3;
import defpackage.ms3;
import defpackage.nt3;
import defpackage.po3;
import defpackage.tq3;
import defpackage.w20;
import defpackage.wb1;
import defpackage.wr1;
import defpackage.yn3;
import defpackage.ys3;
import defpackage.zp0;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CmpActivity extends AppCompatActivity {
    public static final /* synthetic */ int b = 0;
    public po3 a;

    public final void k(lp3 lp3Var, boolean z) {
        String strC;
        yn3 yn3Var;
        yn3 yn3Var2;
        if (z) {
            strC = null;
        } else {
            po3 po3Var = this.a;
            if (po3Var == null) {
                cc1.P("viewModel");
                throw null;
            }
            strC = wb1.c(lp3Var, po3Var.a);
        }
        UUID uuid = nt3.a;
        lc2 lc2Var = new lc2();
        lc2Var.a = lp3Var;
        lc2 lc2Var2 = new lc2();
        yn3 yn3Var3 = yn3.TCF_CHANGE_OF_CONSENT;
        lc2Var2.a = yn3Var3;
        int iOrdinal = lp3Var.ordinal();
        if (iOrdinal == 0) {
            lc2Var2.a = yn3.USP;
        } else if (iOrdinal == 1) {
            if (z) {
                yn3Var3 = yn3.TCF_MANDATORY;
            }
            lc2Var2.a = yn3Var3;
        } else if (iOrdinal == 2) {
            if (z) {
                yn3Var = yn3.MSPA_MANDATORY;
            } else {
                fl3 fl3Var = (fl3) ys3.v.getValue();
                fl3Var.getClass();
                yn3Var = fl3Var.a.getBoolean("MSPAShown", false) ? yn3.MSPA_CHANGE_OF_CONSENT : yn3.MSPA_OPT_OUT;
            }
            lc2Var2.a = yn3Var;
        } else if (iOrdinal == 3) {
            if (tq3.a) {
                fl3 fl3Var2 = (fl3) ys3.v.getValue();
                fl3Var2.getClass();
                yn3Var2 = fl3Var2.a.getBoolean("GBCShown", false) ? yn3.GBC_CHANGE_OF_CONSENT : yn3.GBC;
            } else {
                yn3Var2 = yn3.NR;
            }
            lc2Var2.a = yn3Var2;
        }
        nt3.b.h("startOnPage", lc2Var.a + "_1");
        nt3.a = UUID.randomUUID();
        if (lp3Var == lp3.GDPR) {
            ChoiceCmp.INSTANCE.setCurrentSessionId(nt3.a);
        }
        ge0 ge0Var = gh0.a;
        ck3.D(az0.a, ee0.a, null, new zp0(lc2Var, lc2Var2, strC, z, (w20) null), 2);
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00da  */
    @Override // androidx.fragment.app.FragmentActivity, androidx.activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ChoiceColor choiceColor;
        int i;
        ChoiceColor darkModeColors;
        super.onCreate(bundle);
        ThemeMode themeMode = ys3.b.getThemeMode();
        int i2 = themeMode == null ? -1 : fm3.a[themeMode.ordinal()];
        if (i2 == 1) {
            getDelegate().setLocalNightMode(1);
        } else if (i2 == 2) {
            getDelegate().setLocalNightMode(2);
        }
        fl3 fl3Var = (fl3) ys3.v.getValue();
        wr1 wr1Var = ys3.k;
        w20 w20Var = null;
        if (wr1Var == null) {
            ms3 ms3Var = ys3.e().l;
            if (ms3Var == null) {
                choiceColor = null;
            } else {
                String str = ms3Var.a;
                choiceColor = ms3Var.c;
                ChoiceColor choiceColor2 = ms3Var.b;
                if (str.equals("LIGHT") || (!str.equals("DARK") && (choiceColor2 == null || choiceColor == null ? choiceColor2 != null : (i = getResources().getConfiguration().uiMode & 48) == 16 || i != 32))) {
                    choiceColor = choiceColor2;
                }
            }
            if (ys3.b.getThemeMode() == ThemeMode.LIGHT) {
                darkModeColors = ys3.b.getLightModeColors();
            } else if (ys3.b.getThemeMode() == ThemeMode.DARK) {
                darkModeColors = ys3.b.getDarkModeColors();
            } else if (ys3.b.getLightModeColors() != null && ys3.b.getDarkModeColors() != null) {
                int i3 = getResources().getConfiguration().uiMode & 48;
                if (i3 == 16 || i3 != 32) {
                    darkModeColors = ys3.b.getLightModeColors();
                } else {
                    darkModeColors = ys3.b.getDarkModeColors();
                }
            } else if (ys3.b.getLightModeColors() == null) {
                darkModeColors = ys3.b.getDarkModeColors();
            } else {
                darkModeColors = ys3.b.getLightModeColors();
            }
            wr1Var = new wr1(choiceColor, darkModeColors, new cj3(1));
            ys3.k = wr1Var;
        }
        this.a = new po3(fl3Var, wr1Var, ys3.e());
        WindowCompat.setDecorFitsSystemWindows(getWindow(), false);
        ck3.D(LifecycleOwnerKt.getLifecycleScope(this), null, null, new fh2(this, w20Var, 11), 3);
    }
}
