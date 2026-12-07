package defpackage;

import android.view.View;
import android.view.ViewGroup;
import androidx.core.content.ContextCompat;
import androidx.leanback.widget.Presenter;
import com.uptodown.R;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c63 extends Presenter {
    public int a = -1;
    public int b = -1;

    @Override // androidx.leanback.widget.Presenter
    public final void onBindViewHolder(Presenter.ViewHolder viewHolder, Object obj) {
        viewHolder.getClass();
        if (obj == null) {
            return;
        }
        t32.c().d(((oc) obj).d()).d(((d63) viewHolder).a);
    }

    @Override // androidx.leanback.widget.Presenter
    public final Presenter.ViewHolder onCreateViewHolder(ViewGroup viewGroup) {
        View viewQ = kt0.q(viewGroup, R.layout.tv_program_day, viewGroup, false);
        this.b = ContextCompat.getColor(viewGroup.getContext(), R.color.accent_color);
        this.a = ContextCompat.getColor(viewGroup.getContext(), R.color.accent_color_pressed);
        viewQ.setFocusable(true);
        viewQ.setFocusableInTouchMode(true);
        viewQ.setOnFocusChangeListener(new jd0(this, 6));
        viewQ.setBackgroundColor(this.b);
        return new d63(viewQ);
    }

    @Override // androidx.leanback.widget.Presenter
    public final void onUnbindViewHolder(Presenter.ViewHolder viewHolder) {
        viewHolder.getClass();
    }
}
