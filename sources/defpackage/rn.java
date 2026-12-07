package defpackage;

import androidx.compose.foundation.text.contextmenu.provider.BasicTextContextMenuProviderKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.runtime.internal.ComposableLambdaImpl;
import androidx.compose.ui.Modifier;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class rn implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;
    public final /* synthetic */ Object s;

    public /* synthetic */ rn(int i, int i2, Object obj, Object obj2, Object obj3, Object obj4) {
        this.a = i2;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.s = obj4;
        this.b = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        Object obj3 = this.p;
        switch (i) {
            case 0:
                int iIntValue = ((Integer) obj2).intValue();
                return BasicTextContextMenuProviderKt.ProvideBasicTextContextMenu$lambda$5((Modifier) obj3, (ProvidableCompositionLocal) this.q, (hx0) this.r, (ex0) this.s, this.b, (Composer) obj, iIntValue);
            default:
                int iIntValue2 = ((Integer) obj2).intValue();
                return ComposableLambdaImpl.invoke$lambda$2((ComposableLambdaImpl) obj3, this.q, this.r, this.s, this.b, (Composer) obj, iIntValue2);
        }
    }
}
