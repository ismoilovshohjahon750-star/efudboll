package defpackage;

import androidx.compose.runtime.MutableState;
import androidx.compose.ui.geometry.CornerRadius;
import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.drawscope.DrawScope;
import androidx.compose.ui.graphics.drawscope.Stroke;
import androidx.compose.ui.unit.Dp;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class c3 implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ float b;
    public final /* synthetic */ long p;
    public final /* synthetic */ MutableState q;

    public /* synthetic */ c3(float f, long j, MutableState mutableState, int i) {
        this.a = i;
        this.b = f;
        this.p = j;
        this.q = mutableState;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        s73 s73Var = s73.a;
        MutableState mutableState = this.q;
        float f = this.b;
        switch (i) {
            case 0:
                DrawScope drawScope = (DrawScope) obj;
                drawScope.getClass();
                if (((Boolean) mutableState.getValue()).booleanValue()) {
                    float fMo473toPx0680j_4 = drawScope.mo473toPx0680j_4(f);
                    long j = this.p;
                    gk0.n(drawScope, Color.m5331copywmQWz5c$default(j, 0.15f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) << 32) | (((long) Float.floatToRawIntBits(fMo473toPx0680j_4)) & 4294967295L)), null, 0.0f, null, 0, 246, null);
                    gk0.n(drawScope, j, 0L, 0L, CornerRadius.m5044constructorimpl((4294967295L & ((long) Float.floatToRawIntBits(fMo473toPx0680j_4))) | (Float.floatToRawIntBits(fMo473toPx0680j_4) << 32)), new Stroke(drawScope.mo473toPx0680j_4(Dp.m8049constructorimpl(2.0f)), 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 230, null);
                }
                break;
            default:
                DrawScope drawScope2 = (DrawScope) obj;
                drawScope2.getClass();
                if (((Boolean) mutableState.getValue()).booleanValue()) {
                    float fMo473toPx0680j_5 = drawScope2.mo473toPx0680j_4(f);
                    long j2 = this.p;
                    gk0.n(drawScope2, Color.m5331copywmQWz5c$default(j2, 0.15f, 0.0f, 0.0f, 0.0f, 14, null), 0L, 0L, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMo473toPx0680j_5)) << 32) | (((long) Float.floatToRawIntBits(fMo473toPx0680j_5)) & 4294967295L)), null, 0.0f, null, 0, 246, null);
                    gk0.n(drawScope2, j2, 0L, 0L, CornerRadius.m5044constructorimpl((((long) Float.floatToRawIntBits(fMo473toPx0680j_5)) & 4294967295L) | (Float.floatToRawIntBits(fMo473toPx0680j_5) << 32)), new Stroke(drawScope2.mo473toPx0680j_4(Dp.m8049constructorimpl(2.0f)), 0.0f, 0, 0, null, 30, null), 0.0f, null, 0, 230, null);
                }
                break;
        }
        return s73Var;
    }
}
