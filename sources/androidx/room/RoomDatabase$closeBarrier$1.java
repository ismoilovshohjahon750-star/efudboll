package androidx.room;

import defpackage.px0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public /* synthetic */ class RoomDatabase$closeBarrier$1 extends px0 implements zw0 {
    public RoomDatabase$closeBarrier$1(Object obj) {
        super(0, obj, RoomDatabase.class, "onClosed", "onClosed()V", 0);
    }

    /* JADX INFO: renamed from: invoke, reason: collision with other method in class */
    public final void m8360invoke() {
        ((RoomDatabase) this.receiver).onClosed();
    }

    @Override // defpackage.zw0
    public /* bridge */ /* synthetic */ Object invoke() {
        m8360invoke();
        return s73.a;
    }
}
