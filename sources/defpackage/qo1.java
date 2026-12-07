package defpackage;

import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.core.content.res.ResourcesCompat;
import com.google.android.material.button.MaterialButton;
import com.google.android.material.sidesheet.SideSheetBehavior;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class qo1 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object p;

    public /* synthetic */ qo1(Object obj, int i, int i2) {
        this.a = i2;
        this.p = obj;
        this.b = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        int i = this.a;
        int i2 = this.b;
        Object obj = this.p;
        switch (i) {
            case 0:
                ((MaterialButton) obj).lambda$setIconSize$1(i2);
                break;
            case 1:
                dy1 dy1Var = (dy1) obj;
                ProgressBar progressBar = dy1Var.D;
                if (progressBar != null) {
                    progressBar.setProgress(i2);
                }
                TextView textView = dy1Var.C;
                if (textView != null) {
                    textView.setText(i2 + "%");
                }
                break;
            case 2:
                ((ResourcesCompat.FontCallback) obj).lambda$callbackFailAsync$1(i2);
                break;
            default:
                ((SideSheetBehavior) obj).lambda$setState$0(i2);
                break;
        }
    }
}
