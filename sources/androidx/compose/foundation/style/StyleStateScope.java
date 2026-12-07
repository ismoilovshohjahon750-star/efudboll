package androidx.compose.foundation.style;

import defpackage.ex0;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface StyleStateScope {
    StyleState getState();

    <T> void state(StyleStateKey<T> styleStateKey, zw0 zw0Var, ex0 ex0Var);
}
