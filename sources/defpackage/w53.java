package defpackage;

import android.view.View;
import android.widget.ProgressBar;
import android.widget.TextView;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class w53 extends Presenter.ViewHolder {
    public final TextView a;
    public final TextView b;
    public final TextView p;
    public final ProgressBar q;

    public w53(View view) {
        super(view);
        View viewFindViewById = view.findViewById(R.id.tv_nombre_app);
        viewFindViewById.getClass();
        this.a = (TextView) viewFindViewById;
        View viewFindViewById2 = view.findViewById(R.id.tv_size_download);
        viewFindViewById2.getClass();
        this.b = (TextView) viewFindViewById2;
        View viewFindViewById3 = view.findViewById(R.id.tv_date_download);
        viewFindViewById3.getClass();
        this.p = (TextView) viewFindViewById3;
        View viewFindViewById4 = view.findViewById(R.id.progressbar_downloading);
        viewFindViewById4.getClass();
        this.q = (ProgressBar) viewFindViewById4;
    }
}
