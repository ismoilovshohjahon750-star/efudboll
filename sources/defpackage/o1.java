package defpackage;

import androidx.compose.foundation.text.AutofillHighlightKt;
import androidx.compose.foundation.text.BasicSecureTextField_androidKt;
import androidx.compose.material3.AppBarDslKt;
import androidx.compose.material3.DefaultBasicAlertDialogOverride;
import androidx.compose.material3.DefaultSingleRowTopAppBarOverride;
import androidx.compose.material3.DefaultTwoRowsTopAppBarOverride;
import androidx.compose.ui.platform.AndroidCompositionLocals_androidKt;
import androidx.compose.ui.platform.AndroidUiDispatcher;
import androidx.compose.ui.window.AndroidPopup_androidKt;
import java.util.UUID;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class o1 implements zw0 {
    public final /* synthetic */ int a;

    public /* synthetic */ o1(int i) {
        this.a = i;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        switch (i) {
            case 0:
                return s73.a;
            case 1:
                throw new IllegalStateException("No Activity provided");
            case 2:
                throw new IllegalStateException("No medium font provided");
            case 3:
                throw new IllegalStateException("No regular font provided");
            case 4:
            case 5:
                return s73Var;
            case 6:
                return DefaultBasicAlertDialogOverride.INSTANCE;
            case 7:
                return AndroidCompositionLocals_androidKt.LocalConfiguration$lambda$0();
            case 8:
                return AndroidCompositionLocals_androidKt.LocalContext$lambda$0();
            case 9:
                return AndroidCompositionLocals_androidKt.LocalImageVectorCache$lambda$0();
            case 10:
                return AndroidCompositionLocals_androidKt.LocalResourceIdCache$lambda$0();
            case 11:
                return AndroidCompositionLocals_androidKt.LocalView$lambda$0();
            case 12:
                return UUID.randomUUID();
            case 13:
                return AndroidPopup_androidKt.LocalPopupTestTag$lambda$0();
            case 14:
                return Boolean.valueOf(AndroidPopup_androidKt.LocalIsInPopupLayout$lambda$0());
            case 15:
                return UUID.randomUUID();
            case 16:
                return AndroidUiDispatcher.Main_delegate$lambda$0();
            case 17:
                return s73.a;
            case 18:
                return s73.a;
            case 19:
                return s73.a;
            case 20:
                return AppBarDslKt.rememberAppBarOverflowState$lambda$1$lambda$0();
            case 21:
                return DefaultSingleRowTopAppBarOverride.INSTANCE;
            case 22:
                return DefaultTwoRowsTopAppBarOverride.INSTANCE;
            case 23:
                if (ui0.d()) {
                    ui0.h();
                }
                return s73Var;
            case 24:
                if (ui0.d()) {
                    ui0.h();
                }
                return s73Var;
            case 25:
                return AutofillHighlightKt.LocalAutofillHighlightBrush$lambda$0();
            case 26:
            case 27:
                return s73Var;
            case 28:
                return UUID.randomUUID();
            default:
                return BasicSecureTextField_androidKt.LocalTextFieldContentObserverRegistrationExecutor$lambda$0();
        }
    }
}
