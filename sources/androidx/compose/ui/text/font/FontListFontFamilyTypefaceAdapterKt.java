package androidx.compose.ui.text.font;

import defpackage.ax0;
import defpackage.gc2;
import defpackage.rf2;
import defpackage.sx;
import defpackage.t12;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final class FontListFontFamilyTypefaceAdapterKt {
    /* JADX INFO: Access modifiers changed from: private */
    /* JADX WARN: Multi-variable type inference failed */
    public static final t12 firstImmediatelyAvailable(List<? extends Font> list, TypefaceRequest typefaceRequest, AsyncTypefaceCache asyncTypefaceCache, PlatformFontLoader platformFontLoader, ax0 ax0Var) {
        Object objInvoke;
        Object objInvoke2;
        Object rf2Var;
        Object objM7562unboximpl;
        int size = list.size();
        ArrayList arrayListE = null;
        for (int i = 0; i < size; i++) {
            Font font = list.get(i);
            int iMo7543getLoadingStrategyPKNRLFQ = font.mo7543getLoadingStrategyPKNRLFQ();
            FontLoadingStrategy.Companion companion = FontLoadingStrategy.Companion;
            if (FontLoadingStrategy.m7586equalsimpl0(iMo7543getLoadingStrategyPKNRLFQ, companion.m7591getBlockingPKNRLFQ())) {
                synchronized (asyncTypefaceCache.cacheLock) {
                    try {
                        AsyncTypefaceCache.Key key = new AsyncTypefaceCache.Key(font, platformFontLoader.getCacheKey());
                        AsyncTypefaceCache.AsyncTypefaceResult asyncTypefaceResult = (AsyncTypefaceCache.AsyncTypefaceResult) asyncTypefaceCache.resultCache.get(key);
                        if (asyncTypefaceResult == null) {
                            asyncTypefaceResult = (AsyncTypefaceCache.AsyncTypefaceResult) asyncTypefaceCache.permanentCache.get(key);
                        }
                        if (asyncTypefaceResult != null) {
                            objInvoke2 = asyncTypefaceResult.m7562unboximpl();
                        } else {
                            try {
                                objInvoke = platformFontLoader.loadBlocking(font);
                            } catch (Exception unused) {
                                objInvoke = ax0Var.invoke(typefaceRequest);
                            }
                            Object obj = objInvoke;
                            AsyncTypefaceCache.put$default(asyncTypefaceCache, font, platformFontLoader, obj, false, 8, null);
                            objInvoke2 = obj;
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                if (objInvoke2 == null) {
                    objInvoke2 = ax0Var.invoke(typefaceRequest);
                }
                return new t12(arrayListE, FontSynthesis_androidKt.m7621synthesizeTypefaceFxwP2eA(typefaceRequest.m7643getFontSynthesisGVVA2EU(), objInvoke2, font, typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA()));
            }
            if (FontLoadingStrategy.m7586equalsimpl0(iMo7543getLoadingStrategyPKNRLFQ, companion.m7592getOptionalLocalPKNRLFQ())) {
                synchronized (asyncTypefaceCache.cacheLock) {
                    try {
                        AsyncTypefaceCache.Key key2 = new AsyncTypefaceCache.Key(font, platformFontLoader.getCacheKey());
                        AsyncTypefaceCache.AsyncTypefaceResult asyncTypefaceResult2 = (AsyncTypefaceCache.AsyncTypefaceResult) asyncTypefaceCache.resultCache.get(key2);
                        if (asyncTypefaceResult2 == null) {
                            asyncTypefaceResult2 = (AsyncTypefaceCache.AsyncTypefaceResult) asyncTypefaceCache.permanentCache.get(key2);
                        }
                        if (asyncTypefaceResult2 != null) {
                            objM7562unboximpl = asyncTypefaceResult2.m7562unboximpl();
                        } else {
                            try {
                                rf2Var = platformFontLoader.loadBlocking(font);
                            } catch (Throwable th2) {
                                rf2Var = new rf2(th2);
                            }
                            Object obj2 = rf2Var instanceof rf2 ? null : rf2Var;
                            AsyncTypefaceCache.put$default(asyncTypefaceCache, font, platformFontLoader, obj2, false, 8, null);
                            objM7562unboximpl = obj2;
                        }
                    } catch (Throwable th3) {
                        throw th3;
                    }
                }
                if (objM7562unboximpl != null) {
                    return new t12(arrayListE, FontSynthesis_androidKt.m7621synthesizeTypefaceFxwP2eA(typefaceRequest.m7643getFontSynthesisGVVA2EU(), objM7562unboximpl, font, typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA()));
                }
            } else {
                if (!FontLoadingStrategy.m7586equalsimpl0(iMo7543getLoadingStrategyPKNRLFQ, companion.m7590getAsyncPKNRLFQ())) {
                    gc2.l(font, "Unknown font type ");
                    return null;
                }
                AsyncTypefaceCache.AsyncTypefaceResult asyncTypefaceResultM7554get1ASDuI8 = asyncTypefaceCache.m7554get1ASDuI8(font, platformFontLoader);
                if (asyncTypefaceResultM7554get1ASDuI8 != null) {
                    if (!AsyncTypefaceCache.AsyncTypefaceResult.m7560isPermanentFailureimpl(asyncTypefaceResultM7554get1ASDuI8.m7562unboximpl()) && asyncTypefaceResultM7554get1ASDuI8.m7562unboximpl() != null) {
                        return new t12(arrayListE, FontSynthesis_androidKt.m7621synthesizeTypefaceFxwP2eA(typefaceRequest.m7643getFontSynthesisGVVA2EU(), asyncTypefaceResultM7554get1ASDuI8.m7562unboximpl(), font, typefaceRequest.getFontWeight(), typefaceRequest.m7642getFontStyle_LCdwA()));
                    }
                } else if (arrayListE == null) {
                    arrayListE = sx.E(font);
                } else {
                    arrayListE.add(font);
                }
            }
        }
        return new t12(arrayListE, ax0Var.invoke(typefaceRequest));
    }
}
