package defpackage;

import android.content.Context;
import androidx.leanback.widget.ImageCardView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class r53 extends ImageCardView {
    public final /* synthetic */ s53 a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public r53(s53 s53Var, Context context) {
        super(context);
        this.a = s53Var;
    }

    @Override // androidx.leanback.widget.BaseCardView, android.view.View
    public void setSelected(boolean z) {
        this.a.a(this, z);
        super.setSelected(z);
    }
}
