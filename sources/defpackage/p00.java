package defpackage;

import android.os.CancellationSignal;
import androidx.compose.foundation.text.input.internal.HandwritingGestureApi34;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.foundation.text.selection.TextFieldSelectionManager;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p00 implements CancellationSignal.OnCancelListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ p00(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // android.os.CancellationSignal.OnCancelListener
    public final void onCancel() {
        int i = this.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((xt2) obj).cancel(null);
                break;
            case 1:
                HandwritingGestureApi34.previewHandwritingGesture$lambda$0((TransformedTextFieldState) obj);
                break;
            default:
                HandwritingGestureApi34.previewHandwritingGesture$lambda$1((TextFieldSelectionManager) obj);
                break;
        }
    }
}
