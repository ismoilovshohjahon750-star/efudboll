package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class h53 extends Presenter {
    public int a;
    public int b;

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        if (obj == null) {
            return;
        }
        g53 g53Var = (g53) obj;
        i53 i53Var = (i53) viewHolder;
        i53Var.b.setText(g53Var.b);
        i53Var.a.setImageResource(g53Var.c);
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        View viewQ = kt0.q(viewGroup, R.layout.tv_manage_apps_item, viewGroup, false);
        this.b = ContextCompat.getColor(viewGroup.getContext(), R.color.accent_color);
        this.a = ContextCompat.getColor(viewGroup.getContext(), R.color.accent_color_pressed);
        viewQ.setFocusable(true);
        viewQ.setFocusableInTouchMode(true);
        viewQ.setOnFocusChangeListener(new jd0(this, 5));
        viewQ.setBackgroundColor(this.b);
        return new i53(viewQ);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
    }
}
