package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fi3 extends ViewModel {
    public final gu2 a;
    public final gu2 b;
    public boolean c;
    public boolean d;
    public int e;
    public xt2 f;

    public fi3() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.a = gu2VarA;
        this.b = gu2VarA;
    }

    public final void a(Context context) {
        this.d = true;
        gu2 gu2Var = this.a;
        gu2Var.getClass();
        gu2Var.k(null, sf2.a);
        this.f = ck3.D(ViewModelKt.getViewModelScope(this), null, null, new p53(context, this, (w20) null, 8), 3);
    }
}
