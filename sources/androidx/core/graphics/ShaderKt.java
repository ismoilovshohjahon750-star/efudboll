package androidx.core.graphics;

import android.graphics.Matrix;
import android.graphics.Shader;
import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class ShaderKt {
    public static final void transform(Shader shader, ax0 ax0Var) {
        Matrix matrix = new Matrix();
        shader.getLocalMatrix(matrix);
        ax0Var.invoke(matrix);
        shader.setLocalMatrix(matrix);
    }
}
