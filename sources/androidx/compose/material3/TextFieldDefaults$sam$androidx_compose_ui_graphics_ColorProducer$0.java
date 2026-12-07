package androidx.compose.material3;

import androidx.compose.ui.graphics.Color;
import androidx.compose.ui.graphics.ColorProducer;
import defpackage.cc1;
import defpackage.cx0;
import defpackage.mx0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0 implements ColorProducer, mx0 {
    private final /* synthetic */ zw0 function;

    public TextFieldDefaults$sam$androidx_compose_ui_graphics_ColorProducer$0(zw0 zw0Var) {
        this.function = zw0Var;
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof ColorProducer) && (obj instanceof mx0)) {
            return cc1.f(getFunctionDelegate(), ((mx0) obj).getFunctionDelegate());
        }
        return false;
    }

    @Override // defpackage.mx0
    public final cx0 getFunctionDelegate() {
        return this.function;
    }

    public final int hashCode() {
        return getFunctionDelegate().hashCode();
    }

    @Override // androidx.compose.ui.graphics.ColorProducer
    /* JADX INFO: renamed from: invoke-0d7_KjU */
    public final /* synthetic */ long mo2545invoke0d7_KjU() {
        return ((Color) this.function.invoke()).m5342unboximpl();
    }
}
