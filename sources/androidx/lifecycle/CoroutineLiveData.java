package androidx.lifecycle;

import defpackage.a70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.ge0;
import defpackage.gh0;
import defpackage.j2;
import defpackage.jr;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.s73;
import defpackage.w20;
import defpackage.wn1;
import defpackage.xd0;
import defpackage.xv2;
import defpackage.y01;
import defpackage.yc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class CoroutineLiveData<T> extends MediatorLiveData<T> {
    private BlockRunner<T> blockRunner;
    private EmittedSource emittedSource;

    public CoroutineLiveData(f40 f40Var, long j, ex0 ex0Var) {
        f40Var.getClass();
        ex0Var.getClass();
        xv2 xv2Var = new xv2((yc1) f40Var.get(y01.C));
        ge0 ge0Var = gh0.a;
        this.blockRunner = new BlockRunner<>(this, ex0Var, j, jr.a(wn1.a.q.plus(f40Var).plus(xv2Var)), new j2(this, 24));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 _init_$lambda$0(CoroutineLiveData coroutineLiveData) {
        coroutineLiveData.blockRunner = null;
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object clearSource$lifecycle_livedata(w20 w20Var) {
        CoroutineLiveData$clearSource$1 coroutineLiveData$clearSource$1;
        if (w20Var instanceof CoroutineLiveData$clearSource$1) {
            coroutineLiveData$clearSource$1 = (CoroutineLiveData$clearSource$1) w20Var;
            int i = coroutineLiveData$clearSource$1.label;
            if ((i & Integer.MIN_VALUE) != 0) {
                coroutineLiveData$clearSource$1.label = i - Integer.MIN_VALUE;
            } else {
                coroutineLiveData$clearSource$1 = new CoroutineLiveData$clearSource$1(this, w20Var);
            }
        } else {
            coroutineLiveData$clearSource$1 = new CoroutineLiveData$clearSource$1(this, w20Var);
        }
        Object obj = coroutineLiveData$clearSource$1.result;
        int i2 = coroutineLiveData$clearSource$1.label;
        if (i2 == 0) {
            ck3.K(obj);
            EmittedSource emittedSource = this.emittedSource;
            if (emittedSource != null) {
                coroutineLiveData$clearSource$1.label = 1;
                Object objDisposeNow = emittedSource.disposeNow(coroutineLiveData$clearSource$1);
                a70 a70Var = a70.a;
                if (objDisposeNow == a70Var) {
                    return a70Var;
                }
            }
        } else {
            if (i2 != 1) {
                qj3.d("call to 'resume' before 'invoke' with coroutine");
                return null;
            }
            ck3.K(obj);
        }
        this.emittedSource = null;
        return s73.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x004f, code lost:
    
        if (r8 == r5) goto L21;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct code enable 'Show inconsistent code' option in preferences
    */
    public final java.lang.Object emitSource$lifecycle_livedata(androidx.lifecycle.LiveData<T> r7, defpackage.w20 r8) {
        /*
            r6 = this;
            boolean r0 = r8 instanceof androidx.lifecycle.CoroutineLiveData$emitSource$1
            if (r0 == 0) goto L13
            r0 = r8
            androidx.lifecycle.CoroutineLiveData$emitSource$1 r0 = (androidx.lifecycle.CoroutineLiveData$emitSource$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            androidx.lifecycle.CoroutineLiveData$emitSource$1 r0 = new androidx.lifecycle.CoroutineLiveData$emitSource$1
            r0.<init>(r6, r8)
        L18:
            java.lang.Object r8 = r0.result
            int r1 = r0.label
            r2 = 0
            r3 = 2
            r4 = 1
            a70 r5 = defpackage.a70.a
            if (r1 == 0) goto L39
            if (r1 == r4) goto L31
            if (r1 != r3) goto L2b
            defpackage.ck3.K(r8)
            goto L52
        L2b:
            java.lang.String r6 = "call to 'resume' before 'invoke' with coroutine"
            defpackage.qj3.d(r6)
            return r2
        L31:
            java.lang.Object r7 = r0.L$0
            androidx.lifecycle.LiveData r7 = (androidx.lifecycle.LiveData) r7
            defpackage.ck3.K(r8)
            goto L47
        L39:
            defpackage.ck3.K(r8)
            r0.L$0 = r7
            r0.label = r4
            java.lang.Object r8 = r6.clearSource$lifecycle_livedata(r0)
            if (r8 != r5) goto L47
            goto L51
        L47:
            r0.L$0 = r2
            r0.label = r3
            java.lang.Object r8 = androidx.lifecycle.CoroutineLiveDataKt.addDisposableSource(r6, r7, r0)
            if (r8 != r5) goto L52
        L51:
            return r5
        L52:
            androidx.lifecycle.EmittedSource r8 = (androidx.lifecycle.EmittedSource) r8
            r6.emittedSource = r8
            return r8
        */
        throw new UnsupportedOperationException("Method not decompiled: androidx.lifecycle.CoroutineLiveData.emitSource$lifecycle_livedata(androidx.lifecycle.LiveData, w20):java.lang.Object");
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onActive() {
        super.onActive();
        BlockRunner<T> blockRunner = this.blockRunner;
        if (blockRunner != null) {
            blockRunner.maybeRun();
        }
    }

    @Override // androidx.lifecycle.MediatorLiveData, androidx.lifecycle.LiveData
    public void onInactive() {
        super.onInactive();
        BlockRunner<T> blockRunner = this.blockRunner;
        if (blockRunner != null) {
            blockRunner.cancel();
        }
    }

    public /* synthetic */ CoroutineLiveData(f40 f40Var, long j, ex0 ex0Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? nl0.a : f40Var, (i & 2) != 0 ? CoroutineLiveDataKt.DEFAULT_TIMEOUT : j, ex0Var);
    }
}
