package androidx.compose.ui.autofill;

import android.os.Build;
import androidx.collection.MutableScatterMap;
import androidx.compose.ui.semantics.SemanticsActions;
import androidx.compose.ui.semantics.SemanticsConfiguration;
import androidx.compose.ui.semantics.SemanticsConfigurationKt;
import androidx.compose.ui.semantics.SemanticsProperties;
import androidx.compose.ui.semantics.SemanticsPropertiesAndroid;
import androidx.compose.ui.semantics.SemanticsPropertyKey;
import defpackage.cc1;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final class AndroidAutofillManager_androidKt {
    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isAutofillable(SemanticsConfiguration semanticsConfiguration) {
        if (cc1.f(SemanticsConfigurationKt.getOrNull(semanticsConfiguration, SemanticsProperties.INSTANCE.getContentDataType()), ContentDataType.Companion.getNone())) {
            return false;
        }
        MutableScatterMap<SemanticsPropertyKey<?>, Object> props$ui = semanticsConfiguration.getProps$ui();
        SemanticsActions semanticsActions = SemanticsActions.INSTANCE;
        return props$ui.contains(semanticsActions.getOnAutofillText()) || semanticsConfiguration.getProps$ui().contains(semanticsActions.getOnFillData());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isRelatedToAutoCommit(SemanticsConfiguration semanticsConfiguration) {
        return semanticsConfiguration.getProps$ui().contains(SemanticsProperties.INSTANCE.getContentType());
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean isRelatedToAutofill(SemanticsConfiguration semanticsConfiguration) {
        MutableScatterMap<SemanticsPropertyKey<?>, Object> props$ui = semanticsConfiguration.getProps$ui();
        SemanticsActions semanticsActions = SemanticsActions.INSTANCE;
        if (props$ui.contains(semanticsActions.getOnAutofillText()) || semanticsConfiguration.getProps$ui().contains(semanticsActions.getOnFillData())) {
            return true;
        }
        MutableScatterMap<SemanticsPropertyKey<?>, Object> props$ui2 = semanticsConfiguration.getProps$ui();
        SemanticsProperties semanticsProperties = SemanticsProperties.INSTANCE;
        if (props$ui2.contains(semanticsProperties.getContentType()) || semanticsConfiguration.getProps$ui().contains(semanticsProperties.getContentDataType())) {
            return true;
        }
        return Build.VERSION.SDK_INT >= 34 && semanticsConfiguration.getProps$ui().contains(SemanticsPropertiesAndroid.INSTANCE.getCredentialRequest());
    }
}
