package com.uptodown.util.views;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.LinearGradient;
import android.graphics.Shader;
import android.os.Handler;
import android.os.Looper;
import android.util.AttributeSet;
import androidx.appcompat.widget.AppCompatTextView;
import androidx.core.content.ContextCompat;
import com.uptodown.R;
import defpackage.ze3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class UsernameTextView extends AppCompatTextView {
    public static final /* synthetic */ int w = 0;
    public ValueAnimator a;
    public float b;
    public int[] p;
    public Integer q;
    public long r;
    public long s;
    public boolean t;
    public String u;
    public Handler v;

    public UsernameTextView(Context context, AttributeSet attributeSet, int i, int i2) {
        super(context, (i & 2) != 0 ? null : attributeSet, 0);
        this.v = new Handler(Looper.getMainLooper());
        this.q = Integer.valueOf(getCurrentTextColor());
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final void b(long j) {
        Handler handler;
        if (this.t) {
            c();
            this.v = new Handler(Looper.getMainLooper());
            ze3 ze3Var = new ze3(this, j);
            String str = this.u;
            if (str != null) {
                switch (str.hashCode()) {
                    case 110843959:
                        if (str.equals("type1")) {
                            int color = ContextCompat.getColor(getContext(), R.color.turbo_username_type_1_1);
                            this.p = new int[]{color, ContextCompat.getColor(getContext(), R.color.turbo_username_type_1_2), color, color, color};
                        }
                        break;
                    case 110843960:
                        if (str.equals("type2")) {
                            int color2 = ContextCompat.getColor(getContext(), R.color.turbo_username_type_2_1);
                            this.p = new int[]{color2, ContextCompat.getColor(getContext(), R.color.turbo_username_type_2_2), color2, color2, color2};
                        }
                        break;
                    case 110843961:
                        if (str.equals("type3")) {
                            int color3 = ContextCompat.getColor(getContext(), R.color.turbo_username_type_3_1);
                            this.p = new int[]{color3, ContextCompat.getColor(getContext(), R.color.turbo_username_type_3_2), color3, color3, color3};
                        }
                        break;
                }
            }
            if (this.p == null || !isAttachedToWindow() || (handler = this.v) == null) {
                return;
            }
            handler.post(ze3Var);
        }
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:18:0x0052  */
    public final void c() {
        int color;
        getPaint().setShader(null);
        String str = this.u;
        if (str != null) {
            switch (str) {
                case "type1":
                    color = ContextCompat.getColor(getContext(), R.color.turbo_username_type_1_1);
                    break;
                case "type2":
                    color = ContextCompat.getColor(getContext(), R.color.turbo_username_type_2_1);
                    break;
                case "type3":
                    color = ContextCompat.getColor(getContext(), R.color.turbo_username_type_3_1);
                    break;
                default:
                    color = ContextCompat.getColor(getContext(), R.color.text_terciary);
                    break;
            }
        } else {
            color = ContextCompat.getColor(getContext(), R.color.text_terciary);
        }
        setTextColor(color);
    }

    public final Handler getAnimationHandler() {
        return this.v;
    }

    public final String getUsernameFormat() {
        return this.u;
    }

    @Override // android.widget.TextView, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (!this.t || this.p == null) {
            return;
        }
        Handler handler = this.v;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        b(this.s);
    }

    @Override // androidx.appcompat.widget.AppCompatTextView, android.view.View
    public final void onDetachedFromWindow() {
        Handler handler = this.v;
        if (handler != null) {
            handler.removeCallbacksAndMessages(null);
        }
        ValueAnimator valueAnimator = this.a;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        super.onDetachedFromWindow();
    }

    @Override // android.widget.TextView, android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.getClass();
        if (this.p != null) {
            ValueAnimator valueAnimator = this.a;
            if (valueAnimator == null || !valueAnimator.isRunning()) {
                c();
            } else {
                float width = getWidth();
                int[] iArr = this.p;
                iArr.getClass();
                float f = this.b;
                getPaint().setShader(new LinearGradient(0.0f, 0.0f, width, 0.0f, iArr, new float[]{0.0f, f, f, f, 1.0f}, Shader.TileMode.CLAMP));
            }
        } else {
            Integer num = this.q;
            if (num != null) {
                num.getClass();
                setTextColor(num.intValue());
            }
        }
        super.onDraw(canvas);
    }

    public final void setAnimationHandler(Handler handler) {
        this.v = handler;
    }

    public final void setTurbo(boolean z) {
        this.t = z;
    }

    public final void setUsernameFormat(String str) {
        this.u = str;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UsernameTextView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 4, 0);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public UsernameTextView(Context context) {
        this(context, null, 6, 0);
        context.getClass();
    }
}
