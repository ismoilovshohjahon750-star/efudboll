package defpackage;

import android.content.Context;
import android.os.Build;
import android.webkit.WebSettings;
import androidx.compose.animation.core.Animatable;
import androidx.compose.animation.core.FiniteAnimationSpec;
import androidx.compose.animation.core.InfiniteRepeatableSpec;
import androidx.compose.animation.core.InfiniteTransition;
import androidx.compose.animation.core.InfiniteTransitionKt;
import androidx.compose.material3.DrawerState;
import androidx.compose.material3.ModalBottomSheetKt;
import androidx.compose.material3.NavigationDrawerKt;
import androidx.compose.material3.SheetState;
import androidx.compose.material3.SwipeToDismissBoxKt;
import androidx.compose.material3.SwipeToDismissBoxValue;
import androidx.compose.material3.TooltipState;
import androidx.compose.material3.internal.BasicTooltipKt;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.composer.gapbuffer.SlotReader;
import androidx.compose.runtime.composer.gapbuffer.changelist.ChangeList;
import androidx.compose.ui.unit.Density;
import androidx.credentials.CredentialManagerCallback;
import androidx.credentials.playservices.controllers.identitycredentials.createpublickeycredential.CreatePublicKeyCredentialController;
import androidx.work.ForegroundInfo;
import androidx.work.impl.utils.WorkForegroundUpdater;
import com.uptodown.R;
import java.io.BufferedReader;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.UUID;
import java.util.concurrent.Executor;
import org.json.JSONObject;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class x2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;
    public final /* synthetic */ Object q;
    public final /* synthetic */ Object r;

    public /* synthetic */ x2(SwipeToDismissBoxValue swipeToDismissBoxValue, Density density, ax0 ax0Var, ax0 ax0Var2) {
        this.a = 8;
        this.b = swipeToDismissBoxValue;
        this.r = density;
        this.p = ax0Var;
        this.q = ax0Var2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.r;
        Object obj2 = this.b;
        Object obj3 = this.q;
        Object obj4 = this.p;
        switch (i) {
            case 0:
                ax0 ax0Var = (ax0) obj3;
                String str = (String) obj;
                ((ax0) obj4).invoke(((zw0) obj2).invoke());
                if (Build.VERSION.SDK_INT < 33) {
                    ax0Var.invoke(str);
                }
                return s73Var;
            case 1:
                return BasicTooltipKt.TooltipPopup$lambda$9$lambda$8((zw0) obj2, (TooltipState) obj4, (u60) obj3, (MutableState) obj);
            case 2:
                return CreatePublicKeyCredentialController.invokePlayServices$lambda$2$0((CreatePublicKeyCredentialController) obj4, (Exception) obj3, (Executor) obj2, (CredentialManagerCallback) obj);
            case 3:
                return GapComposer.insertMovableContentGuarded$lambda$0$0$0$0((GapComposer) obj4, (ChangeList) obj3, (SlotReader) obj2, (MovableContentStateReference) obj);
            case 4:
                return InfiniteTransitionKt.animateValue$lambda$1$0(obj4, (InfiniteTransition.TransitionAnimationState) obj3, obj2, (InfiniteRepeatableSpec) obj);
            case 5:
                xy0 xy0Var = (xy0) obj3;
                String str2 = (String) obj;
                mh3 mh3Var = ((hi1) obj4).a;
                xh1 xh1Var = new xh1((l1) obj2, 2);
                mh3Var.getClass();
                mh3Var.q = xh1Var;
                WebSettings settings = mh3Var.getSettings();
                settings.setJavaScriptEnabled(true);
                settings.setMediaPlaybackRequiresUserGesture(false);
                settings.setCacheMode(-1);
                mh3Var.addJavascriptInterface(mh3Var.s, "YouTubePlayerBridge");
                mh3Var.addJavascriptInterface(mh3Var.b, "YouTubePlayerCallbacks");
                InputStream inputStreamOpenRawResource = mh3Var.getResources().openRawResource(R.raw.ayp_youtube_player);
                inputStreamOpenRawResource.getClass();
                try {
                    try {
                        String strW0 = rx.w0(cc1.J(new BufferedReader(new InputStreamReader(inputStreamOpenRawResource, "utf-8"))), "\n", null, null, null, 62);
                        inputStreamOpenRawResource.close();
                        String strJ0 = lv2.j0(lv2.j0(strW0, "<<injectedVideoId>>", str2 != null ? aj2.m('\'', "'", str2) : "undefined", false), "<<injectedPlayerVars>>", xy0Var.toString(), false);
                        String string = ((JSONObject) xy0Var.b).getString("origin");
                        string.getClass();
                        mh3Var.loadDataWithBaseURL(string, strJ0, "text/html", "utf-8", null);
                        mh3Var.setWebChromeClient(new lh3(mh3Var));
                        return s73Var;
                    } catch (Exception unused) {
                        throw new RuntimeException("Can't parse HTML file.");
                    }
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        um4.h(inputStreamOpenRawResource, th);
                        throw th2;
                    }
                }
            case 6:
                return ModalBottomSheetKt.ModalBottomSheet_YbuCTN8$lambda$11$lambda$10((SheetState) obj4, (u60) obj3, (Animatable) obj, (zw0) obj2);
            case 7:
                return NavigationDrawerKt.DismissibleNavigationDrawer$lambda$30$lambda$29((DrawerState) obj4, (Density) obj3, (FiniteAnimationSpec) obj2, (FiniteAnimationSpec) obj);
            case 8:
                return SwipeToDismissBoxKt.rememberSwipeToDismissBoxState$lambda$5$lambda$4((SwipeToDismissBoxValue) obj2, (Density) obj, (ax0) obj4, (ax0) obj3);
            default:
                return ((WorkForegroundUpdater) obj4).lambda$setForegroundAsync$0((UUID) obj3, (ForegroundInfo) obj2, (Context) obj);
        }
    }

    public /* synthetic */ x2(ax0 ax0Var, zw0 zw0Var, ax0 ax0Var2, String str) {
        this.a = 0;
        this.p = ax0Var;
        this.b = zw0Var;
        this.q = ax0Var2;
        this.r = str;
    }

    public /* synthetic */ x2(zw0 zw0Var, TooltipState tooltipState, u60 u60Var, MutableState mutableState) {
        this.a = 1;
        this.b = zw0Var;
        this.p = tooltipState;
        this.q = u60Var;
        this.r = mutableState;
    }

    public /* synthetic */ x2(Object obj, Object obj2, Object obj3, Object obj4, int i) {
        this.a = i;
        this.p = obj;
        this.q = obj2;
        this.b = obj3;
        this.r = obj4;
    }

    public /* synthetic */ x2(Object obj, Object obj2, Object obj3, Object obj4, int i, boolean z) {
        this.a = i;
        this.p = obj;
        this.q = obj2;
        this.r = obj3;
        this.b = obj4;
    }
}
