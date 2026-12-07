package androidx.compose.runtime.saveable;

import androidx.compose.runtime.Composer;
import defpackage.ex0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface SaveableStateHolder {
    void SaveableStateProvider(Object obj, ex0 ex0Var, Composer composer, int i);

    void removeState(Object obj);
}
