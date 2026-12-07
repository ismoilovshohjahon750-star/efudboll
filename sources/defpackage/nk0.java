package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class nk0 implements ViewBinding {
    public final /* synthetic */ int a;
    public final LinearLayout b;
    public final UptodownTextView p;

    public /* synthetic */ nk0(LinearLayout linearLayout, UptodownTextView uptodownTextView, int i) {
        this.a = i;
        this.b = linearLayout;
        this.p = uptodownTextView;
    }

    public static nk0 a(View view) {
        int i = R.id.iv_version_details_update_item;
        if (((ImageView) ViewBindings.findChildViewById(view, R.id.iv_version_details_update_item)) != null) {
            i = R.id.tv_order_label_selector;
            if (((UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_order_label_selector)) != null) {
                i = R.id.tv_order_selector;
                UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_order_selector);
                if (uptodownTextView != null) {
                    return new nk0((LinearLayout) view, uptodownTextView, 0);
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        int i = this.a;
        return this.b;
    }
}
