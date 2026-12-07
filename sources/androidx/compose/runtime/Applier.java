package androidx.compose.runtime;

import defpackage.ex0;
import defpackage.gq3;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public interface Applier<N> {
    void apply(ex0 ex0Var, Object obj);

    void clear();

    void down(N n);

    N getCurrent();

    void insertBottomUp(int i, N n);

    void insertTopDown(int i, N n);

    void move(int i, int i2, int i3);

    void onBeginChanges();

    void onEndChanges();

    void remove(int i, int i2);

    void reuse();

    void up();

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        @Deprecated
        public static <N> void apply(Applier<N> applier, ex0 ex0Var, Object obj) {
            ex0Var.invoke(applier.getCurrent(), obj);
        }

        @Deprecated
        public static <N> void reuse(Applier<N> applier) {
            gq3.b(applier);
        }

        @Deprecated
        public static <N> void onBeginChanges(Applier<N> applier) {
        }

        @Deprecated
        public static <N> void onEndChanges(Applier<N> applier) {
        }
    }
}
