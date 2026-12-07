package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jj2 implements ViewBinding {
    public final /* synthetic */ int a = 0;
    public final RelativeLayout b;
    public final UptodownTextView p;
    public final UptodownTextView q;
    public final UptodownTextView r;
    public final View s;

    public jj2(RelativeLayout relativeLayout, View view, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3) {
        this.b = relativeLayout;
        this.s = view;
        this.p = uptodownTextView;
        this.q = uptodownTextView2;
        this.r = uptodownTextView3;
    }

    public static jj2 a(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.scan_positive, (ViewGroup) null, false);
        int i = R.id.box_positive;
        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.box_positive);
        if (viewFindChildViewById != null) {
            i = R.id.tv_antivirus_name;
            UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_antivirus_name);
            if (uptodownTextView != null) {
                i = R.id.tv_virus_name;
                UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_virus_name);
                if (uptodownTextView2 != null) {
                    i = R.id.tv_virus_type_badge;
                    UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_virus_type_badge);
                    if (uptodownTextView3 != null) {
                        return new jj2((RelativeLayout) viewInflate, viewFindChildViewById, uptodownTextView, uptodownTextView2, uptodownTextView3);
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        int i = this.a;
        return this.b;
    }

    public jj2(RelativeLayout relativeLayout, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, UptodownTextView uptodownTextView3, View view) {
        this.b = relativeLayout;
        this.p = uptodownTextView;
        this.q = uptodownTextView2;
        this.r = uptodownTextView3;
        this.s = view;
    }
}
