package defpackage;

import android.view.View;
import com.google.android.material.datepicker.MaterialDatePicker;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class so1 implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ MaterialDatePicker b;

    public /* synthetic */ so1(MaterialDatePicker materialDatePicker, int i) {
        this.a = i;
        this.b = materialDatePicker;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i = this.a;
        MaterialDatePicker materialDatePicker = this.b;
        switch (i) {
            case 0:
                materialDatePicker.lambda$initHeaderToggle$0(view);
                break;
            case 1:
                materialDatePicker.onPositiveButtonClick(view);
                break;
            default:
                materialDatePicker.onNegativeButtonClick(view);
                break;
        }
    }
}
