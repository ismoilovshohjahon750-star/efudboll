package defpackage;

import android.util.Log;
import android.view.ViewGroup;
import androidx.compose.ui.text.input.TextInputServiceAndroid;
import androidx.coordinatorlayout.widget.CoordinatorLayout;
import androidx.swiperefreshlayout.widget.SwipeRefreshLayout;
import androidx.window.area.WindowAreaControllerImpl;
import androidx.window.area.WindowAreaPresentationSessionCallback;
import androidx.window.area.WindowAreaSessionCallback;
import com.google.android.material.appbar.AppBarLayout;
import com.google.android.material.textfield.TextInputLayout;
import com.uptodown.R;
import com.uptodown.activities.WishlistActivity;
import com.uptodown.tv.ui.fragment.TvMyAppsFragment;
import com.uptodown.tv.ui.fragment.TvOldVersionsFragment;
import com.uptodown.views.UptodownAppBarLayout;
import java.util.Map;
import java.util.concurrent.atomic.AtomicMarkableReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class gw2 implements Runnable {
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ gw2(Object obj, int i) {
        this.a = i;
        this.b = obj;
    }

    @Override // java.lang.Runnable
    public final void run() throws Throwable {
        int i = this.a;
        Map mapA = null;
        Object obj = this.b;
        switch (i) {
            case 0:
                ((SwipeRefreshLayout) obj).lambda$onStopNestedScroll$0();
                return;
            case 1:
                ((TextInputLayout) obj).lambda$onGlobalLayout$1();
                return;
            case 2:
                TextInputServiceAndroid.sendInputCommand$lambda$0((TextInputServiceAndroid) obj);
                return;
            case 3:
                ((TvMyAppsFragment) obj).startEntranceTransition();
                return;
            case 4:
                ((TvOldVersionsFragment) obj).startEntranceTransition();
                return;
            case 5:
                ((l93) obj).I = k93.p;
                return;
            case 6:
                int i2 = UptodownAppBarLayout.a;
                ViewGroup.LayoutParams layoutParams = ((UptodownAppBarLayout) obj).getLayoutParams();
                CoordinatorLayout.LayoutParams layoutParams2 = layoutParams instanceof CoordinatorLayout.LayoutParams ? (CoordinatorLayout.LayoutParams) layoutParams : null;
                if (layoutParams2 != null) {
                    CoordinatorLayout.Behavior behavior = layoutParams2.getBehavior();
                    AppBarLayout.Behavior behavior2 = behavior instanceof AppBarLayout.Behavior ? (AppBarLayout.Behavior) behavior : null;
                    if (behavior2 == null) {
                        behavior2 = new AppBarLayout.Behavior();
                        layoutParams2.setBehavior(behavior2);
                    }
                    behavior2.setDragCallback(new ha3());
                    return;
                }
                return;
            case 7:
                el elVar = (el) obj;
                ((AtomicReference) elVar.c).set(null);
                synchronized (elVar) {
                    try {
                        if (((AtomicMarkableReference) elVar.b).isMarked()) {
                            mapA = ((gg1) ((AtomicMarkableReference) elVar.b).getReference()).a();
                            AtomicMarkableReference atomicMarkableReference = (AtomicMarkableReference) elVar.b;
                            atomicMarkableReference.set((gg1) atomicMarkableReference.getReference(), false);
                        }
                    } catch (Throwable th) {
                        throw th;
                    }
                    break;
                }
                if (mapA != null) {
                    qr0 qr0Var = (qr0) elVar.d;
                    ((iq1) qr0Var.p).h((String) qr0Var.b, mapA, elVar.a);
                    return;
                }
                return;
            case 8:
                WindowAreaControllerImpl.presentContentOnWindowArea$lambda$2((WindowAreaPresentationSessionCallback) obj);
                return;
            case 9:
                WindowAreaControllerImpl.transferActivityToWindowArea$lambda$1((WindowAreaSessionCallback) obj);
                return;
            case 10:
                WindowAreaControllerImpl.RearDisplaySessionConsumer.onSessionFinished$lambda$2((WindowAreaControllerImpl.RearDisplaySessionConsumer) obj);
                return;
            case 11:
                WishlistActivity wishlistActivity = (WishlistActivity) obj;
                int i3 = WishlistActivity.o0;
                String string = wishlistActivity.getString(R.string.wishlist_login_msg);
                string.getClass();
                wishlistActivity.K(string, new xh3(wishlistActivity, 1), new xh3(wishlistActivity, 2));
                return;
            case 12:
                hi3 hi3Var = (hi3) obj;
                Log.w("FirebaseMessaging", "Service took too long to process intent: " + hi3Var.a.getAction() + " finishing.");
                hi3Var.b.d(null);
                return;
            default:
                do2 do2Var = (do2) obj;
                ((ki2) ((nw2) do2Var.r)).k(new eu1(do2Var, 26));
                return;
        }
    }
}
