package defpackage;

import android.graphics.Typeface;
import android.widget.TextView;
import androidx.appcompat.widget.AppCompatButton;
import androidx.appcompat.widget.AppCompatEditText;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.util.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b9 implements Consumer {
    public final /* synthetic */ int a;
    public final /* synthetic */ TextView b;

    public /* synthetic */ b9(TextView textView, int i) {
        this.a = i;
        this.b = textView;
    }

    @Override // androidx.core.util.Consumer
    public final void accept(Object obj) {
        int i = this.a;
        TextView textView = this.b;
        switch (i) {
            case 0:
                ((AppCompatButton) textView).lambda$getFontVariationSettingsManager$0((Typeface) obj);
                break;
            case 1:
                ((AppCompatEditText) textView).lambda$getFontVariationSettingsManager$0((Typeface) obj);
                break;
            default:
                ((AppCompatTextView) textView).lambda$getFontVariationSettingsManager$0((Typeface) obj);
                break;
        }
    }
}
