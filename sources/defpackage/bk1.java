package defpackage;

import androidx.compose.material3.ListItemKt;
import androidx.compose.material3.NavigationItemKt;
import androidx.compose.material3.tokens.TypographyKeyTokens;
import androidx.compose.runtime.Composer;
import androidx.compose.ui.graphics.Shape;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bk1 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ int p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ cx0 r;

    public /* synthetic */ bk1(long j, Object obj, cx0 cx0Var, int i, int i2) {
        this.a = i2;
        this.b = j;
        this.q = obj;
        this.r = cx0Var;
        this.p = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        switch (this.a) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return ListItemKt.ProvideTextStyleFromToken_3J_VO9M$lambda$12(this.b, (TypographyKeyTokens) this.q, (ex0) this.r, this.p, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return NavigationItemKt.Indicator_3J_VO9M$lambda$45(this.b, (Shape) this.q, (zw0) this.r, this.p, (Composer) obj, iIntValue2);
        }
    }
}
