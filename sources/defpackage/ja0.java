package defpackage;

import android.widget.ImageView;
import android.widget.ProgressBar;
import androidx.compose.animation.core.Animatable;
import androidx.compose.foundation.FocusableNode;
import androidx.compose.foundation.lazy.grid.LazyGridItemProviderKt;
import androidx.compose.foundation.lazy.grid.LazyGridState;
import androidx.compose.foundation.pager.LazyLayoutPagerKt;
import androidx.compose.foundation.pager.PagerState;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuItem;
import androidx.compose.foundation.text.contextmenu.data.TextContextMenuSession;
import androidx.compose.foundation.text.contextmenu.internal.DefaultTextContextMenuDropdownProvider_androidKt;
import androidx.compose.foundation.text.contextmenu.provider.TextContextMenuDataProvider;
import androidx.compose.material3.DefaultModalWideNavigationRailOverride;
import androidx.compose.material3.ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1;
import androidx.compose.material3.ModalWideNavigationRailOverrideScope;
import androidx.compose.runtime.GapComposer;
import androidx.compose.runtime.MovableContentStateReference;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.State;
import androidx.compose.ui.Modifier;
import androidx.compose.ui.focus.FocusTargetNode;
import androidx.compose.ui.input.pointer.HitPathTracker;
import androidx.compose.ui.node.LayoutNode;
import androidx.credentials.CreateCredentialResponse;
import androidx.credentials.GetCredentialResponse;
import androidx.credentials.exceptions.CreateCredentialException;
import androidx.credentials.exceptions.GetCredentialUnknownException;
import androidx.credentials.exceptions.GetCredentialUnsupportedException;
import androidx.credentials.playservices.controllers.identityauth.beginsignin.CredentialProviderBeginSignInController;
import androidx.credentials.playservices.controllers.identityauth.createpassword.CredentialProviderCreatePasswordController;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.CredentialProviderCreatePublicKeyCredentialController;
import androidx.credentials.playservices.controllers.identityauth.getsigninintent.CredentialProviderGetSignInIntentController;
import java.io.IOException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ja0 implements zw0 {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object p;

    public /* synthetic */ ja0(int i, Object obj, Object obj2) {
        this.a = i;
        this.b = obj;
        this.p = obj2;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        long jA;
        String[] strArrNames;
        l31[] l31VarArr = null;
        switch (this.a) {
            case 0:
                return CredentialProviderBeginSignInController.handleResponse$lambda$2((CredentialProviderBeginSignInController) this.b, (GetCredentialResponse) this.p);
            case 1:
                return CredentialProviderBeginSignInController.handleResponse$lambda$3((CredentialProviderBeginSignInController) this.b, (lc2) this.p);
            case 2:
                return CredentialProviderBeginSignInController.handleResponse$lambda$5((CredentialProviderBeginSignInController) this.b, (GetCredentialUnknownException) this.p);
            case 3:
                return CredentialProviderCreatePasswordController.invokePlayServices$lambda$2$0((CredentialProviderCreatePasswordController) this.b, (CreateCredentialException) this.p);
            case 4:
                return CredentialProviderCreatePasswordController.handleResponse$lambda$2((CredentialProviderCreatePasswordController) this.b, (CreateCredentialResponse) this.p);
            case 5:
                return CredentialProviderCreatePublicKeyCredentialController.handleResponse$lambda$4((CredentialProviderCreatePublicKeyCredentialController) this.b, (CreateCredentialResponse) this.p);
            case 6:
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$2((CredentialProviderGetSignInIntentController) this.b, (GetCredentialResponse) this.p);
            case 7:
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$3((CredentialProviderGetSignInIntentController) this.b, (lc2) this.p);
            case 8:
                return CredentialProviderGetSignInIntentController.handleResponse$lambda$5((CredentialProviderGetSignInIntentController) this.b, (GetCredentialUnknownException) this.p);
            case 9:
                return CredentialProviderGetSignInIntentController.invokePlayServices$lambda$0((CredentialProviderGetSignInIntentController) this.b, (GetCredentialUnsupportedException) this.p);
            case 10:
                return DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$16$lambda$15((cv) this.b, (ModalWideNavigationRailOverrideScope) this.p);
            case 11:
                return DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$18$lambda$17((u60) this.b, (ModalWideNavigationRailOverrideScope) this.p);
            case 12:
                return DefaultModalWideNavigationRailOverride.ModalWideNavigationRail$lambda$22$lambda$21((u60) this.b, (Animatable) this.p);
            case 13:
                return DefaultTextContextMenuDropdownProvider_androidKt.DefaultTextContextMenuDropdown$lambda$0$0$0$1((TextContextMenuItem) this.b, (TextContextMenuSession) this.p);
            case 14:
                return DefaultTextContextMenuDropdownProvider_androidKt.OpenContextMenu$lambda$0$0((TextContextMenuDataProvider) this.b, (zw0) this.p);
            case 15:
                oc ocVar = (oc) this.b;
                hi0 hi0Var = (hi0) this.p;
                String str = ocVar.I;
                if (str != null) {
                    e81.a.remove(str);
                }
                String str2 = ocVar.l0;
                str2.getClass();
                hi0Var.u(str2);
                return s73.a;
            case 16:
                return ExposedDropdownMenuKt$ExposedDropdownMenuBox$scope$1$1.menuAnchor_2Hz36ac$lambda$0((String) this.b, (MutableState) this.p);
            case 17:
                return FocusTargetNode.invalidateFocus$lambda$0((lc2) this.b, (FocusTargetNode) this.p);
            case 18:
                return FocusableNode.retrievePinnableContainer$lambda$0((lc2) this.b, (FocusableNode) this.p);
            case 19:
                return GapComposer.insertMovableContentGuarded$lambda$0$0$1$0$0$0$0((GapComposer) this.b, (MovableContentStateReference) this.p);
            case 20:
                return HitPathTracker.addHitPath_QJqDSyo$lambda$0((HitPathTracker) this.b, (Modifier.Node) this.p);
            case 21:
                ((p11) this.b).f(((oc) this.p).I);
                return s73.a;
            case 22:
                e31 e31Var = (e31) this.b;
                l31 l31Var = (l31) this.p;
                try {
                    e31Var.a.d(l31Var);
                    break;
                } catch (IOException e) {
                    x32 x32Var = x32.a;
                    x32.a.j(4, "Http2Connection.Listener failure for " + e31Var.p, e);
                    try {
                        l31Var.c(rm0.PROTOCOL_ERROR, e);
                        break;
                    } catch (IOException unused) {
                    }
                }
                return s73.a;
            case 23:
                d31 d31Var = (d31) this.b;
                jp2 jp2Var = (jp2) this.p;
                lc2 lc2Var = new lc2();
                e31 e31Var2 = d31Var.b;
                synchronized (e31Var2.J) {
                    synchronized (e31Var2) {
                        try {
                            jp2 jp2Var2 = e31Var2.E;
                            jp2 jp2Var3 = new jp2();
                            jp2Var2.getClass();
                            for (int i = 0; i < 10; i++) {
                                if (((1 << i) & jp2Var2.a) != 0) {
                                    jp2Var3.b(i, jp2Var2.b[i]);
                                }
                            }
                            for (int i2 = 0; i2 < 10; i2++) {
                                if (((1 << i2) & jp2Var.a) != 0) {
                                    jp2Var3.b(i2, jp2Var.b[i2]);
                                }
                            }
                            lc2Var.a = jp2Var3;
                            jA = ((long) jp2Var3.a()) - ((long) jp2Var2.a());
                            if (jA != 0 && !e31Var2.b.isEmpty()) {
                                l31VarArr = (l31[]) e31Var2.b.values().toArray(new l31[0]);
                            }
                            jp2 jp2Var4 = (jp2) lc2Var.a;
                            jp2Var4.getClass();
                            e31Var2.E = jp2Var4;
                            jx2.c(e31Var2.w, e31Var2.p + " onSettings", new ja0(24, e31Var2, lc2Var));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    try {
                        e31Var2.J.a((jp2) lc2Var.a);
                    } catch (IOException e2) {
                        rm0 rm0Var = rm0.PROTOCOL_ERROR;
                        e31Var2.a(rm0Var, rm0Var, e2);
                    }
                    break;
                }
                if (l31VarArr != null) {
                    for (l31 l31Var2 : l31VarArr) {
                        synchronized (l31Var2) {
                            l31Var2.r += jA;
                            if (jA > 0) {
                                l31Var2.notifyAll();
                            }
                            break;
                        }
                    }
                }
                return s73.a;
            case 24:
                e31 e31Var3 = (e31) this.b;
                e31Var3.a.a(e31Var3, (jp2) ((lc2) this.p).a);
                return s73.a;
            case 25:
                ProgressBar progressBar = (ProgressBar) this.b;
                ImageView imageView = (ImageView) this.p;
                progressBar.setVisibility(8);
                m51.a.remove(imageView);
                return s73.a;
            case 26:
                mn2 mn2Var = (mn2) this.b;
                jd1 jd1Var = (jd1) this.p;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                bc1.Q(jd1Var, mn2Var);
                int iD = mn2Var.d();
                int i3 = 0;
                while (true) {
                    if (i3 >= iD) {
                        return linkedHashMap.isEmpty() ? ql0.a : linkedHashMap;
                    }
                    List listF = mn2Var.f(i3);
                    ArrayList arrayList = new ArrayList();
                    for (Object obj : listF) {
                        if (obj instanceof ke1) {
                            arrayList.add(obj);
                        }
                    }
                    ke1 ke1Var = (ke1) (arrayList.size() == 1 ? arrayList.get(0) : null);
                    if (ke1Var != null && (strArrNames = ke1Var.names()) != null) {
                        for (String str3 : strArrNames) {
                            String str4 = cc1.f(mn2Var.getKind(), qn2.p) ? "enum value" : "property";
                            if (linkedHashMap.containsKey(str3)) {
                                throw new fe1("The suggested name '" + str3 + "' for " + str4 + ' ' + mn2Var.e(i3) + " is already one of the names for " + str4 + ' ' + mn2Var.e(((Number) fo1.U(str3, linkedHashMap)).intValue()) + " in " + mn2Var);
                            }
                            linkedHashMap.put(str3, Integer.valueOf(i3));
                        }
                    }
                    i3++;
                }
                break;
            case 27:
                return LayoutNode.calculateSemanticsConfiguration$lambda$0((LayoutNode) this.b, (lc2) this.p);
            case 28:
                return LazyGridItemProviderKt.rememberLazyGridItemProviderLambda$lambda$0$1((State) this.b, (LazyGridState) this.p);
            default:
                return LazyLayoutPagerKt.rememberPagerItemProviderLambda$lambda$0$1((State) this.b, (PagerState) this.p);
        }
    }
}
