package defpackage;

import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProvider;
import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProviderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.Modifier;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class sj3 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ sj3(lc2 lc2Var, pa2 pa2Var, lc2 lc2Var2, lc2 lc2Var3) {
        this.a = 1;
        this.b = lc2Var;
        this.p = pa2Var;
        this.q = lc2Var2;
        this.r = lc2Var3;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) throws IOException {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj3 = this.r;
        Object obj4 = this.q;
        Object obj5 = this.b;
        Object obj6 = this.p;
        switch (i) {
            case 0:
                pa2 pa2Var = (pa2) obj6;
                lc2 lc2Var = (lc2) obj5;
                lc2 lc2Var2 = (lc2) obj4;
                lc2 lc2Var3 = (lc2) obj3;
                int iIntValue = ((Integer) obj).intValue();
                long jLongValue = ((Long) obj2).longValue();
                if (iIntValue != 21589) {
                    return s73Var;
                }
                if (jLongValue >= 1) {
                    byte bG = pa2Var.g();
                    boolean z = (bG & 1) == 1;
                    boolean z2 = (bG & 2) == 2;
                    boolean z3 = (bG & 4) == 4;
                    long j = z ? 5L : 1L;
                    if (z2) {
                        j += 4;
                    }
                    if (z3) {
                        j += 4;
                    }
                    if (jLongValue >= j) {
                        if (z) {
                            lc2Var.a = Integer.valueOf(pa2Var.l());
                        }
                        if (z2) {
                            lc2Var2.a = Integer.valueOf(pa2Var.l());
                        }
                        if (!z3) {
                            return s73Var;
                        }
                        lc2Var3.a = Integer.valueOf(pa2Var.l());
                        return s73Var;
                    }
                    qj3.g("bad zip: extended timestamp extra too short");
                } else {
                    qj3.g("bad zip: extended timestamp extra too short");
                }
                return null;
            case 1:
                lc2 lc2Var4 = (lc2) obj5;
                pa2 pa2Var2 = (pa2) obj6;
                lc2 lc2Var5 = (lc2) obj4;
                lc2 lc2Var6 = (lc2) obj3;
                int iIntValue2 = ((Integer) obj).intValue();
                long jLongValue2 = ((Long) obj2).longValue();
                if (iIntValue2 != 1) {
                    return s73Var;
                }
                if (lc2Var4.a != null) {
                    qj3.g("bad zip: NTFS extra attribute tag 0x0001 repeated");
                } else {
                    if (jLongValue2 == 24) {
                        lc2Var4.a = Long.valueOf(pa2Var2.m());
                        lc2Var5.a = Long.valueOf(pa2Var2.m());
                        lc2Var6.a = Long.valueOf(pa2Var2.m());
                        return s73Var;
                    }
                    qj3.g("bad zip: NTFS extra attribute tag 0x0001 size != 24");
                }
                return null;
            default:
                return BasicTextContextMenuProviderKt.ProvideBasicTextContextMenu$lambda$4((Modifier) obj6, (MutableState) obj5, (ex0) obj4, (BasicTextContextMenuProvider) obj3, (Composer) obj, ((Integer) obj2).intValue());
        }
    }

    public /* synthetic */ sj3(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
        this.q = obj3;
        this.r = obj4;
    }
}
