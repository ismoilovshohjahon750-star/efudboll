package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class fr2 implements ViewBinding {
    public final /* synthetic */ int a;
    public final RelativeLayout b;
    public final ImageView p;
    public final UptodownTextView q;
    public final UptodownTextView r;

    public /* synthetic */ fr2(RelativeLayout relativeLayout, ImageView imageView, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, int i) {
        this.a = i;
        this.b = relativeLayout;
        this.p = imageView;
        this.q = uptodownTextView;
        this.r = uptodownTextView2;
    }

    public static fr2 a(View view) {
        int i = R.id.iv_device_user_device_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(view, R.id.iv_device_user_device_item);
        if (imageView != null) {
            i = R.id.iv_enter_user_device_item;
            if (((ImageView) ViewBindings.findChildViewById(view, R.id.iv_enter_user_device_item)) != null) {
                i = R.id.ll_info_user_device_item;
                if (((LinearLayout) ViewBindings.findChildViewById(view, R.id.ll_info_user_device_item)) != null) {
                    i = R.id.tv_last_update_user_device_item;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_last_update_user_device_item);
                    if (uptodownTextView != null) {
                        i = R.id.tv_name_user_device_item;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(view, R.id.tv_name_user_device_item);
                        if (uptodownTextView2 != null) {
                            return new fr2((RelativeLayout) view, imageView, uptodownTextView, uptodownTextView2, 1);
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(view.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        switch (this.a) {
            case 0:
                break;
        }
        return this.b;
    }
}
