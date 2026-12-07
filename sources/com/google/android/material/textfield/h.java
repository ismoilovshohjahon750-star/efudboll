package com.google.android.material.textfield;

import android.view.View;
import android.widget.LinearLayout;
import com.google.android.material.internal.CheckableImageButton;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class h implements CheckableImageButton.OnFocusableChangedListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ LinearLayout b;

    public /* synthetic */ h(LinearLayout linearLayout, int i) {
        this.a = i;
        this.b = linearLayout;
    }

    @Override // com.google.android.material.internal.CheckableImageButton.OnFocusableChangedListener
    public final void onFocusableChanged(View view, boolean z) {
        int i = this.a;
        LinearLayout linearLayout = this.b;
        switch (i) {
            case 0:
                ((EndCompoundLayout) linearLayout).lambda$new$0(view, z);
                break;
            case 1:
                ((EndCompoundLayout) linearLayout).lambda$new$1(view, z);
                break;
            default:
                ((StartCompoundLayout) linearLayout).lambda$new$0(view, z);
                break;
        }
    }
}
