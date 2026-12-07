package defpackage;

import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.RelativeLayout;
import androidx.appcompat.widget.Toolbar;
import androidx.compose.foundation.gestures.Orientation;
import androidx.compose.foundation.text.BasicTextKt;
import androidx.compose.foundation.text.CoreTextFieldKt;
import androidx.compose.foundation.text.LegacyTextFieldState;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.material.ripple.AndroidRippleIndicationInstance;
import androidx.compose.material.ripple.AndroidRippleNode;
import androidx.compose.ui.draw.BlockDropShadowNode;
import androidx.compose.ui.draw.BlockInnerShadowNode;
import androidx.compose.ui.platform.AndroidPlatformTextInputSession;
import androidx.compose.ui.platform.AndroidTextToolbar;
import androidx.compose.ui.platform.ComposeViewContext;
import androidx.compose.ui.text.AnnotatedString;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import androidx.credentials.playservices.controllers.identitycredentials.createdigitalcredential.CreateDigitalCredentialController;
import androidx.lifecycle.CoroutineLiveData;
import androidx.recyclerview.widget.RecyclerView;
import androidx.room.coroutines.AndroidSQLiteDriverConnectionPool;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.activities.AppFilesActivity;
import com.uptodown.activities.ContactUsActivity;
import com.uptodown.activities.preferences.AdvancedPreferencesComposeActivity;
import com.uptodown.core.view.UptodownEditText;
import com.uptodown.core.view.UptodownTextView;
import com.uptodown.views.UptodownAppBarLayout;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class j2 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ j2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        Object obj = this.b;
        switch (i) {
            case 0:
                int i2 = AdvancedPreferencesComposeActivity.X;
                ((AdvancedPreferencesComposeActivity) obj).finish();
                return s73Var;
            case 1:
                return v13.a(((i4) obj).getLayoutInflater());
            case 2:
                return Boolean.valueOf(((hc2) obj).a);
            case 3:
                return AndroidPlatformTextInputSession.startInputMethod$lambda$0$0((AndroidPlatformTextInputSession) obj);
            case 4:
                return AndroidRippleIndicationInstance.onInvalidateRipple$lambda$0((AndroidRippleIndicationInstance) obj);
            case 5:
                return AndroidRippleNode.addRipple_12SF9DM$lambda$0$0$0((AndroidRippleNode) obj);
            case 6:
                return AndroidSQLiteDriverConnectionPool.androidConnection_delegate$lambda$0((AndroidSQLiteDriverConnectionPool) obj);
            case 7:
                return ((TextContextMenuDataProvider) obj).data();
            case 8:
                return AndroidTextToolbar.textActionModeCallback$lambda$0((AndroidTextToolbar) obj);
            case 9:
                int i3 = AppFilesActivity.b0;
                View viewInflate = ((AppFilesActivity) obj).getLayoutInflater().inflate(R.layout.app_files_activity, (ViewGroup) null, false);
                int i4 = R.id.abl_toolbar_afa;
                if (((UptodownAppBarLayout) ViewBindings.findChildViewById(viewInflate, R.id.abl_toolbar_afa)) != null) {
                    i4 = R.id.iv_logo_afa;
                    ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_logo_afa);
                    if (imageView != null) {
                        i4 = R.id.loading_view_app_files;
                        View viewFindChildViewById = ViewBindings.findChildViewById(viewInflate, R.id.loading_view_app_files);
                        if (viewFindChildViewById != null) {
                            i4 = R.id.rl_header_afa;
                            if (((RelativeLayout) ViewBindings.findChildViewById(viewInflate, R.id.rl_header_afa)) != null) {
                                i4 = R.id.rv_app_files;
                                RecyclerView recyclerView = (RecyclerView) ViewBindings.findChildViewById(viewInflate, R.id.rv_app_files);
                                if (recyclerView != null) {
                                    i4 = R.id.toolbar_afa;
                                    Toolbar toolbar = (Toolbar) ViewBindings.findChildViewById(viewInflate, R.id.toolbar_afa);
                                    if (toolbar != null) {
                                        i4 = R.id.tv_app_name_afa;
                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_afa);
                                        if (uptodownTextView != null) {
                                            i4 = R.id.tv_date_afa;
                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_date_afa);
                                            if (uptodownTextView2 != null) {
                                                i4 = R.id.tv_no_data_afa;
                                                if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_no_data_afa)) != null) {
                                                    i4 = R.id.tv_toolbar_title_afa;
                                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_toolbar_title_afa)) != null) {
                                                        return new hc((CoordinatorLayout) viewInflate, imageView, viewFindChildViewById, recyclerView, toolbar, uptodownTextView, uptodownTextView2);
                                                    }
                                                }
                                            }
                                        }
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i4)));
                return null;
            case 10:
                ((uc) obj).q = true;
                return s73Var;
            case 11:
                View viewInflate2 = ((ud) obj).getLayoutInflater().inflate(R.layout.apps_category_fragment, (ViewGroup) null, false);
                FrameLayout frameLayout = (FrameLayout) viewInflate2;
                int i5 = R.id.loading_view_apps_category_fragment;
                View viewFindChildViewById2 = ViewBindings.findChildViewById(viewInflate2, R.id.loading_view_apps_category_fragment);
                if (viewFindChildViewById2 != null) {
                    i5 = R.id.recycler_view;
                    RecyclerView recyclerView2 = (RecyclerView) ViewBindings.findChildViewById(viewInflate2, R.id.recycler_view);
                    if (recyclerView2 != null) {
                        i5 = R.id.tv_no_data_apps_category_fragment;
                        UptodownTextView uptodownTextView3 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_no_data_apps_category_fragment);
                        if (uptodownTextView3 != null) {
                            i5 = R.id.tv_reload_apps_category_fragment;
                            UptodownTextView uptodownTextView4 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate2, R.id.tv_reload_apps_category_fragment);
                            if (uptodownTextView4 != null) {
                                return new vd(frameLayout, viewFindChildViewById2, recyclerView2, uptodownTextView3, uptodownTextView4);
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate2.getResources().getResourceName(i5)));
                return null;
            case 12:
                return um4.u((Object[]) obj);
            case 13:
                ((om) obj).B0();
                return s73Var;
            case 14:
                ((gn) obj).a = false;
                return s73Var;
            case 15:
                return BasicTextKt.LayoutWithLinksAndInlineContent_11Od_4g$lambda$2$0((AnnotatedString) obj);
            case 16:
                return np.b((np) obj);
            case 17:
                return BlockDropShadowNode.obtainPainter$lambda$0((BlockDropShadowNode) obj);
            case 18:
                return BlockInnerShadowNode.obtainPainter$lambda$0((BlockInnerShadowNode) obj);
            case 19:
                return sx.B((t12) obj);
            case 20:
                return ComposeViewContext.calculateWindowSizeLambda$lambda$0((ComposeViewContext) obj);
            case 21:
                int i6 = ContactUsActivity.Z;
                View viewInflate3 = ((ContactUsActivity) obj).getLayoutInflater().inflate(R.layout.contact_us_activity, (ViewGroup) null, false);
                int i7 = R.id.et_email_contact_us;
                UptodownEditText uptodownEditText = (UptodownEditText) ViewBindings.findChildViewById(viewInflate3, R.id.et_email_contact_us);
                if (uptodownEditText != null) {
                    i7 = R.id.et_msg_contact_us;
                    UptodownEditText uptodownEditText2 = (UptodownEditText) ViewBindings.findChildViewById(viewInflate3, R.id.et_msg_contact_us);
                    if (uptodownEditText2 != null) {
                        i7 = R.id.loading_view_contact_us;
                        View viewFindChildViewById3 = ViewBindings.findChildViewById(viewInflate3, R.id.loading_view_contact_us);
                        if (viewFindChildViewById3 != null) {
                            i7 = R.id.toolbar_contact_us;
                            Toolbar toolbar2 = (Toolbar) ViewBindings.findChildViewById(viewInflate3, R.id.toolbar_contact_us);
                            if (toolbar2 != null) {
                                i7 = R.id.tv_send_contact_us;
                                UptodownTextView uptodownTextView5 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_send_contact_us);
                                if (uptodownTextView5 != null) {
                                    i7 = R.id.tv_title_contact_us;
                                    if (((UptodownTextView) ViewBindings.findChildViewById(viewInflate3, R.id.tv_title_contact_us)) != null) {
                                        return new b20((RelativeLayout) viewInflate3, uptodownEditText, uptodownEditText2, viewFindChildViewById3, toolbar2, uptodownTextView5);
                                    }
                                }
                            }
                        }
                    }
                }
                qj3.h("Missing required view with ID: ".concat(viewInflate3.getResources().getResourceName(i7)));
                return null;
            case 22:
                return ((LegacyTextFieldState) obj).getLayoutResult();
            case 23:
                return CoreTextFieldKt.CoreTextField$lambda$4$0((Orientation) obj);
            case 24:
                return CoroutineLiveData._init_$lambda$0((CoroutineLiveData) obj);
            case 25:
                return CreateDigitalCredentialController.handleResponse$lambda$2((CreateDigitalCredentialController) obj);
            case 26:
                return CredentialProviderBeginSignInController.invokePlayServices$lambda$0$0((CredentialProviderBeginSignInController) obj);
            case 27:
                return CredentialProviderCreatePasswordController.invokePlayServices$lambda$0$0((CredentialProviderCreatePasswordController) obj);
            case 28:
                return CredentialProviderCreatePublicKeyCredentialController.invokePlayServices$lambda$2$0((CredentialProviderCreatePublicKeyCredentialController) obj);
            default:
                return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$1$0((CredentialProviderGetSignInIntentController) obj);
        }
    }
}
