package androidx.compose.foundation.style;

import androidx.compose.ui.graphics.shadow.Shadow;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface ShadowScope {
    void dropShadow(Shadow shadow);

    void dropShadow(Shadow... shadowArr);

    void innerShadow(Shadow shadow);

    void innerShadow(Shadow... shadowArr);
}
