package defpackage;

import android.view.View;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.viewbinding.ViewBinding;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class b20 implements ViewBinding {
    public final RelativeLayout a;
    public final UptodownEditText b;
    public final UptodownEditText p;
    public final View q;
    public final Toolbar r;
    public final UptodownTextView s;

    public b20(RelativeLayout relativeLayout, UptodownEditText uptodownEditText, UptodownEditText uptodownEditText2, View view, Toolbar toolbar, UptodownTextView uptodownTextView) {
        this.a = relativeLayout;
        this.b = uptodownEditText;
        this.p = uptodownEditText2;
        this.q = view;
        this.r = toolbar;
        this.s = uptodownTextView;
    }

    @Override // androidx.viewbinding.ViewBinding
    public final View getRoot() {
        return this.a;
    }
}
