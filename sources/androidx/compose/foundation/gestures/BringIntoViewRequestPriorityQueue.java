package androidx.compose.foundation.gestures;

import androidx.compose.foundation.internal.InlineClassHelperKt;
import androidx.compose.runtime.collection.MutableVector;
import androidx.compose.ui.geometry.Rect;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.cc1;
import defpackage.rb1;
import defpackage.s73;
import defpackage.vt;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class BringIntoViewRequestPriorityQueue {
    public static final int $stable = MutableVector.$stable;
    private final MutableVector<ContentInViewNode.Request> requests = new MutableVector<>(new ContentInViewNode.Request[16], 0);

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 enqueue$lambda$1(BringIntoViewRequestPriorityQueue bringIntoViewRequestPriorityQueue, ContentInViewNode.Request request, Throwable th) {
        bringIntoViewRequestPriorityQueue.requests.remove(request);
        return s73.a;
    }

    public final void cancelAndRemoveAll(Throwable th) {
        MutableVector<ContentInViewNode.Request> mutableVector = this.requests;
        int size = mutableVector.getSize();
        vt[] vtVarArr = new vt[size];
        for (int i = 0; i < size; i++) {
            vtVarArr[i] = mutableVector.content[i].getContinuation();
        }
        for (int i2 = 0; i2 < size; i2++) {
            vtVarArr[i2].g(th);
        }
        if (this.requests.getSize() == 0) {
            return;
        }
        InlineClassHelperKt.throwIllegalStateException("uncancelled requests present");
    }

    public final boolean enqueue(ContentInViewNode.Request request) {
        Rect rect = (Rect) request.getCurrentBounds().invoke();
        if (rect == null) {
            request.getContinuation().resumeWith(s73.a);
            return false;
        }
        request.getContinuation().n(new defpackage.m(12, this, request));
        rb1 rb1VarN = bc0.N(0, this.requests.getSize());
        int i = rb1VarN.a;
        int i2 = rb1VarN.b;
        if (i <= i2) {
            while (true) {
                Rect rect2 = (Rect) this.requests.content[i2].getCurrentBounds().invoke();
                if (rect2 != null) {
                    Rect rectIntersect = rect.intersect(rect2);
                    if (!cc1.f(rectIntersect, rect)) {
                        if (!cc1.f(rectIntersect, rect2)) {
                            CancellationException cancellationException = new CancellationException("bringIntoView call interrupted by a newer, non-overlapping call");
                            int size = this.requests.getSize() - 1;
                            if (size <= i2) {
                                while (true) {
                                    this.requests.content[i2].getContinuation().g(cancellationException);
                                    if (size == i2) {
                                        break;
                                    }
                                    size++;
                                }
                            }
                        }
                    } else {
                        this.requests.add(i2 + 1, request);
                        return true;
                    }
                }
                if (i2 != i) {
                    i2--;
                }
            }
        }
        this.requests.add(0, request);
        return true;
    }

    public final void forEachFromSmallest(ax0 ax0Var) {
        MutableVector mutableVector = this.requests;
        int size = mutableVector.getSize() - 1;
        Object[] objArr = mutableVector.content;
        if (size < objArr.length) {
            while (size >= 0) {
                ax0Var.invoke(((ContentInViewNode.Request) objArr[size]).getCurrentBounds().invoke());
                size--;
            }
        }
    }

    public final int getSize() {
        return this.requests.getSize();
    }

    public final boolean isEmpty() {
        return this.requests.getSize() == 0;
    }

    public final void resumeAndRemoveAll() {
        rb1 rb1VarN = bc0.N(0, this.requests.getSize());
        int i = rb1VarN.a;
        int i2 = rb1VarN.b;
        if (i <= i2) {
            while (true) {
                this.requests.content[i].getContinuation().resumeWith(s73.a);
                if (i == i2) {
                    break;
                } else {
                    i++;
                }
            }
        }
        this.requests.clear();
    }

    public final void resumeAndRemoveWhile(ax0 ax0Var) {
        while (this.requests.getSize() != 0 && ((Boolean) ax0Var.invoke(((ContentInViewNode.Request) this.requests.last()).getCurrentBounds().invoke())).booleanValue()) {
            ((ContentInViewNode.Request) this.requests.removeAt(this.requests.getSize() - 1)).getContinuation().resumeWith(s73.a);
        }
    }
}
