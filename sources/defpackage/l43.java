package defpackage;

import android.content.Context;
import androidx.leanback.widget.ImageCardView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class l43 extends ImageCardView {
    public final /* synthetic */ m43 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l43(m43 m43Var, Context context) {
        super(context);
        this.a = m43Var;
    }

    @Override // androidx.leanback.widget.BaseCardView, android.view.View
    public void setSelected(boolean z) {
        this.a.a(this, z);
        super.setSelected(z);
    }
}
