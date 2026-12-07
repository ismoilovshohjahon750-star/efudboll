package com.google.android.material.listitem;

import android.view.View;
import android.view.ViewGroup;
import androidx.recyclerview.widget.RecyclerView;
import defpackage.qj3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class ListItemViewHolder extends RecyclerView.ViewHolder {
    private final ListItemLayout listItemLayout;

    public ListItemViewHolder(View view) {
        super(view);
        this.listItemLayout = findListItemLayout();
    }

    private ListItemLayout findListItemLayout() {
        View view = this.itemView;
        if (view instanceof ListItemLayout) {
            return (ListItemLayout) view;
        }
        if (view instanceof ViewGroup) {
            int childCount = ((ViewGroup) view).getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = ((ViewGroup) this.itemView).getChildAt(i);
                if (childAt instanceof ListItemLayout) {
                    return (ListItemLayout) childAt;
                }
            }
        }
        qj3.d("Didn't find ListItemLayout in root itemView or among itemView's children.");
        return null;
    }

    public void bind() {
        bind(getBindingAdapterPosition(), getBindingAdapter().getItemCount());
    }

    public void bind(int i, int i2) {
        if (i == -1 || i2 == 0) {
            return;
        }
        this.listItemLayout.updateAppearance(i, i2);
    }

    public void bind(int i) {
        this.listItemLayout.updateAppearance(i);
    }
}
