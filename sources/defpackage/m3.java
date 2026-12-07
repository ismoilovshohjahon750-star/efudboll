package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Intent;
import android.provider.Settings;
import android.text.Spannable;
import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.Indication;
import androidx.compose.foundation.IndicationKt;
import androidx.compose.foundation.ScrollKt;
import androidx.compose.foundation.contextmenu.ContextMenuColors;
import androidx.compose.foundation.contextmenu.ContextMenuUiKt;
import androidx.compose.foundation.interaction.InteractionSource;
import androidx.compose.foundation.interaction.MutableInteractionSource;
import androidx.compose.foundation.layout.Arrangement;
import androidx.compose.foundation.layout.ColumnKt;
import androidx.compose.foundation.layout.ColumnScope;
import androidx.compose.foundation.layout.ColumnScopeInstance;
import androidx.compose.foundation.layout.PaddingKt;
import androidx.compose.foundation.layout.PaddingValues;
import androidx.compose.foundation.layout.SizeKt;
import androidx.compose.foundation.text.TextFieldPressGestureFilterKt;
import androidx.compose.foundation.text.selection.SelectionMagnifierKt;
import androidx.compose.material3.SearchBarKt;
import androidx.compose.material3.TabRowKt$ScrollableTabRowImpl$1$scope$1$1;
import androidx.compose.material3.TabRowKt$TabRowImpl$1$scope$1$1;
import androidx.compose.runtime.ComposablesKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.runtime.Updater;
import androidx.compose.ui.Alignment;
import androidx.compose.ui.ComposedModifierKt;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.geometry.Size;
import androidx.compose.ui.graphics.Path;
import androidx.compose.ui.input.pointer.PointerInteropFilter_androidKt;
import androidx.compose.ui.input.pointer.RequestDisallowInterceptTouchEvent;
import androidx.compose.ui.layout.Measurable;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.layout.MeasureScope;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.res.PrimitiveResources_androidKt;
import androidx.compose.ui.text.SpanStyle;
import androidx.compose.ui.text.platform.extensions.SpannableExtensions_androidKt;
import androidx.compose.ui.unit.Constraints;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import com.uptodown.R;
import com.uptodown.UptodownApp;
import com.uptodown.activities.ContactUsActivity;
import com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity;
import java.util.Locale;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class m3 implements fx0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ m3(int i, Object obj, Object obj2) {
        this.a = i;
        this.p = obj;
        this.b = obj2;
    }

    @Override // defpackage.fx0
    public final Object invoke(Object obj, Object obj2, Object obj3) {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj4 = this.p;
        Object obj5 = this.b;
        switch (i) {
            case 0:
                k2 k2Var = (k2) obj4;
                ax0 ax0Var = (ax0) obj5;
                PaddingValues paddingValues = (PaddingValues) obj;
                Composer composer = (Composer) obj2;
                int iIntValue = ((Integer) obj3).intValue();
                paddingValues.getClass();
                final int i2 = 2;
                if ((iIntValue & 6) == 0) {
                    iIntValue |= composer.changed(paddingValues) ? 4 : 2;
                }
                final int i3 = 0;
                final int i4 = 1;
                if (!composer.shouldExecute((iIntValue & 19) != 18, iIntValue & 1)) {
                    composer.skipToGroupEnd();
                    return s73Var;
                }
                if (ComposerKt.isTraceInProgress()) {
                    ComposerKt.traceEventStart(-674766266, iIntValue, -1, "com.uptodown.activities.preferences.AdvancedPreferencesScreen.<anonymous>.<anonymous> (AdvancedPreferencesComposeActivity.kt:180)");
                }
                Modifier modifierM1060paddingqDBjuR0$default = PaddingKt.m1060paddingqDBjuR0$default(ScrollKt.verticalScroll$default(SizeKt.fillMaxSize$default(PaddingKt.padding(Modifier.Companion, paddingValues), 0.0f, 1, null), ScrollKt.rememberScrollState(0, composer, 0, 1), false, null, false, 14, null), 0.0f, 0.0f, 0.0f, PrimitiveResources_androidKt.dimensionResource(R.dimen.margin_l, composer, 0), 7, null);
                MeasurePolicy measurePolicyColumnMeasurePolicy = ColumnKt.columnMeasurePolicy(Arrangement.INSTANCE.getTop(), Alignment.Companion.getStart(), composer, 0);
                long currentCompositeKeyHashCode = ComposablesKt.getCurrentCompositeKeyHashCode(composer, 0);
                int i5 = (int) (currentCompositeKeyHashCode ^ (currentCompositeKeyHashCode >>> 32));
                CompositionLocalMap currentCompositionLocalMap = composer.getCurrentCompositionLocalMap();
                Modifier modifierMaterializeModifier = ComposedModifierKt.materializeModifier(composer, modifierM1060paddingqDBjuR0$default);
                ComposeUiNode.Companion companion = ComposeUiNode.Companion;
                zw0 constructor = companion.getConstructor();
                if (composer.getApplier() == null) {
                    ComposablesKt.invalidApplier();
                }
                composer.startReusableNode();
                if (composer.getInserting()) {
                    composer.createNode(constructor);
                } else {
                    composer.useNode();
                }
                Composer composerM4501constructorimpl = Updater.m4501constructorimpl(composer);
                ru.H(companion, composerM4501constructorimpl, measurePolicyColumnMeasurePolicy, composerM4501constructorimpl, currentCompositionLocalMap);
                Updater.m4509setimpl(composerM4501constructorimpl, modifierMaterializeModifier, gq3.n(companion, composerM4501constructorimpl, Integer.valueOf(i5), composerM4501constructorimpl));
                ColumnScopeInstance columnScopeInstance = ColumnScopeInstance.INSTANCE;
                final Activity activity = (Activity) composer.consume(q3.a);
                int iOrdinal = k2Var.ordinal();
                if (iOrdinal == 0) {
                    composer.startReplaceGroup(1070679503);
                    boolean zChangedInstance = composer.changedInstance(activity);
                    Object objRememberedValue = composer.rememberedValue();
                    if (zChangedInstance || objRememberedValue == Composer.Companion.getEmpty()) {
                        objRememberedValue = new ex0() { // from class: l2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj6, Object obj7) {
                                int i6 = i2;
                                s73 s73Var2 = s73.a;
                                Activity activity2 = activity;
                                String str = (String) obj6;
                                String str2 = (String) obj7;
                                switch (i6) {
                                    case 0:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                    case 1:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale2 = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                    default:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale3 = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                }
                                return s73Var2;
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue);
                    }
                    q3.m((ex0) objRememberedValue, composer, 0);
                    composer.endReplaceGroup();
                } else if (iOrdinal != 1) {
                    final int i6 = 3;
                    if (iOrdinal == 2) {
                        composer.startReplaceGroup(1070700135);
                        boolean zChangedInstance2 = composer.changedInstance(activity);
                        Object objRememberedValue2 = composer.rememberedValue();
                        if (zChangedInstance2 || objRememberedValue2 == Composer.Companion.getEmpty()) {
                            objRememberedValue2 = new zw0() { // from class: m2
                                @Override // defpackage.zw0
                                public final Object invoke() {
                                    int i7 = i4;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    switch (i7) {
                                        case 0:
                                            Intent intent = new Intent(activity2, (Class<?>) ContactUsActivity.class);
                                            ea3 ea3Var = UptodownApp.N;
                                            activity2.startActivity(intent, ea3.a(activity2));
                                            return s73Var2;
                                        case 1:
                                            String string = Settings.Secure.getString(activity2.getContentResolver(), "android_id");
                                            string.getClass();
                                            return string;
                                        case 2:
                                            Intent intent2 = new Intent(activity2, (Class<?>) t10.class);
                                            ea3 ea3Var2 = UptodownApp.N;
                                            activity2.startActivity(intent2, ea3.a(activity2));
                                            return s73Var2;
                                        default:
                                            int i8 = AdvancedPreferencesComposeActivity.X;
                                            activity2.getClass();
                                            Intent intentPutExtra = new Intent(activity2, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "THIRD_PARTY_LICENSES");
                                            intentPutExtra.getClass();
                                            ea3 ea3Var3 = UptodownApp.N;
                                            activity2.startActivity(intentPutExtra, ea3.a(activity2));
                                            return s73Var2;
                                    }
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue2);
                        }
                        zw0 zw0Var = (zw0) objRememberedValue2;
                        boolean zChangedInstance3 = composer.changedInstance(activity);
                        Object objRememberedValue3 = composer.rememberedValue();
                        if (zChangedInstance3 || objRememberedValue3 == Composer.Companion.getEmpty()) {
                            objRememberedValue3 = new ax0() { // from class: n2
                                @Override // defpackage.ax0
                                public final Object invoke(Object obj6) {
                                    int i7 = i3;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    String str = (String) obj6;
                                    switch (i7) {
                                        case 0:
                                            str.getClass();
                                            activity2.getClass();
                                            if (str.length() != 0) {
                                                Object systemService = activity2.getSystemService("clipboard");
                                                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                                                if (clipboardManager != null) {
                                                    clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str));
                                                }
                                            }
                                            break;
                                        default:
                                            str.getClass();
                                            Locale locale = ky.a;
                                            ky.o(activity2, str, null);
                                            break;
                                    }
                                    return s73Var2;
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue3);
                        }
                        ax0 ax0Var2 = (ax0) objRememberedValue3;
                        boolean zChangedInstance4 = composer.changedInstance(activity);
                        Object objRememberedValue4 = composer.rememberedValue();
                        if (zChangedInstance4 || objRememberedValue4 == Composer.Companion.getEmpty()) {
                            objRememberedValue4 = new zw0() { // from class: m2
                                @Override // defpackage.zw0
                                public final Object invoke() {
                                    int i7 = i2;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    switch (i7) {
                                        case 0:
                                            Intent intent = new Intent(activity2, (Class<?>) ContactUsActivity.class);
                                            ea3 ea3Var = UptodownApp.N;
                                            activity2.startActivity(intent, ea3.a(activity2));
                                            return s73Var2;
                                        case 1:
                                            String string = Settings.Secure.getString(activity2.getContentResolver(), "android_id");
                                            string.getClass();
                                            return string;
                                        case 2:
                                            Intent intent2 = new Intent(activity2, (Class<?>) t10.class);
                                            ea3 ea3Var2 = UptodownApp.N;
                                            activity2.startActivity(intent2, ea3.a(activity2));
                                            return s73Var2;
                                        default:
                                            int i8 = AdvancedPreferencesComposeActivity.X;
                                            activity2.getClass();
                                            Intent intentPutExtra = new Intent(activity2, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "THIRD_PARTY_LICENSES");
                                            intentPutExtra.getClass();
                                            ea3 ea3Var3 = UptodownApp.N;
                                            activity2.startActivity(intentPutExtra, ea3.a(activity2));
                                            return s73Var2;
                                    }
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue4);
                        }
                        zw0 zw0Var2 = (zw0) objRememberedValue4;
                        boolean zChangedInstance5 = composer.changedInstance(activity);
                        Object objRememberedValue5 = composer.rememberedValue();
                        if (zChangedInstance5 || objRememberedValue5 == Composer.Companion.getEmpty()) {
                            objRememberedValue5 = new zw0() { // from class: m2
                                @Override // defpackage.zw0
                                public final Object invoke() {
                                    int i7 = i6;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    switch (i7) {
                                        case 0:
                                            Intent intent = new Intent(activity2, (Class<?>) ContactUsActivity.class);
                                            ea3 ea3Var = UptodownApp.N;
                                            activity2.startActivity(intent, ea3.a(activity2));
                                            return s73Var2;
                                        case 1:
                                            String string = Settings.Secure.getString(activity2.getContentResolver(), "android_id");
                                            string.getClass();
                                            return string;
                                        case 2:
                                            Intent intent2 = new Intent(activity2, (Class<?>) t10.class);
                                            ea3 ea3Var2 = UptodownApp.N;
                                            activity2.startActivity(intent2, ea3.a(activity2));
                                            return s73Var2;
                                        default:
                                            int i8 = AdvancedPreferencesComposeActivity.X;
                                            activity2.getClass();
                                            Intent intentPutExtra = new Intent(activity2, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "THIRD_PARTY_LICENSES");
                                            intentPutExtra.getClass();
                                            ea3 ea3Var3 = UptodownApp.N;
                                            activity2.startActivity(intentPutExtra, ea3.a(activity2));
                                            return s73Var2;
                                    }
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue5);
                        }
                        zw0 zw0Var3 = (zw0) objRememberedValue5;
                        Object objRememberedValue6 = composer.rememberedValue();
                        if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                            objRememberedValue6 = lb3.i(activity);
                            composer.updateRememberedValue(objRememberedValue6);
                        }
                        q3.a(ax0Var, zw0Var, ax0Var2, zw0Var2, zw0Var3, (nb3) objRememberedValue6, composer, 0);
                        composer.endReplaceGroup();
                    } else if (iOrdinal == 3) {
                        composer.startReplaceGroup(1070737014);
                        q3.d(activity, composer, 0, 0);
                        composer.endReplaceGroup();
                    } else if (iOrdinal == 4) {
                        composer.startReplaceGroup(1070730411);
                        boolean zChangedInstance6 = composer.changedInstance(activity);
                        Object objRememberedValue7 = composer.rememberedValue();
                        if (zChangedInstance6 || objRememberedValue7 == Composer.Companion.getEmpty()) {
                            objRememberedValue7 = new ax0() { // from class: n2
                                @Override // defpackage.ax0
                                public final Object invoke(Object obj6) {
                                    int i7 = i4;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    String str = (String) obj6;
                                    switch (i7) {
                                        case 0:
                                            str.getClass();
                                            activity2.getClass();
                                            if (str.length() != 0) {
                                                Object systemService = activity2.getSystemService("clipboard");
                                                ClipboardManager clipboardManager = systemService instanceof ClipboardManager ? (ClipboardManager) systemService : null;
                                                if (clipboardManager != null) {
                                                    clipboardManager.setPrimaryClip(ClipData.newPlainText(null, str));
                                                }
                                            }
                                            break;
                                        default:
                                            str.getClass();
                                            Locale locale = ky.a;
                                            ky.o(activity2, str, null);
                                            break;
                                    }
                                    return s73Var2;
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue7);
                        }
                        q3.b((ax0) objRememberedValue7, composer, 0);
                        composer.endReplaceGroup();
                    } else {
                        if (iOrdinal != 5) {
                            composer.startReplaceGroup(1070678862);
                            composer.endReplaceGroup();
                            qj3.a();
                            return null;
                        }
                        composer.startReplaceGroup(1070741278);
                        boolean zChangedInstance7 = composer.changedInstance(activity);
                        Object objRememberedValue8 = composer.rememberedValue();
                        if (zChangedInstance7 || objRememberedValue8 == Composer.Companion.getEmpty()) {
                            objRememberedValue8 = new ex0() { // from class: l2
                                @Override // defpackage.ex0
                                public final Object invoke(Object obj6, Object obj7) {
                                    int i7 = i4;
                                    s73 s73Var2 = s73.a;
                                    Activity activity2 = activity;
                                    String str = (String) obj6;
                                    String str2 = (String) obj7;
                                    switch (i7) {
                                        case 0:
                                            str.getClass();
                                            str2.getClass();
                                            Locale locale = ky.a;
                                            ky.o(activity2, str, str2);
                                            break;
                                        case 1:
                                            str.getClass();
                                            str2.getClass();
                                            Locale locale2 = ky.a;
                                            ky.o(activity2, str, str2);
                                            break;
                                        default:
                                            str.getClass();
                                            str2.getClass();
                                            Locale locale3 = ky.a;
                                            ky.o(activity2, str, str2);
                                            break;
                                    }
                                    return s73Var2;
                                }
                            };
                            composer.updateRememberedValue(objRememberedValue8);
                        }
                        q3.l(activity, (ex0) objRememberedValue8, composer, 0, 0);
                        composer.endReplaceGroup();
                    }
                } else {
                    composer.startReplaceGroup(1070686212);
                    boolean zChangedInstance8 = composer.changedInstance(activity);
                    Object objRememberedValue9 = composer.rememberedValue();
                    if (zChangedInstance8 || objRememberedValue9 == Composer.Companion.getEmpty()) {
                        objRememberedValue9 = new ex0() { // from class: l2
                            @Override // defpackage.ex0
                            public final Object invoke(Object obj6, Object obj7) {
                                int i7 = i3;
                                s73 s73Var2 = s73.a;
                                Activity activity2 = activity;
                                String str = (String) obj6;
                                String str2 = (String) obj7;
                                switch (i7) {
                                    case 0:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                    case 1:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale2 = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                    default:
                                        str.getClass();
                                        str2.getClass();
                                        Locale locale3 = ky.a;
                                        ky.o(activity2, str, str2);
                                        break;
                                }
                                return s73Var2;
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue9);
                    }
                    ex0 ex0Var = (ex0) objRememberedValue9;
                    boolean zChangedInstance9 = composer.changedInstance(activity);
                    Object objRememberedValue10 = composer.rememberedValue();
                    if (zChangedInstance9 || objRememberedValue10 == Composer.Companion.getEmpty()) {
                        objRememberedValue10 = new zw0() { // from class: m2
                            @Override // defpackage.zw0
                            public final Object invoke() {
                                int i7 = i3;
                                s73 s73Var2 = s73.a;
                                Activity activity2 = activity;
                                switch (i7) {
                                    case 0:
                                        Intent intent = new Intent(activity2, (Class<?>) ContactUsActivity.class);
                                        ea3 ea3Var = UptodownApp.N;
                                        activity2.startActivity(intent, ea3.a(activity2));
                                        return s73Var2;
                                    case 1:
                                        String string = Settings.Secure.getString(activity2.getContentResolver(), "android_id");
                                        string.getClass();
                                        return string;
                                    case 2:
                                        Intent intent2 = new Intent(activity2, (Class<?>) t10.class);
                                        ea3 ea3Var2 = UptodownApp.N;
                                        activity2.startActivity(intent2, ea3.a(activity2));
                                        return s73Var2;
                                    default:
                                        int i8 = AdvancedPreferencesComposeActivity.X;
                                        activity2.getClass();
                                        Intent intentPutExtra = new Intent(activity2, (Class<?>) AdvancedPreferencesComposeActivity.class).putExtra("advanced_settings_section", "THIRD_PARTY_LICENSES");
                                        intentPutExtra.getClass();
                                        ea3 ea3Var3 = UptodownApp.N;
                                        activity2.startActivity(intentPutExtra, ea3.a(activity2));
                                        return s73Var2;
                                }
                            }
                        };
                        composer.updateRememberedValue(objRememberedValue10);
                    }
                    q3.j(ex0Var, (zw0) objRememberedValue10, composer, 0);
                    composer.endReplaceGroup();
                }
                composer.endNode();
                if (!ComposerKt.isTraceInProgress()) {
                    return s73Var;
                }
                ComposerKt.traceEventEnd();
                return s73Var;
            case 1:
                return ContextMenuUiKt.ContextMenuColumnBuilder$lambda$0((ax0) obj5, (ContextMenuColors) obj4, (ColumnScope) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 2:
                return IndicationKt.indication$lambda$1((Indication) obj4, (InteractionSource) obj5, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 3:
                ((ws1) obj4).unlock(obj5);
                return s73Var;
            case 4:
                ws1 ws1Var = (ws1) obj4;
                AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = ws1.v;
                Object obj6 = ((ss1) obj5).b;
                atomicReferenceFieldUpdater.set(ws1Var, obj6);
                ws1Var.unlock(obj6);
                return s73Var;
            case 5:
                return PointerInteropFilter_androidKt.pointerInteropFilter$lambda$1((ax0) obj5, (RequestDisallowInterceptTouchEvent) obj4, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 6:
                return SearchBarKt.SearchBarImpl_j1jLAyQ$lambda$35$lambda$34((Density) obj4, (Animatable) obj5, (Path) obj, (Size) obj2, (LayoutDirection) obj3);
            case 7:
                return SelectionMagnifierKt.animatedSelectionMagnifier$lambda$0((zw0) obj4, (ax0) obj5, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
            case 8:
                return SpannableExtensions_androidKt.setFontAttributes$lambda$2((Spannable) obj4, (gx0) obj5, (SpanStyle) obj, ((Integer) obj2).intValue(), ((Integer) obj3).intValue());
            case 9:
                return TabRowKt$ScrollableTabRowImpl$1$scope$1$1.tabIndicatorLayout$lambda$0((gx0) obj4, (TabRowKt$ScrollableTabRowImpl$1$scope$1$1) obj5, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            case 10:
                return TabRowKt$TabRowImpl$1$scope$1$1.tabIndicatorLayout$lambda$0((gx0) obj4, (TabRowKt$TabRowImpl$1$scope$1$1) obj5, (MeasureScope) obj, (Measurable) obj2, (Constraints) obj3);
            default:
                return TextFieldPressGestureFilterKt.tapPressTextFieldModifier$lambda$0((ax0) obj5, (MutableInteractionSource) obj4, (Modifier) obj, (Composer) obj2, ((Integer) obj3).intValue());
        }
    }

    public /* synthetic */ m3(ax0 ax0Var, Object obj, int i) {
        this.a = i;
        this.b = ax0Var;
        this.p = obj;
    }
}
