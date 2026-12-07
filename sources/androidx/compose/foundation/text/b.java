package androidx.compose.foundation.text;

import androidx.compose.runtime.DisposableEffectScope;
import androidx.compose.runtime.MutableState;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.SpanStyle;
import defpackage.ax0;
import defpackage.hc2;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class b implements ax0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;

    public /* synthetic */ b(Object obj, Object obj2, Object obj3, int i) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
        this.q = obj3;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        int i = this.a;
        Object obj2 = this.q;
        Object obj3 = this.p;
        Object obj4 = this.b;
        switch (i) {
            case 0:
                return BasicSecureTextField_androidKt.rememberPlatformPasswordVisibilitySettingsState$lambda$5$0((RegistrationToken) obj4, (PasswordVisibilitySetting) obj3, (MutableState) obj2, (DisposableEffectScope) obj);
            case 1:
                return TextAnnotatorScope.replaceStyle$lambda$0((hc2) obj4, (AnnotatedString.Range) obj3, (SpanStyle) obj2, (AnnotatedString.Range) obj);
            default:
                return TextLinkScope.LinksComposables$lambda$0$5$0((TextLinkScope) obj4, (AnnotatedString.Range) obj3, (LinkStateInteractionSourceObserver) obj2, (TextAnnotatorScope) obj);
        }
    }
}
