package defpackage;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import androidx.lifecycle.ViewModelKt;
import java.util.Calendar;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class uq1 extends ViewModel {
    public final gu2 a = um4.a(tq1.a);
    public final gu2 b = um4.a(sq1.a);
    public final gu2 c = um4.a(1);
    public final gu2 d;
    public final gu2 e;
    public final sh2 f;

    public uq1() {
        gu2 gu2VarA = um4.a(sf2.a);
        this.d = gu2VarA;
        this.e = gu2VarA;
        this.f = new sh2(6);
    }

    public static int b(int i, int i2, int i3) {
        Calendar calendar = Calendar.getInstance();
        calendar.set(i2, i3 - 1, 1);
        int actualMaximum = calendar.getActualMaximum(5);
        return i > actualMaximum ? actualMaximum : i;
    }

    public final void a(Context context) {
        context.getClass();
        u60 viewModelScope = ViewModelKt.getViewModelScope(this);
        ge0 ge0Var = gh0.a;
        ck3.D(viewModelScope, ee0.a, null, new mn1(this, context, null, 4), 2);
    }
}
