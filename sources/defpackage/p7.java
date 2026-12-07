package defpackage;

import android.view.MotionEvent;
import androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt;
import androidx.compose.ui.node.Owner;
import androidx.compose.ui.viewinterop.AndroidViewHolder;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class p7 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ AndroidViewHolder b;

    public /* synthetic */ p7(AndroidViewHolder androidViewHolder, int i) {
        this.a = i;
        this.b = androidViewHolder;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        AndroidViewHolder androidViewHolder = this.b;
        switch (i) {
            case 0:
                return AndroidViewHolder.layoutNode$lambda$0$3(androidViewHolder, (ax0) obj);
            case 1:
                return AndroidViewHolder.layoutNode$lambda$0$7(androidViewHolder, (Owner) obj);
            default:
                return Boolean.valueOf(PointerInteropFilter_androidKt.pointerInteropFilter$lambda$2(androidViewHolder, (MotionEvent) obj));
        }
    }
}
