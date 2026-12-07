package defpackage;

import android.content.Context;
import androidx.compose.foundation.text.AndroidCursorHandle_androidKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.RecomposeScopeImplKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.spatial.RectListDebugger_androidKt;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r5 implements ex0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ int p;
    public final /* synthetic */ int q;

    public /* synthetic */ r5(int i, int i2, int i3, Object obj) {
        this.a = i3;
        this.b = obj;
        this.p = i;
        this.q = i2;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        int i = this.a;
        int i2 = this.q;
        int i3 = this.p;
        Object obj3 = this.b;
        switch (i) {
            case 0:
                return AndroidCursorHandle_androidKt.DefaultCursorHandle$lambda$0((Modifier) obj3, i3, i2, (Composer) obj, ((Integer) obj2).intValue());
            case 1:
                return RectListDebugger_androidKt.RectListDebugger$lambda$0((Modifier) obj3, i3, i2, (Composer) obj, ((Integer) obj2).intValue());
            default:
                ((Integer) obj2).getClass();
                q3.d((Context) obj3, (Composer) obj, RecomposeScopeImplKt.updateChangedFlags(i3 | 1), i2);
                return s73.a;
        }
    }
}
