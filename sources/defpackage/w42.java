package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w42 implements ViewBinding {
    public final /* synthetic */ int a;
    public final RelativeLayout b;
    public final UptodownTextView p;
    public final UptodownTextView q;

    public /* synthetic */ w42(RelativeLayout relativeLayout, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, int i) {
        this.a = i;
        this.b = relativeLayout;
        this.p = uptodownTextView;
        this.q = uptodownTextView2;
    }

    public static w42 a(View view) {
        int i = R.id.iv_preference_item;
        if (((ImageView) ViewBindings.findChildViewById(view, R.id.iv_preference_item)) != null) {
            RelativeLayout relativeLayout = (RelativeLayout) view;
            int i2 = R.id.tv_preference_item_description;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_item_description);
            if (uptodownTextView != null) {
                i2 = R.id.tv_preference_item_title;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_item_title);
                if (uptodownTextView2 != null) {
                    return new w42(relativeLayout, uptodownTextView, uptodownTextView2, 0);
                }
            }
            i = i2;
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    public static w42 b(View view) {
        RelativeLayout relativeLayout = (RelativeLayout) view;
        int i = R.id.tv_preference_list_description;
        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_list_description);
        if (uptodownTextView != null) {
            i = R.id.tv_preference_list_title;
            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_preference_list_title);
            if (uptodownTextView2 != null) {
                return new w42(relativeLayout, uptodownTextView, uptodownTextView2, 1);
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
