package androidx.compose.foundation.layout;

import defpackage.vv3;
import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CombinedFlexBoxConfig implements FlexBoxConfig {
    public static final int $stable = 0;
    private final FlexBoxConfig[] configs;

    public CombinedFlexBoxConfig(FlexBoxConfig... flexBoxConfigArr) {
        this.configs = flexBoxConfigArr;
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfig
    public void configure(FlexBoxConfigScope flexBoxConfigScope) {
        for (FlexBoxConfig flexBoxConfig : this.configs) {
            flexBoxConfig.configure(flexBoxConfigScope);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CombinedFlexBoxConfig) {
            return Arrays.equals(this.configs, ((CombinedFlexBoxConfig) obj).configs);
        }
        return false;
    }

    public final FlexBoxConfig[] getConfigs() {
        return this.configs;
    }

    public int hashCode() {
        return Arrays.hashCode(this.configs);
    }

    @Override // androidx.compose.foundation.layout.FlexBoxConfig
    public final FlexBoxConfig then(FlexBoxConfig flexBoxConfig) {
        if (flexBoxConfig == FlexBoxConfig.Companion) {
            return this;
        }
        if (!(flexBoxConfig instanceof CombinedFlexBoxConfig)) {
            return new CombinedFlexBoxConfig(this, flexBoxConfig);
        }
        vv3 vv3Var = new vv3(2);
        ArrayList arrayList = (ArrayList) vv3Var.b;
        vv3Var.C(this);
        vv3Var.D(((CombinedFlexBoxConfig) flexBoxConfig).getConfigs());
        return new CombinedFlexBoxConfig((FlexBoxConfig[]) arrayList.toArray(new FlexBoxConfig[arrayList.size()]));
    }
}
