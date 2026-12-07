package defpackage;

import android.os.CancellationSignal;
import androidx.compose.runtime.ComposableSingletons$CompositionKt;
import androidx.compose.runtime.ComposableSingletons$RecomposerKt;
import androidx.compose.runtime.Composer;
import androidx.compose.runtime.ComposerKt;
import androidx.compose.runtime.CompositionLocalMap;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.layout.ComposableSingletons$SubcomposeLayoutKt;
import androidx.compose.ui.layout.MeasurePolicy;
import androidx.compose.ui.node.ComposeUiNode;
import androidx.compose.ui.platform.ComposableSingletons$Wrapper_androidKt;
import androidx.compose.ui.platform.ViewConfiguration;
import androidx.compose.ui.unit.Density;
import androidx.compose.ui.unit.LayoutDirection;
import androidx.compose.ui.window.ComposableSingletons$AndroidDialog_androidKt;
import androidx.compose.ui.window.ComposableSingletons$AndroidPopup_androidKt;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpasswordcredential.CreatePasswordCredentialController;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class l00 implements ex0 {
    public final /* synthetic */ int a;

    public /* synthetic */ l00(int i) {
        this.a = i;
    }

    @Override // defpackage.ex0
    public final Object invoke(Object obj, Object obj2) {
        gy gyVar;
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                Composer composer = (Composer) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (composer.shouldExecute((iIntValue & 3) != 2, iIntValue & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1665830333, iIntValue, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1665830333.<anonymous> (AdvancedPreferencesComposeActivity.kt:826)");
                    }
                    Object objRememberedValue = composer.rememberedValue();
                    Composer.Companion companion = Composer.Companion;
                    if (objRememberedValue == companion.getEmpty()) {
                        objRememberedValue = new yq(16);
                        composer.updateRememberedValue(objRememberedValue);
                    }
                    ax0 ax0Var = (ax0) objRememberedValue;
                    Object objRememberedValue2 = composer.rememberedValue();
                    if (objRememberedValue2 == companion.getEmpty()) {
                        objRememberedValue2 = new po(7);
                        composer.updateRememberedValue(objRememberedValue2);
                    }
                    zw0 zw0Var = (zw0) objRememberedValue2;
                    Object objRememberedValue3 = composer.rememberedValue();
                    if (objRememberedValue3 == companion.getEmpty()) {
                        objRememberedValue3 = new yq(17);
                        composer.updateRememberedValue(objRememberedValue3);
                    }
                    ax0 ax0Var2 = (ax0) objRememberedValue3;
                    Object objRememberedValue4 = composer.rememberedValue();
                    if (objRememberedValue4 == companion.getEmpty()) {
                        objRememberedValue4 = new po(8);
                        composer.updateRememberedValue(objRememberedValue4);
                    }
                    zw0 zw0Var2 = (zw0) objRememberedValue4;
                    Object objRememberedValue5 = composer.rememberedValue();
                    if (objRememberedValue5 == companion.getEmpty()) {
                        objRememberedValue5 = new po(9);
                        composer.updateRememberedValue(objRememberedValue5);
                    }
                    q3.a(ax0Var, zw0Var, ax0Var2, zw0Var2, (zw0) objRememberedValue5, null, composer, 224694);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer.skipToGroupEnd();
                }
                return s73Var;
            case 1:
                Composer composer2 = (Composer) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (composer2.shouldExecute((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(1220547752, iIntValue2, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$1220547752.<anonymous> (AdvancedPreferencesComposeActivity.kt:840)");
                    }
                    Object objRememberedValue6 = composer2.rememberedValue();
                    if (objRememberedValue6 == Composer.Companion.getEmpty()) {
                        objRememberedValue6 = new yq(18);
                        composer2.updateRememberedValue(objRememberedValue6);
                    }
                    q3.b((ax0) objRememberedValue6, composer2, 6);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer2.skipToGroupEnd();
                }
                return s73Var;
            case 2:
                Composer composer3 = (Composer) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                if (composer3.shouldExecute((iIntValue3 & 3) != 2, iIntValue3 & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-594971769, iIntValue3, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-594971769.<anonymous> (AdvancedPreferencesComposeActivity.kt:846)");
                    }
                    q3.d(null, composer3, 0, 1);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer3.skipToGroupEnd();
                }
                return s73Var;
            case 3:
                Composer composer4 = (Composer) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                if (composer4.shouldExecute((iIntValue4 & 3) != 2, iIntValue4 & 1)) {
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventStart(-1614278432, iIntValue4, -1, "com.uptodown.activities.preferences.ComposableSingletons$AdvancedPreferencesComposeActivityKt.lambda$-1614278432.<anonymous> (AdvancedPreferencesComposeActivity.kt:852)");
                    }
                    Object objRememberedValue7 = composer4.rememberedValue();
                    if (objRememberedValue7 == Composer.Companion.getEmpty()) {
                        objRememberedValue7 = new w4(27);
                        composer4.updateRememberedValue(objRememberedValue7);
                    }
                    q3.l(null, (ex0) objRememberedValue7, composer4, 48, 1);
                    if (ComposerKt.isTraceInProgress()) {
                        ComposerKt.traceEventEnd();
                    }
                } else {
                    composer4.skipToGroupEnd();
                }
                return s73Var;
            case 4:
                ((String) obj).getClass();
                ((String) obj2).getClass();
                return s73Var;
            case 5:
                return ComposableSingletons$AndroidDialog_androidKt.lambda_210148896$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 6:
                return ComposableSingletons$AndroidPopup_androidKt.lambda__1131826196$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 7:
                return ComposableSingletons$CompositionKt.lambda_954879418$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 8:
                return ComposableSingletons$CompositionKt.lambda_1918065384$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 9:
                return ComposableSingletons$RecomposerKt.lambda__1091980426$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 10:
                return ComposableSingletons$SubcomposeLayoutKt.lambda_641200809$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 11:
                return ComposableSingletons$Wrapper_androidKt.lambda__1759434350$lambda$0((Composer) obj, ((Integer) obj2).intValue());
            case 12:
                return ComposeUiNode.Companion.SetModifier$lambda$0((ComposeUiNode) obj, (Modifier) obj2);
            case 13:
                return ComposeUiNode.Companion.SetDensity$lambda$0((ComposeUiNode) obj, (Density) obj2);
            case 14:
                return ComposeUiNode.Companion.SetResolvedCompositionLocals$lambda$0((ComposeUiNode) obj, (CompositionLocalMap) obj2);
            case 15:
                return ComposeUiNode.Companion.SetMeasurePolicy$lambda$0((ComposeUiNode) obj, (MeasurePolicy) obj2);
            case 16:
                return ComposeUiNode.Companion.SetLayoutDirection$lambda$0((ComposeUiNode) obj, (LayoutDirection) obj2);
            case 17:
                return ComposeUiNode.Companion.SetViewConfiguration$lambda$0((ComposeUiNode) obj, (ViewConfiguration) obj2);
            case 18:
                return ComposeUiNode.Companion.SetCompositeKeyHash$lambda$0((ComposeUiNode) obj, ((Integer) obj2).intValue());
            case 19:
                f40 f40Var = (f40) obj;
                d40 d40Var = (d40) obj2;
                f40Var.getClass();
                d40Var.getClass();
                f40 f40VarMinusKey = f40Var.minusKey(d40Var.getKey());
                nl0 nl0Var = nl0.a;
                if (f40VarMinusKey == nl0Var) {
                    return d40Var;
                }
                y01 y01Var = y01.r;
                z20 z20Var = (z20) f40VarMinusKey.get(y01Var);
                if (z20Var == null) {
                    gyVar = new gy(d40Var, f40VarMinusKey);
                } else {
                    f40 f40VarMinusKey2 = f40VarMinusKey.minusKey(y01Var);
                    if (f40VarMinusKey2 == nl0Var) {
                        return new gy(z20Var, d40Var);
                    }
                    gyVar = new gy(z20Var, new gy(d40Var, f40VarMinusKey2));
                }
                return gyVar;
            case 20:
                return Boolean.valueOf(((Boolean) obj).booleanValue());
            case 21:
                return ((f40) obj).plus((d40) obj2);
            case 22:
                return ((f40) obj).plus((d40) obj2);
            case 23:
                return CreateDigitalCredentialController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 24:
                return CreatePasswordCredentialController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 25:
                return CreatePublicKeyCredentialController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 26:
                return CredentialProviderBeginSignInController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 27:
                return CredentialProviderCreatePasswordController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            case 28:
                return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
            default:
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$0((CancellationSignal) obj, (zw0) obj2);
        }
    }
}
