package androidx.compose.ui.graphics;

import android.graphics.Shader;
import defpackage.aj2;
import defpackage.cc1;
import defpackage.xd0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CompositeShaderBrush extends ShaderBrush {
    public static final int $stable = 0;
    private final int blendMode;
    private final ShaderBrush dstBrush;
    private final ShaderBrush srcBrush;

    private CompositeShaderBrush(ShaderBrush shaderBrush, ShaderBrush shaderBrush2, int i) {
        this.dstBrush = shaderBrush;
        this.srcBrush = shaderBrush2;
        this.blendMode = i;
    }

    @Override // androidx.compose.ui.graphics.ShaderBrush
    /* JADX INFO: renamed from: createShader-uvyYCjk */
    public Shader mo5307createShaderuvyYCjk(long j) {
        return ShaderKt.m5662CompositeShader7EN7VTw(this.dstBrush.mo5307createShaderuvyYCjk(j), this.srcBrush.mo5307createShaderuvyYCjk(j), this.blendMode);
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CompositeShaderBrush)) {
            return false;
        }
        CompositeShaderBrush compositeShaderBrush = (CompositeShaderBrush) obj;
        return cc1.f(this.dstBrush, compositeShaderBrush.dstBrush) && cc1.f(this.srcBrush, compositeShaderBrush.srcBrush) && BlendMode.m5247equalsimpl0(this.blendMode, compositeShaderBrush.blendMode);
    }

    /* JADX INFO: renamed from: getBlendMode-0nO6VwU, reason: not valid java name */
    public final int m5413getBlendMode0nO6VwU() {
        return this.blendMode;
    }

    public final ShaderBrush getDstBrush() {
        return this.dstBrush;
    }

    public final ShaderBrush getSrcBrush() {
        return this.srcBrush;
    }

    public int hashCode() {
        return BlendMode.m5248hashCodeimpl(this.blendMode) + ((this.srcBrush.hashCode() + (this.dstBrush.hashCode() * 31)) * 31);
    }

    public String toString() {
        ShaderBrush shaderBrush = this.dstBrush;
        ShaderBrush shaderBrush2 = this.srcBrush;
        String strM5249toStringimpl = BlendMode.m5249toStringimpl(this.blendMode);
        StringBuilder sb = new StringBuilder("CompositeShaderBrush(dstBrush=");
        sb.append(shaderBrush);
        sb.append(", srcBrush=");
        sb.append(shaderBrush2);
        sb.append(", blendMode=");
        return aj2.r(sb, strM5249toStringimpl, ")");
    }

    public /* synthetic */ CompositeShaderBrush(ShaderBrush shaderBrush, ShaderBrush shaderBrush2, int i, xd0 xd0Var) {
        this(shaderBrush, shaderBrush2, i);
    }
}
