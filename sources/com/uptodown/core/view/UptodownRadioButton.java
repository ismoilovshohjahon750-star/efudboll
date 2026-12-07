package com.uptodown.core.view;

import android.content.Context;
import android.util.AttributeSet;
import androidx.appcompat.R;
import androidx.appcompat.widget.AppCompatRadioButton;
import defpackage.pw3;
import defpackage.x92;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UptodownRadioButton extends AppCompatRadioButton {
    /* JADX WARN: Illegal instructions before constructor call */
    public UptodownRadioButton(Context context, AttributeSet attributeSet, int i, int i2) {
        attributeSet = (i & 2) != 0 ? null : attributeSet;
        super(context, attributeSet, R.attr.radioButtonStyle);
        pw3.c(this, attributeSet, x92.c);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UptodownRadioButton(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UptodownRadioButton(Context context) {
        this(context, null, 6, 0);
        context.getClass();
    }
}
