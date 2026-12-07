package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b22 implements ViewBinding {
    public final RelativeLayout a;
    public final UptodownEditText b;
    public final UptodownEditText p;
    public final ImageView q;
    public final ImageView r;
    public final View s;
    public final Toolbar t;
    public final UptodownTextView u;
    public final UptodownTextView v;
    public final UptodownTextView w;
    public final UptodownTextView x;

    public b22(RelativeLayout relativeLayout, UptodownEditText uptodownEditText, UptodownEditText uptodownEditText2, ImageView imageView, ImageView imageView2, View view, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4) {
        this.a = relativeLayout;
        this.b = uptodownEditText;
        this.p = uptodownEditText2;
        this.q = imageView;
        this.r = imageView2;
        this.s = view;
        this.t = toolbar;
        this.u = uptodownTextView;
        this.v = uptodownTextView2;
        this.w = uptodownTextView3;
        this.x = uptodownTextView4;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
