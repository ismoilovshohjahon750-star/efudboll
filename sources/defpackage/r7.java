package defpackage;

import android.content.Context;
import android.view.View;
import androidx.compose.animation.core.AnimationKt;
import androidx.compose.animation.core.AnimationVector;
import androidx.compose.foundation.BorderKt;
import androidx.compose.foundation.text.BasicSecureTextFieldKt;
import androidx.compose.foundation.text.BasicSecureTextField_androidKt;
import androidx.compose.foundation.text.BasicTextFieldKt;
import androidx.compose.material3.AppBarKt;
import androidx.compose.material3.BadgeKt;
import androidx.compose.ui.graphics.drawscope.ContentDrawScope;
import androidx.compose.ui.layout.Placeable;
import androidx.compose.ui.layout.RulerScope;
import androidx.compose.ui.node.BackwardsCompatNode;
import androidx.compose.ui.node.BackwardsCompatNodeKt;
import androidx.compose.ui.semantics.SemanticsPropertyReceiver;
import androidx.compose.ui.text.AnnotatedString;
import androidx.compose.ui.text.AnnotatedStringKt;
import androidx.compose.ui.text.TextLayoutResult;
import androidx.compose.ui.viewinterop.AndroidViewHolder$layoutNode$1$5;
import androidx.compose.ui.viewinterop.AndroidView_androidKt;
import androidx.credentials.provider.Action;
import androidx.credentials.provider.AuthenticationAction;
import androidx.credentials.provider.BeginGetCredentialOption;
import androidx.credentials.provider.CreateEntry;
import androidx.credentials.provider.CredentialEntry;
import androidx.credentials.provider.utils.BeginCreateCredentialUtil;
import androidx.credentials.provider.utils.BeginGetCredentialUtil;
import androidx.room.support.AutoClosingRoomOpenHelper;
import androidx.sqlite.db.SupportSQLiteDatabase;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class r7 implements ax0 {
    public final /* synthetic */ int a;

    public /* synthetic */ r7(int i) {
        this.a = i;
    }

    @Override // defpackage.ax0
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                return AndroidViewHolder$layoutNode$1$5.measure_3p2s80s$lambda$0((Placeable.PlacementScope) obj);
            case 1:
                return AndroidView_androidKt.NoOpUpdate$lambda$0((View) obj);
            case 2:
                return AnimationKt.createAnimation$lambda$0((AnimationVector) obj);
            case 3:
                return AnimationKt.createAnimation$lambda$1((AnimationVector) obj);
            case 4:
                return Boolean.valueOf(AnnotatedStringKt.substringWithoutParagraphStyles$lambda$0((AnnotatedString.Annotation) obj));
            case 5:
                return AppBarKt.TopAppBarLayout_lyUyIHI$lambda$51$lambda$41$lambda$40((SemanticsPropertyReceiver) obj);
            case 6:
                return AppBarKt.TopAppBarLayout_lyUyIHI$lambda$51$lambda$46$lambda$45((SemanticsPropertyReceiver) obj);
            case 7:
                return AutoClosingRoomOpenHelper.AutoClosingSupportSQLiteDatabase.pokeOpen$lambda$0((SupportSQLiteDatabase) obj);
            case 8:
                return BackwardsCompatNodeKt.onDrawCacheReadsChanged$lambda$0((BackwardsCompatNode) obj);
            case 9:
                return BackwardsCompatNodeKt.updateModifierLocalConsumer$lambda$0((BackwardsCompatNode) obj);
            case 10:
                return BadgeKt.badgeBounds$lambda$7$lambda$5((RulerScope) obj);
            case 11:
                return (CharSequence) ((lo1) ((no1) ((ko1) obj)).a()).get(1);
            case 12:
                return BasicSecureTextFieldKt.BasicSecureTextField_ltb6GB4$lambda$4$0((SemanticsPropertyReceiver) obj);
            case 13:
                return BasicSecureTextField_androidKt.passwordVisibilitySettingFactory$lambda$0((Context) obj);
            case 14:
                return BasicSecureTextField_androidKt.resetPasswordVisibilitySettingFactory$lambda$0((Context) obj);
            case 15:
                return BasicTextFieldKt.BasicTextField$lambda$29$0((TextLayoutResult) obj);
            case 16:
                return BasicTextFieldKt.BasicTextField$lambda$13$0((TextLayoutResult) obj);
            case 17:
                return BasicTextFieldKt.BasicTextField$lambda$23$0((TextLayoutResult) obj);
            case 18:
                return BasicTextFieldKt.BasicTextField$lambda$26$0((TextLayoutResult) obj);
            case 19:
                return Long.valueOf(((Long) obj).longValue());
            case 20:
                return BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$4((CreateEntry) obj);
            case 21:
                return Boolean.valueOf(BeginCreateCredentialUtil.Companion.convertToJetpackResponse$lambda$2((CreateEntry) obj));
            case 22:
                return Boolean.valueOf(BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$14((AuthenticationAction) obj));
            case 23:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$16((AuthenticationAction) obj);
            case 24:
                return Boolean.valueOf(BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$2((CredentialEntry) obj));
            case 25:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$4((CredentialEntry) obj);
            case 26:
                return Boolean.valueOf(BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$8((Action) obj));
            case 27:
                return BeginGetCredentialUtil.Companion.convertToFrameworkRequest$lambda$0((BeginGetCredentialOption) obj);
            case 28:
                return BeginGetCredentialUtil.Companion.convertToJetpackResponse$lambda$10((Action) obj);
            default:
                return BorderKt.drawContentWithoutBorder$lambda$0((ContentDrawScope) obj);
        }
    }
}
