package com.uptodown.util.views;

import android.content.Context;
import android.content.res.TypedArray;
import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import android.widget.ImageView;
import androidx.appcompat.widget.AppCompatImageView;
import defpackage.vv3;
import defpackage.w92;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class CropImageView extends AppCompatImageView {
    public vv3 a;
    public int b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropImageView(Context context, AttributeSet attributeSet) {
        super(context, attributeSet, 0);
        context.getClass();
        this.b = -1;
        TypedArray typedArrayObtainStyledAttributes = getContext().obtainStyledAttributes(attributeSet, w92.a);
        typedArrayObtainStyledAttributes.getClass();
        this.b = typedArrayObtainStyledAttributes.getInt(0, -1);
        typedArrayObtainStyledAttributes.recycle();
        a();
    }

    public final void a() {
        setScaleType(ImageView.ScaleType.MATRIX);
        if (getDrawable() != null) {
            this.a = new vv3(this, 6);
        }
    }

    public final int getCropType() {
        return this.b;
    }

    public final void setCropType(int i) {
        this.b = i;
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008b  */
    /* JADX WARN: Code duplicated, block: B:43:0x009e  */
    /* JADX WARN: Code duplicated, block: B:44:0x00a2  */
    @Override // android.widget.ImageView
    public final boolean setFrame(int i, int i2, int i3, int i4) {
        float f;
        float f2;
        boolean frame = super.setFrame(i, i2, i3, i4);
        if (!isInEditMode() && this.a != null && getDrawable() != null) {
            vv3 vv3Var = this.a;
            vv3Var.getClass();
            CropImageView cropImageView = (CropImageView) vv3Var.b;
            int width = (cropImageView.getWidth() - cropImageView.getPaddingLeft()) - cropImageView.getPaddingRight();
            int height = (cropImageView.getHeight() - cropImageView.getPaddingTop()) - cropImageView.getPaddingBottom();
            int cropType = cropImageView.getCropType();
            Drawable drawable = cropImageView.getDrawable();
            if (cropType != -1 && height > 0 && width > 0 && drawable != null) {
                Matrix imageMatrix = cropImageView.getImageMatrix();
                imageMatrix.getClass();
                int intrinsicWidth = drawable.getIntrinsicWidth();
                float f3 = height;
                float intrinsicHeight = drawable.getIntrinsicHeight();
                float f4 = f3 / intrinsicHeight;
                float f5 = width;
                float f6 = intrinsicWidth;
                float f7 = f5 / f6;
                if (f7 > f4) {
                    f4 = f7;
                }
                imageMatrix.setScale(f4, f4);
                boolean z = f7 > f4;
                float f8 = f6 * f4;
                if (z) {
                    f = 0.0f;
                } else if (cropType == 3 || cropType == 4 || cropType == 5) {
                    f = f5 - f8;
                } else if (cropType == 6 || cropType == 7) {
                    f = (f5 - f8) / 2.0f;
                } else {
                    f = 0.0f;
                }
                float f9 = intrinsicHeight * f4;
                if (!z) {
                    f2 = 0.0f;
                } else if (cropType == 1) {
                    f2 = (f3 - f9) / 2.0f;
                } else {
                    if (cropType != 2) {
                        if (cropType == 4) {
                            f2 = (f3 - f9) / 2.0f;
                        } else if (cropType != 5 && cropType != 7) {
                            f2 = 0.0f;
                        }
                    }
                    f2 = f3 - f9;
                }
                imageMatrix.postTranslate(f, f2);
                cropImageView.setImageMatrix(imageMatrix);
            }
        }
        return frame;
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageBitmap(Bitmap bitmap) {
        bitmap.getClass();
        super.setImageBitmap(bitmap);
        a();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageDrawable(Drawable drawable) {
        super.setImageDrawable(drawable);
        a();
    }

    @Override // androidx.appcompat.widget.AppCompatImageView, android.widget.ImageView
    public void setImageResource(int i) {
        super.setImageResource(i);
        a();
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public CropImageView(Context context) {
        super(context);
        context.getClass();
        this.b = -1;
        a();
    }
}
