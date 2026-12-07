package androidx.compose.runtime;

import defpackage.f40;
import defpackage.u60;
import defpackage.w20;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface ProduceStateScope<T> extends MutableState<T>, u60 {
    Object awaitDispose(zw0 zw0Var, w20 w20Var);

    @Override // defpackage.u60
    /* synthetic */ f40 getCoroutineContext();
}
