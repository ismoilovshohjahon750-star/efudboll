package androidx.core.graphics;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CanvasKt {
    public static final void withClip(Canvas canvas, Rect rect, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.clipRect(rect);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withMatrix(Canvas canvas, Matrix matrix, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.concat(matrix);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static void withMatrix$default(Canvas canvas, Matrix matrix, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            matrix = new Matrix();
        }
        int iSave = canvas.save();
        canvas.concat(matrix);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withRotation(Canvas canvas, float f, float f2, float f3, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.rotate(f, f2, f3);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static void withRotation$default(Canvas canvas, float f, float f2, float f3, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        int iSave = canvas.save();
        canvas.rotate(f, f2, f3);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withSave(Canvas canvas, ax0 ax0Var) {
        int iSave = canvas.save();
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withScale(Canvas canvas, float f, float f2, float f3, float f4, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.scale(f, f2, f3, f4);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static void withScale$default(Canvas canvas, float f, float f2, float f3, float f4, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 1.0f;
        }
        if ((i & 2) != 0) {
            f2 = 1.0f;
        }
        if ((i & 4) != 0) {
            f3 = 0.0f;
        }
        if ((i & 8) != 0) {
            f4 = 0.0f;
        }
        int iSave = canvas.save();
        canvas.scale(f, f2, f3, f4);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withSkew(Canvas canvas, float f, float f2, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.skew(f, f2);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static void withSkew$default(Canvas canvas, float f, float f2, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        int iSave = canvas.save();
        canvas.skew(f, f2);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withTranslation(Canvas canvas, float f, float f2, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.translate(f, f2);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static void withTranslation$default(Canvas canvas, float f, float f2, ax0 ax0Var, int i, Object obj) {
        if ((i & 1) != 0) {
            f = 0.0f;
        }
        if ((i & 2) != 0) {
            f2 = 0.0f;
        }
        int iSave = canvas.save();
        canvas.translate(f, f2);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withClip(Canvas canvas, RectF rectF, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.clipRect(rectF);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withClip(Canvas canvas, int i, int i2, int i3, int i4, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.clipRect(i, i2, i3, i4);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withClip(Canvas canvas, float f, float f2, float f3, float f4, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.clipRect(f, f2, f3, f4);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }

    public static final void withClip(Canvas canvas, Path path, ax0 ax0Var) {
        int iSave = canvas.save();
        canvas.clipPath(path);
        try {
            ax0Var.invoke(canvas);
        } finally {
            canvas.restoreToCount(iSave);
        }
    }
}
