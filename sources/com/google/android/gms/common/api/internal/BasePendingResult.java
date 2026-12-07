package com.google.android.gms.common.api.internal;

import android.os.Looper;
import com.google.android.gms.common.api.Status;
import defpackage.au3;
import defpackage.cn;
import defpackage.pp;
import defpackage.wb1;
import defpackage.xf2;
import defpackage.zu3;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class BasePendingResult<R extends xf2> {
    public static final pp j = new pp(3);
    public xf2 e;
    public Status f;
    public volatile boolean g;
    public boolean h;
    public final Object a = new Object();
    public final CountDownLatch b = new CountDownLatch(1);
    public final ArrayList c = new ArrayList();
    public final AtomicReference d = new AtomicReference();
    public boolean i = false;

    public BasePendingResult(au3 au3Var) {
        new cn(au3Var != null ? au3Var.a.g : Looper.getMainLooper(), 2);
        new WeakReference(au3Var);
    }

    public final void a(zu3 zu3Var) {
        synchronized (this.a) {
            try {
                if (d()) {
                    zu3Var.a(this.f);
                } else {
                    this.c.add(zu3Var);
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public abstract xf2 b(Status status);

    public final void c(Status status) {
        synchronized (this.a) {
            try {
                if (!d()) {
                    e(b(status));
                    this.h = true;
                }
            } catch (Throwable th) {
                throw th;
            }
        }
    }

    public final boolean d() {
        return this.b.getCount() == 0;
    }

    public final void e(xf2 xf2Var) {
        synchronized (this.a) {
            try {
                if (this.h) {
                    return;
                }
                d();
                wb1.w(!d(), "Results have already been set");
                wb1.w(!this.g, "Result has already been consumed");
                this.e = xf2Var;
                this.f = xf2Var.getStatus();
                this.b.countDown();
                ArrayList arrayList = this.c;
                int size = arrayList.size();
                for (int i = 0; i < size; i++) {
                    ((zu3) arrayList.get(i)).a(this.f);
                }
                arrayList.clear();
            } catch (Throwable th) {
                throw th;
            }
        }
    }
}
