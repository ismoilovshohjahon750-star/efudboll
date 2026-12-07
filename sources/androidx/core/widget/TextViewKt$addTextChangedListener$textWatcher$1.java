package androidx.core.widget;

import android.text.Editable;
import android.text.TextWatcher;
import defpackage.ax0;
import defpackage.gx0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class TextViewKt$addTextChangedListener$textWatcher$1 implements TextWatcher {
    final /* synthetic */ ax0 $afterTextChanged;
    final /* synthetic */ gx0 $beforeTextChanged;
    final /* synthetic */ gx0 $onTextChanged;

    public TextViewKt$addTextChangedListener$textWatcher$1(ax0 ax0Var, gx0 gx0Var, gx0 gx0Var2) {
        this.$afterTextChanged = ax0Var;
        this.$beforeTextChanged = gx0Var;
        this.$onTextChanged = gx0Var2;
    }

    @Override // android.text.TextWatcher
    public void afterTextChanged(Editable editable) {
        this.$afterTextChanged.invoke(editable);
    }

    @Override // android.text.TextWatcher
    public void beforeTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.$beforeTextChanged.invoke(charSequence, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }

    @Override // android.text.TextWatcher
    public void onTextChanged(CharSequence charSequence, int i, int i2, int i3) {
        this.$onTextChanged.invoke(charSequence, Integer.valueOf(i), Integer.valueOf(i2), Integer.valueOf(i3));
    }
}
