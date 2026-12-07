package eightbitlab.com.blurview;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.os.Build;
import android.util.AttributeSet;
import android.util.Log;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import defpackage.iq;
import defpackage.jq;
import defpackage.r42;
import defpackage.td2;
import defpackage.ud2;
import defpackage.y92;
import defpackage.ye1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public class BlurView extends FrameLayout {
    public jq a;
    public final int b;

    public BlurView(Context context) {
        super(context);
        this.a = new ye1(6);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(null, y92.a, 0, 0);
        this.b = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }

    private iq getBlurAlgorithm() {
        return Build.VERSION.SDK_INT >= 31 ? new td2() : new ud2(getContext());
    }

    public final r42 a(ViewGroup viewGroup) {
        this.a.destroy();
        r42 r42Var = new r42(this, viewGroup, this.b, getBlurAlgorithm());
        this.a = r42Var;
        return r42Var;
    }

    @Override // android.view.View
    public final void draw(Canvas canvas) {
        if (this.a.draw(canvas)) {
            super.draw(canvas);
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (isHardwareAccelerated()) {
            this.a.i(true);
        } else {
            Log.e("BlurView", "BlurView can't be used in not hardware-accelerated window!");
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        this.a.i(false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        this.a.k();
    }

    public BlurView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = new ye1(6);
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, y92.a, 0, 0);
        this.b = typedArrayObtainStyledAttributes.getColor(0, 0);
        typedArrayObtainStyledAttributes.recycle();
    }
}
