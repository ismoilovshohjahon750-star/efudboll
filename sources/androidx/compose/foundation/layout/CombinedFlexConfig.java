package androidx.compose.foundation.layout;

import defpackage.ru;
import java.util.Arrays;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class CombinedFlexConfig implements FlexConfig {
    public static final int $stable = 0;
    private final FlexConfig[] configs;

    public CombinedFlexConfig(FlexConfig... flexConfigArr) {
        this.configs = flexConfigArr;
    }

    @Override // androidx.compose.foundation.layout.FlexConfig
    public void configure(FlexConfigScope flexConfigScope) {
        for (FlexConfig flexConfig : this.configs) {
            flexConfig.configure(flexConfigScope);
        }
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof CombinedFlexConfig) {
            return Arrays.equals(this.configs, ((CombinedFlexConfig) obj).configs);
        }
        return false;
    }

    public final FlexConfig[] getConfigs() {
        return this.configs;
    }

    public int hashCode() {
        return Arrays.hashCode(this.configs);
    }

    @Override // androidx.compose.foundation.layout.FlexConfig
    public final /* synthetic */ FlexConfig then(FlexConfig flexConfig) {
        return ru.c(this, flexConfig);
    }
}
