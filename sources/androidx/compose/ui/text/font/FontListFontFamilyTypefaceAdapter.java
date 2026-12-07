package androidx.compose.ui.text.font;

import androidx.collection.MutableScatterSet;
import androidx.compose.ui.text.platform.DispatcherKt;
import defpackage.a70;
import defpackage.ax0;
import defpackage.bc0;
import defpackage.c70;
import defpackage.ck3;
import defpackage.ex0;
import defpackage.f40;
import defpackage.fw2;
import defpackage.jr;
import defpackage.ld0;
import defpackage.mv0;
import defpackage.nl0;
import defpackage.qj3;
import defpackage.rx;
import defpackage.s73;
import defpackage.t12;
import defpackage.t40;
import defpackage.u40;
import defpackage.u60;
import defpackage.w20;
import defpackage.xd0;
import defpackage.xv2;
import defpackage.y01;
import defpackage.yc1;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FontListFontFamilyTypefaceAdapter implements FontFamilyTypefaceAdapter {
    private u60 asyncLoadScope;
    private final AsyncTypefaceCache asyncTypefaceCache;
    public static final Companion Companion = new Companion(null);
    public static final int $stable = 8;
    private static final FontMatcher fontMatcher = new FontMatcher();
    private static final u40 DropExceptionHandler = new FontListFontFamilyTypefaceAdapter$special$$inlined$CoroutineExceptionHandler$1(t40.a);

    /* JADX INFO: renamed from: androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter$preload$3, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter$preload$3", f = "FontListFontFamilyTypefaceAdapter.kt", l = {120}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass3 extends fw2 implements ex0 {
        final /* synthetic */ List<Font> $asyncLoads;
        final /* synthetic */ PlatformFontLoader $resourceLoader;
        private /* synthetic */ Object L$0;
        int label;
        final /* synthetic */ FontListFontFamilyTypefaceAdapter this$0;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass3(List<Font> list, FontListFontFamilyTypefaceAdapter fontListFontFamilyTypefaceAdapter, PlatformFontLoader platformFontLoader, w20 w20Var) {
            super(2, w20Var);
            this.$asyncLoads = list;
            this.this$0 = fontListFontFamilyTypefaceAdapter;
            this.$resourceLoader = platformFontLoader;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            AnonymousClass3 anonymousClass3 = new AnonymousClass3(this.$asyncLoads, this.this$0, this.$resourceLoader, w20Var);
            anonymousClass3.L$0 = obj;
            return anonymousClass3;
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass3) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                u60 u60Var = (u60) this.L$0;
                List<Font> list = this.$asyncLoads;
                MutableScatterSet mutableScatterSet = new MutableScatterSet(list.size());
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i2 = 0; i2 < size; i2++) {
                    Font font = list.get(i2);
                    if (mutableScatterSet.add(font)) {
                        arrayList.add(font);
                    }
                }
                FontListFontFamilyTypefaceAdapter fontListFontFamilyTypefaceAdapter = this.this$0;
                PlatformFontLoader platformFontLoader = this.$resourceLoader;
                ArrayList arrayList2 = new ArrayList(arrayList.size());
                int size2 = arrayList.size();
                for (int i3 = 0; i3 < size2; i3++) {
                    arrayList2.add(ck3.g(u60Var, null, null, new FontListFontFamilyTypefaceAdapter$preload$3$2$1(fontListFontFamilyTypefaceAdapter, (Font) arrayList.get(i3), platformFontLoader, null), 3));
                }
                this.label = 1;
                Object objB = bc0.B(arrayList2, this);
                a70 a70Var = a70.a;
                if (objB == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    /* JADX INFO: renamed from: androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter$resolve$1, reason: invalid class name */
    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    @ld0(c = "androidx.compose.ui.text.font.FontListFontFamilyTypefaceAdapter$resolve$1", f = "FontListFontFamilyTypefaceAdapter.kt", l = {159}, m = "invokeSuspend", v = 1)
    public static final class AnonymousClass1 extends fw2 implements ex0 {
        final /* synthetic */ AsyncFontListLoader $asyncLoader;
        int label;

        /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
        public AnonymousClass1(AsyncFontListLoader asyncFontListLoader, w20 w20Var) {
            super(2, w20Var);
            this.$asyncLoader = asyncFontListLoader;
        }

        @Override // defpackage.tm
        public final w20 create(Object obj, w20 w20Var) {
            return new AnonymousClass1(this.$asyncLoader, w20Var);
        }

        @Override // defpackage.ex0
        public final Object invoke(u60 u60Var, w20 w20Var) {
            return ((AnonymousClass1) create(u60Var, w20Var)).invokeSuspend(s73.a);
        }

        @Override // defpackage.tm
        public final Object invokeSuspend(Object obj) throws Throwable {
            int i = this.label;
            if (i == 0) {
                ck3.K(obj);
                AsyncFontListLoader asyncFontListLoader = this.$asyncLoader;
                this.label = 1;
                Object objLoad = asyncFontListLoader.load(this);
                a70 a70Var = a70.a;
                if (objLoad == a70Var) {
                    return a70Var;
                }
            } else {
                if (i != 1) {
                    qj3.d("call to 'resume' before 'invoke' with coroutine");
                    return null;
                }
                ck3.K(obj);
            }
            return s73.a;
        }
    }

    public FontListFontFamilyTypefaceAdapter(AsyncTypefaceCache asyncTypefaceCache, f40 f40Var) {
        this.asyncTypefaceCache = asyncTypefaceCache;
        this.asyncLoadScope = jr.a(DropExceptionHandler.plus(DispatcherKt.getFontCacheManagementDispatcher()).plus(f40Var).plus(new xv2((yc1) f40Var.get(y01.C))));
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final s73 preload$lambda$3$0(TypefaceRequest typefaceRequest) {
        return s73.a;
    }

    public final Object preload(FontFamily fontFamily, PlatformFontLoader platformFontLoader, w20 w20Var) {
        FontFamily fontFamily2 = fontFamily;
        boolean z = fontFamily2 instanceof FontListFontFamily;
        s73 s73Var = s73.a;
        if (!z) {
            return s73Var;
        }
        FontListFontFamily fontListFontFamily = (FontListFontFamily) fontFamily2;
        List<Font> fonts = fontListFontFamily.getFonts();
        List<Font> fonts2 = fontListFontFamily.getFonts();
        ArrayList arrayList = new ArrayList(fonts2.size());
        int size = fonts2.size();
        for (int i = 0; i < size; i++) {
            Font font = fonts2.get(i);
            if (FontLoadingStrategy.m7586equalsimpl0(font.mo7543getLoadingStrategyPKNRLFQ(), FontLoadingStrategy.Companion.m7590getAsyncPKNRLFQ())) {
                arrayList.add(new t12(font.getWeight(), FontStyle.m7596boximpl(font.mo7553getStyle_LCdwA())));
            }
        }
        MutableScatterSet mutableScatterSet = new MutableScatterSet(arrayList.size());
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            Object obj = arrayList.get(i2);
            if (mutableScatterSet.add((t12) obj)) {
                arrayList2.add(obj);
            }
        }
        ArrayList arrayList3 = new ArrayList();
        int size3 = arrayList2.size();
        int i3 = 0;
        while (i3 < size3) {
            t12 t12Var = (t12) arrayList2.get(i3);
            FontWeight fontWeight = (FontWeight) t12Var.a;
            int iM7602unboximpl = ((FontStyle) t12Var.b).m7602unboximpl();
            List list = (List) FontListFontFamilyTypefaceAdapterKt.firstImmediatelyAvailable(fontMatcher.m7595matchFontRetOiIg(fonts, fontWeight, iM7602unboximpl), new TypefaceRequest(fontFamily2, fontWeight, iM7602unboximpl, FontSynthesis.Companion.m7616getAllGVVA2EU(), platformFontLoader.getCacheKey(), null), this.asyncTypefaceCache, platformFontLoader, new mv0(5)).a;
            if (list != null) {
                arrayList3.add(rx.p0(list));
            }
            i3++;
            fontFamily2 = fontFamily;
        }
        Object objM = jr.m(new AnonymousClass3(arrayList3, this, platformFontLoader, null), w20Var);
        return objM == a70.a ? objM : s73Var;
    }

    @Override // androidx.compose.ui.text.font.FontFamilyTypefaceAdapter
    public TypefaceResult resolve(TypefaceRequest typefaceRequest, PlatformFontLoader platformFontLoader, ax0 ax0Var, ax0 ax0Var2) {
        if (!(typefaceRequest.getFontFamily() instanceof FontListFontFamily)) {
            return null;
        }
        t12 t12VarFirstImmediatelyAvailable = FontListFontFamilyTypefaceAdapterKt.firstImmediatelyAvailable(fontMatcher.m7595matchFontRetOiIg(((FontListFontFamily) typefaceRequest.getFontFamily()).getFonts(), typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA()), typefaceRequest, this.asyncTypefaceCache, platformFontLoader, ax0Var2);
        List list = (List) t12VarFirstImmediatelyAvailable.a;
        Object obj = t12VarFirstImmediatelyAvailable.b;
        if (list == null) {
            return new TypefaceResult.Immutable(obj, false, 2, null);
        }
        AsyncFontListLoader asyncFontListLoader = new AsyncFontListLoader(list, obj, typefaceRequest, this.asyncTypefaceCache, ax0Var, platformFontLoader);
        ck3.D(this.asyncLoadScope, null, c70.q, new AnonymousClass1(asyncFontListLoader, null), 1);
        return new TypefaceResult.Async(asyncFontListLoader);
    }

    /* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
    public static final class Companion {
        public /* synthetic */ Companion(xd0 xd0Var) {
            this();
        }

        public final u40 getDropExceptionHandler() {
            return FontListFontFamilyTypefaceAdapter.DropExceptionHandler;
        }

        public final FontMatcher getFontMatcher() {
            return FontListFontFamilyTypefaceAdapter.fontMatcher;
        }

        private Companion() {
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public FontListFontFamilyTypefaceAdapter() {
        this(null, 0 == true ? 1 : 0, 3, 0 == true ? 1 : 0);
    }

    public /* synthetic */ FontListFontFamilyTypefaceAdapter(AsyncTypefaceCache asyncTypefaceCache, f40 f40Var, int i, xd0 xd0Var) {
        this((i & 1) != 0 ? new AsyncTypefaceCache() : asyncTypefaceCache, (i & 2) != 0 ? nl0.a : f40Var);
    }
}
