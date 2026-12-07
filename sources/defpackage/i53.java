package defpackage;

import android.view.View;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class i53 extends Presenter.ViewHolder {
    public final ImageView a;
    public final TextView b;

    public i53(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.iv_icon);
        viewFindViewById.getClass();
        this.a = (ImageView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_name);
        viewFindViewById2.getClass();
        this.b = (TextView) viewFindViewById2;
    }
}
