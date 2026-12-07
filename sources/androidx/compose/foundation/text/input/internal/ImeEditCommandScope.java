package androidx.compose.foundation.text.input.internal;

import defpackage.ax0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface ImeEditCommandScope {
    boolean beginBatchEdit();

    void edit(ax0 ax0Var);

    boolean endBatchEdit();

    int getTransformedLength();

    /* JADX INFO: renamed from: mapFromTransformed-GEjPoXI */
    long mo1775mapFromTransformedGEjPoXI(long j);

    /* JADX INFO: renamed from: mapToTransformed-GEjPoXI */
    long mo1776mapToTransformedGEjPoXI(long j);
}
