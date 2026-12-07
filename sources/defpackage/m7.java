package defpackage;

import androidx.compose.foundation.text.input.TextFieldStateKt;
import androidx.compose.material3.DatePickerKt;
import androidx.compose.ui.graphics.Brush;
import androidx.compose.ui.text.platform.AndroidTextPaint;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.lifecycle.LifecycleOwnerKt;
import com.uptodown.activities.Updates;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class m7 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ long b;
    public final /* synthetic */ Object p;

    public /* synthetic */ m7(Object obj, int i, long j) {
        this.a = i;
        this.p = obj;
        this.b = j;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        long j = this.b;
        Object obj = this.p;
        switch (i) {
            case 0:
                return AndroidTextPaint.setBrush_12SF9DM$lambda$0((Brush) obj, j);
            case 1:
                om omVar = (om) obj;
                LifecycleCoroutineScope lifecycleScope = LifecycleOwnerKt.getLifecycleScope(omVar);
                ge0 ge0Var = gh0.a;
                ck3.D(lifecycleScope, wn1.a, null, new vl(omVar, this.b, null, 0), 2);
                return s73Var;
            case 2:
                return DatePickerKt.Month$lambda$58$lambda$57$lambda$54$lambda$53((ax0) obj, j);
            case 3:
                return TextFieldStateKt.rememberTextFieldState_Le_punE$lambda$0$0((String) obj, j);
            default:
                Updates updates = (Updates) obj;
                int i2 = Updates.x0;
                if (updates.V()) {
                    long j2 = this.b;
                    if (j2 > 0) {
                        LifecycleCoroutineScope lifecycleScope2 = LifecycleOwnerKt.getLifecycleScope(updates);
                        ge0 ge0Var2 = gh0.a;
                        ck3.D(lifecycleScope2, wn1.a, null, new l9(updates, j2, null, 1), 2);
                    }
                }
                return s73Var;
        }
    }
}
