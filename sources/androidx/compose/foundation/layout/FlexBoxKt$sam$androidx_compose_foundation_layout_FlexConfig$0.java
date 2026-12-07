package androidx.compose.foundation.layout;

import defpackage.ax0;
import defpackage.cc1;
import defpackage.cx0;
import defpackage.mx0;
import defpackage.ru;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class FlexBoxKt$sam$androidx_compose_foundation_layout_FlexConfig$0 implements FlexConfig, mx0 {
    private final /* synthetic */ ax0 function;

    public FlexBoxKt$sam$androidx_compose_foundation_layout_FlexConfig$0(ax0 ax0Var) {
        this.function = ax0Var;
    }

    @Override // androidx.compose.foundation.layout.FlexConfig
    public final /* synthetic */ void configure(FlexConfigScope flexConfigScope) {
        this.function.invoke(flexConfigScope);
    }

    public final boolean equals(Object obj) {
        if ((obj instanceof FlexConfig) && (obj instanceof mx0)) {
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

    @Override // androidx.compose.foundation.layout.FlexConfig
    public final /* synthetic */ FlexConfig then(FlexConfig flexConfig) {
        return ru.c(this, flexConfig);
    }
}
