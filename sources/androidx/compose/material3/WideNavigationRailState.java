package androidx.compose.material3;

import defpackage.w20;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface WideNavigationRailState {
    Object collapse(w20 w20Var);

    Object expand(w20 w20Var);

    WideNavigationRailValue getCurrentValue();

    WideNavigationRailValue getTargetValue();

    boolean isAnimating();

    Object snapTo(WideNavigationRailValue wideNavigationRailValue, w20 w20Var);

    Object toggle(w20 w20Var);
}
