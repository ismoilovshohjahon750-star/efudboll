package defpackage;

import java.util.concurrent.atomic.AtomicIntegerFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class sk {
    public static final /* synthetic */ AtomicIntegerFieldUpdater b = AtomicIntegerFieldUpdater.newUpdater(sk.class, "notCompletedCount$volatile");
    public final se0[] a;
    private volatile /* synthetic */ int notCompletedCount$volatile;

    public sk(se0[] se0VarArr) {
        this.a = se0VarArr;
        this.notCompletedCount$volatile = se0VarArr.length;
    }
}
