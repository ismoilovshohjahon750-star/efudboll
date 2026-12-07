package androidx.compose.ui.platform;

import defpackage.ax0;
import defpackage.d40;
import defpackage.e40;
import defpackage.ex0;
import defpackage.f40;
import defpackage.r71;
import defpackage.w20;
import defpackage.wb1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public interface InfiniteAnimationPolicy extends d40 {
    public static final Key Key = Key.$$INSTANCE;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class DefaultImpls {
        public static <R> R fold(InfiniteAnimationPolicy infiniteAnimationPolicy, R r, ex0 ex0Var) {
            return (R) wb1.M(infiniteAnimationPolicy, r, ex0Var);
        }

        public static <E extends d40> E get(InfiniteAnimationPolicy infiniteAnimationPolicy, e40 e40Var) {
            return (E) wb1.O(infiniteAnimationPolicy, e40Var);
        }

        @Deprecated
        public static e40 getKey(InfiniteAnimationPolicy infiniteAnimationPolicy) {
            int i = r71.a;
            return InfiniteAnimationPolicy.Key;
        }

        public static f40 minusKey(InfiniteAnimationPolicy infiniteAnimationPolicy, e40 e40Var) {
            return wb1.W(infiniteAnimationPolicy, e40Var);
        }

        public static f40 plus(InfiniteAnimationPolicy infiniteAnimationPolicy, f40 f40Var) {
            return wb1.X(infiniteAnimationPolicy, f40Var);
        }
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Key implements e40 {
        static final /* synthetic */ Key $$INSTANCE = new Key();

        private Key() {
        }
    }

    @Override // defpackage.f40
    /* synthetic */ Object fold(Object obj, ex0 ex0Var);

    @Override // defpackage.f40
    /* synthetic */ d40 get(e40 e40Var);

    @Override // defpackage.d40
    e40 getKey();

    @Override // defpackage.f40
    /* synthetic */ f40 minusKey(e40 e40Var);

    <R> Object onInfiniteOperation(ax0 ax0Var, w20 w20Var);

    @Override // defpackage.f40
    /* synthetic */ f40 plus(f40 f40Var);
}
