package androidx.compose.ui.platform;

import android.content.Context;
import android.content.res.Configuration;
import android.content.res.Resources;
import android.view.View;
import androidx.compose.runtime.CompositionLocalAccessorScope;
import androidx.compose.runtime.CompositionLocalKt;
import androidx.compose.runtime.ProvidableCompositionLocal;
import androidx.compose.ui.res.ImageVectorCache;
import androidx.compose.ui.res.ResourceIdCache;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.compose.LocalLifecycleOwnerKt;
import androidx.savedstate.SavedStateRegistryOwner;
import androidx.savedstate.compose.LocalSavedStateRegistryOwnerKt;
import defpackage.d1;
import defpackage.o1;
import defpackage.pf0;
import defpackage.zy;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidCompositionLocals_androidKt {
    private static final ProvidableCompositionLocal<Configuration> LocalConfiguration = CompositionLocalKt.compositionLocalOf$default(null, new o1(7), 1, null);
    private static final ProvidableCompositionLocal<Context> LocalContext = CompositionLocalKt.staticCompositionLocalOf(new o1(8));
    private static final ProvidableCompositionLocal<Resources> LocalResources = CompositionLocalKt.compositionLocalWithComputedDefaultOf(new d1(19));
    private static final ProvidableCompositionLocal<ImageVectorCache> LocalImageVectorCache = CompositionLocalKt.staticCompositionLocalOf(new o1(9));
    private static final ProvidableCompositionLocal<ResourceIdCache> LocalResourceIdCache = CompositionLocalKt.staticCompositionLocalOf(new o1(10));
    private static final ProvidableCompositionLocal<View> LocalView = CompositionLocalKt.staticCompositionLocalOf(new o1(11));

    /* JADX INFO: Access modifiers changed from: private */
    public static final Configuration LocalConfiguration$lambda$0() {
        noLocalProvidedFor("LocalConfiguration");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Context LocalContext$lambda$0() {
        noLocalProvidedFor("LocalContext");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ImageVectorCache LocalImageVectorCache$lambda$0() {
        noLocalProvidedFor("LocalImageVectorCache");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final ResourceIdCache LocalResourceIdCache$lambda$0() {
        noLocalProvidedFor("LocalResourceIdCache");
        throw new zy(5);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Resources LocalResources$lambda$0(CompositionLocalAccessorScope compositionLocalAccessorScope) {
        compositionLocalAccessorScope.getCurrentValue(LocalConfiguration);
        return ((Context) compositionLocalAccessorScope.getCurrentValue(LocalContext)).getResources();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final View LocalView$lambda$0() {
        noLocalProvidedFor("LocalView");
        throw new zy(5);
    }

    public static final ProvidableCompositionLocal<Configuration> getLocalConfiguration() {
        return LocalConfiguration;
    }

    public static final ProvidableCompositionLocal<Context> getLocalContext() {
        return LocalContext;
    }

    public static final ProvidableCompositionLocal<ImageVectorCache> getLocalImageVectorCache() {
        return LocalImageVectorCache;
    }

    public static final ProvidableCompositionLocal<LifecycleOwner> getLocalLifecycleOwner() {
        return LocalLifecycleOwnerKt.getLocalLifecycleOwner();
    }

    public static final ProvidableCompositionLocal<ResourceIdCache> getLocalResourceIdCache() {
        return LocalResourceIdCache;
    }

    public static final ProvidableCompositionLocal<Resources> getLocalResources() {
        return LocalResources;
    }

    public static final ProvidableCompositionLocal<SavedStateRegistryOwner> getLocalSavedStateRegistryOwner() {
        return LocalSavedStateRegistryOwnerKt.getLocalSavedStateRegistryOwner();
    }

    public static final ProvidableCompositionLocal<View> getLocalView() {
        return LocalView;
    }

    private static final Void noLocalProvidedFor(String str) {
        throw new IllegalStateException(("CompositionLocal " + str + " not present").toString());
    }

    @pf0
    public static /* synthetic */ void getLocalLifecycleOwner$annotations() {
    }

    @pf0
    public static /* synthetic */ void getLocalSavedStateRegistryOwner$annotations() {
    }
}
