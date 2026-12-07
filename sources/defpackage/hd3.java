package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RadioGroup;
import androidx.appcompat.widget.Toolbar;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownRadioButton;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class hd3 implements ViewBinding {
    public final UptodownTextView A;
    public final UptodownTextView B;
    public final UptodownTextView C;
    public final UptodownTextView D;
    public final UptodownTextView E;
    public final CoordinatorLayout a;
    public final FrameLayout b;
    public final ImageView p;
    public final ImageView q;
    public final ImageView r;
    public final LinearLayout s;
    public final View t;
    public final UptodownRadioButton u;
    public final UptodownRadioButton v;
    public final RadioGroup w;
    public final RecyclerView x;
    public final Toolbar y;
    public final UptodownTextView z;

    public hd3(CoordinatorLayout coordinatorLayout, FrameLayout frameLayout, ImageView imageView, ImageView imageView2, ImageView imageView3, LinearLayout linearLayout, View view, UptodownRadioButton uptodownRadioButton, UptodownRadioButton uptodownRadioButton2, RadioGroup radioGroup, RecyclerView recyclerView, Toolbar toolbar, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, UptodownTextView uptodownTextView4, UptodownTextView uptodownTextView5, UptodownTextView uptodownTextView6) {
        this.a = coordinatorLayout;
        this.b = frameLayout;
        this.p = imageView;
        this.q = imageView2;
        this.r = imageView3;
        this.s = linearLayout;
        this.t = view;
        this.u = uptodownRadioButton;
        this.v = uptodownRadioButton2;
        this.w = radioGroup;
        this.x = recyclerView;
        this.y = toolbar;
        this.z = uptodownTextView;
        this.A = uptodownTextView2;
        this.B = uptodownTextView3;
        this.C = uptodownTextView4;
        this.D = uptodownTextView5;
        this.E = uptodownTextView6;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
