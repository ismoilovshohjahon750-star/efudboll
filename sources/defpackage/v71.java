package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class v71 implements ViewBinding {
    public final RelativeLayout a;
    public final Toolbar b;
    public final UptodownTextView p;
    public final UptodownTextView q;
    public final UptodownTextView r;

    public v71(RelativeLayout relativeLayout, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.a = relativeLayout;
        this.b = toolbar;
        this.p = uptodownTextView;
        this.q = uptodownTextView2;
        this.r = uptodownTextView3;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
