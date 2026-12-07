package defpackage;

import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.core.content.ContextCompat;
import androidx.recyclerview.widget.RecyclerView;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownCheckBox;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class he3 extends RecyclerView.Adapter {
    public final ArrayList a;
    public final cp0 b;

    public he3(ArrayList arrayList, cp0 cp0Var) {
        arrayList.getClass();
        this.a = arrayList;
        this.b = cp0Var;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final int getItemCount() {
        return this.a.size();
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final void onBindViewHolder(RecyclerView.ViewHolder viewHolder, int i) {
        ge3 ge3Var = (ge3) viewHolder;
        ge3Var.getClass();
        Object obj = this.a.get(i);
        obj.getClass();
        fe3 fe3Var = (fe3) obj;
        int i2 = fe3Var.p;
        do2 do2Var = ge3Var.a;
        if (i2 == 1) {
            ((UptodownTextView) do2Var.q).setText(((RelativeLayout) do2Var.b).getContext().getString(R.string.current_device_tag));
        } else {
            ((UptodownTextView) do2Var.q).setText(fe3Var.b);
        }
        if (fe3Var.q == 1) {
            RelativeLayout relativeLayout = (RelativeLayout) do2Var.b;
            UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) do2Var.p;
            UptodownTextView uptodownTextView = (UptodownTextView) do2Var.r;
            relativeLayout.setAlpha(1.0f);
            uptodownCheckBox.setVisibility(8);
            uptodownTextView.setVisibility(0);
            uptodownTextView.setText(relativeLayout.getContext().getString(R.string.app_installed));
            uptodownTextView.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(relativeLayout.getContext(), R.drawable.vector_installed_check), (Drawable) null, (Drawable) null, (Drawable) null);
            relativeLayout.setOnClickListener(null);
            uptodownCheckBox.setOnCheckedChangeListener(null);
            return;
        }
        if (fe3Var.r != 1) {
            RelativeLayout relativeLayout2 = (RelativeLayout) do2Var.b;
            UptodownCheckBox uptodownCheckBox2 = (UptodownCheckBox) do2Var.p;
            UptodownTextView uptodownTextView2 = (UptodownTextView) do2Var.r;
            relativeLayout2.setAlpha(0.3f);
            uptodownCheckBox2.setVisibility(8);
            uptodownTextView2.setVisibility(0);
            uptodownTextView2.setText(relativeLayout2.getContext().getString(R.string.device_not_compatible));
            uptodownTextView2.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(relativeLayout2.getContext(), R.drawable.vector_incompatible), (Drawable) null, (Drawable) null, (Drawable) null);
            relativeLayout2.setOnClickListener(null);
            uptodownCheckBox2.setOnCheckedChangeListener(null);
            return;
        }
        UptodownCheckBox uptodownCheckBox3 = (UptodownCheckBox) do2Var.p;
        UptodownTextView uptodownTextView3 = (UptodownTextView) do2Var.r;
        RelativeLayout relativeLayout3 = (RelativeLayout) do2Var.b;
        uptodownCheckBox3.setVisibility(0);
        if (fe3Var.s != 1) {
            relativeLayout3.setAlpha(1.0f);
            uptodownCheckBox3.setClickable(true);
            uptodownCheckBox3.setChecked(false);
            uptodownTextView3.setVisibility(8);
            uptodownTextView3.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, (Drawable) null, (Drawable) null);
            relativeLayout3.setOnClickListener(new c53(ge3Var, 6));
            uptodownCheckBox3.setOnCheckedChangeListener(new xq0(2, ge3Var, fe3Var));
            return;
        }
        relativeLayout3.setAlpha(0.3f);
        uptodownCheckBox3.setClickable(false);
        uptodownCheckBox3.setChecked(true);
        uptodownTextView3.setVisibility(0);
        uptodownTextView3.setText(relativeLayout3.getContext().getString(R.string.install_pending));
        uptodownTextView3.setCompoundDrawablesWithIntrinsicBounds(ContextCompat.getDrawable(relativeLayout3.getContext(), R.drawable.vector_pending), (Drawable) null, (Drawable) null, (Drawable) null);
        relativeLayout3.setOnClickListener(null);
        uptodownCheckBox3.setOnCheckedChangeListener(null);
    }

    @Override // androidx.recyclerview.widget.RecyclerView.Adapter
    public final RecyclerView.ViewHolder onCreateViewHolder(ViewGroup viewGroup, int i) {
        View viewQ = kt0.q(viewGroup, R.layout.user_remote_install_device_item, viewGroup, false);
        int i2 = R.id.cb_remote_install_device_item;
        UptodownCheckBox uptodownCheckBox = (UptodownCheckBox) ViewBindings.findChildViewById(viewQ, R.id.cb_remote_install_device_item);
        if (uptodownCheckBox != null) {
            i2 = R.id.iv_remote_install_device_item;
            if (((ImageView) ViewBindings.findChildViewById(viewQ, R.id.iv_remote_install_device_item)) != null) {
                i2 = R.id.ll_remote_install_device_item;
                if (((LinearLayout) ViewBindings.findChildViewById(viewQ, R.id.ll_remote_install_device_item)) != null) {
                    i2 = R.id.tv_remote_install_device_name_item;
                    UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_remote_install_device_name_item);
                    if (uptodownTextView != null) {
                        i2 = R.id.tv_remote_install_status_item;
                        UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewQ, R.id.tv_remote_install_status_item);
                        if (uptodownTextView2 != null) {
                            return new ge3(new do2((RelativeLayout) viewQ, uptodownCheckBox, uptodownTextView, uptodownTextView2, 16), this.b);
                        }
                    }
                }
            }
        }
        qj3.h("Missing required view with ID: ".concat(viewQ.getResources().getResourceName(i2)));
        return null;
    }
}
