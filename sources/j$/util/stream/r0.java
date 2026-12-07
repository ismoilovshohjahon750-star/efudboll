package j$.util.stream;

import j$.util.Spliterator;
import j$.util.function.Consumer$CC;
import java.util.function.Consumer;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes2.dex */
public abstract class r0 implements f8, g8 {
    public final boolean a;

    public r0(boolean z) {
        this.a = z;
    }

    public /* synthetic */ void accept(double d) {
        w3.c();
        throw null;
    }

    public final /* synthetic */ Consumer andThen(Consumer consumer) {
        return Consumer$CC.$default$andThen(this, consumer);
    }

    @Override // j$.util.stream.m5
    public final boolean e() {
        return false;
    }

    @Override // j$.util.stream.f8
    public final int f() {
        if (this.a) {
            return 0;
        }
        return z6.r;
    }

    public final void g(a aVar, Spliterator spliterator) {
        if (this.a) {
            new s0(aVar, spliterator, this).invoke();
        } else {
            new t0(aVar, spliterator, aVar.R(this)).invoke();
        }
    }

    public /* synthetic */ void accept(int i) {
        w3.k();
        throw null;
    }

    public /* synthetic */ void accept(long j) {
        w3.l();
        throw null;
    }

    @Override // j$.util.stream.m5
    public final void c(long j) {
    }

    @Override // j$.util.stream.m5
    public final void end() {
    }
}
