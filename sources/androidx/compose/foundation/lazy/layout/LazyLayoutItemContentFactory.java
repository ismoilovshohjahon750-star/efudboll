package androidx.compose.foundation.lazy.layout;

import androidx.collection.MutableScatterMap;
import androidx.collection.ScatterMapKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.DisposableEffectResult;
import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.EffectsKt;
import androidx.compose.runtime.internal.ComposableLambdaKt;
import androidx.compose.runtime.saveable.SaveableStateHolder;
import defpackage.ax0;
import defpackage.cc1;
import defpackage.ex0;
import defpackage.s73;
import defpackage.zw0;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class LazyLayoutItemContentFactory {
    public static final int $stable = 8;
    private final zw0 itemProvider;
    private final MutableScatterMap<Object, CachedItemContent> lambdasCache = ScatterMapKt.mutableScatterMapOf();
    private final SaveableStateHolder saveableStateHolder;

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public final class CachedItemContent {
        private ex0 _content;
        private final Object contentType;
        private int index;
        private final Object key;

        public CachedItemContent(int i, Object obj, Object obj2) {
            this.key = obj;
            this.contentType = obj2;
            this.index = i;
        }

        private final ex0 createContentLambda() {
            return ComposableLambdaKt.composableLambdaInstance(818252804, true, new d(0, LazyLayoutItemContentFactory.this, this));
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final s73 createContentLambda$lambda$0(LazyLayoutItemContentFactory lazyLayoutItemContentFactory, CachedItemContent cachedItemContent, Composer composer, int i) {
            Composer composer2;
            int i2 = 0;
            if (composer.shouldExecute((i & 3) != 2, i & 1)) {
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(818252804, i, -1, "androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory.CachedItemContent.createContentLambda.<anonymous> (LazyLayoutItemContentFactory.kt:85)");
                }
                LazyLayoutItemProvider lazyLayoutItemProvider = (LazyLayoutItemProvider) lazyLayoutItemContentFactory.getItemProvider().invoke();
                int index = cachedItemContent.index;
                if ((index >= lazyLayoutItemProvider.getItemCount() || !cc1.f(lazyLayoutItemProvider.getKey(index), cachedItemContent.key)) && (index = lazyLayoutItemProvider.getIndex(cachedItemContent.key)) != -1) {
                    cachedItemContent.index = index;
                }
                int i3 = index;
                if (i3 != -1) {
                    composer.startReplaceGroup(-1664741271);
                    composer2 = composer;
                    LazyLayoutItemContentFactoryKt.m1239SkippableItemJVlU9Rs(lazyLayoutItemProvider, StableValue.m1266constructorimpl(lazyLayoutItemContentFactory.saveableStateHolder), i3, StableValue.m1266constructorimpl(cachedItemContent.key), composer2, 0);
                    composer2.endReplaceGroup();
                } else {
                    composer2 = composer;
                    composer2.startReplaceGroup(-1664505826);
                    composer2.endReplaceGroup();
                }
                Object obj = cachedItemContent.key;
                boolean zChangedInstance = composer2.changedInstance(cachedItemContent);
                Object objRememberedValue = composer2.rememberedValue();
                if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                    objRememberedValue = new e(cachedItemContent, i2);
                    composer2.updateRememberedValue(objRememberedValue);
                }
                EffectsKt.DisposableEffect(obj, (ax0) objRememberedValue, composer2, 0);
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventEnd();
                }
            } else {
                composer.skipToGroupEnd();
            }
            return s73.a;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final DisposableEffectResult createContentLambda$lambda$0$0$0(final CachedItemContent cachedItemContent, DisposableEffectScope disposableEffectScope) {
            return new DisposableEffectResult() { // from class: androidx.compose.foundation.lazy.layout.LazyLayoutItemContentFactory$CachedItemContent$createContentLambda$lambda$0$0$0$$inlined$onDispose$1
                @Override // androidx.compose.runtime.DisposableEffectResult
                public void dispose() {
                    this.this$0._content = null;
                }
            };
        }

        public final ex0 getContent() {
            ex0 ex0Var = this._content;
            if (ex0Var != null) {
                return ex0Var;
            }
            ex0 ex0VarCreateContentLambda = createContentLambda();
            this._content = ex0VarCreateContentLambda;
            return ex0VarCreateContentLambda;
        }

        public final Object getContentType() {
            return this.contentType;
        }

        public final int getIndex() {
            return this.index;
        }

        public final Object getKey() {
            return this.key;
        }
    }

    public LazyLayoutItemContentFactory(SaveableStateHolder saveableStateHolder, zw0 zw0Var) {
        this.saveableStateHolder = saveableStateHolder;
        this.itemProvider = zw0Var;
    }

    public final ex0 getContent(int i, Object obj, Object obj2) {
        CachedItemContent cachedItemContent = this.lambdasCache.get(obj);
        if (cachedItemContent != null && cachedItemContent.getIndex() == i && cc1.f(cachedItemContent.getContentType(), obj2)) {
            return cachedItemContent.getContent();
        }
        CachedItemContent cachedItemContent2 = new CachedItemContent(i, obj, obj2);
        this.lambdasCache.set(obj, cachedItemContent2);
        return cachedItemContent2.getContent();
    }

    public final Object getContentType(Object obj) {
        if (obj == null) {
            return null;
        }
        CachedItemContent cachedItemContent = this.lambdasCache.get(obj);
        if (cachedItemContent != null) {
            return cachedItemContent.getContentType();
        }
        LazyLayoutItemProvider lazyLayoutItemProvider = (LazyLayoutItemProvider) this.itemProvider.invoke();
        int index = lazyLayoutItemProvider.getIndex(obj);
        if (index != -1) {
            return lazyLayoutItemProvider.getContentType(index);
        }
        return null;
    }

    public final zw0 getItemProvider() {
        return this.itemProvider;
    }
}
