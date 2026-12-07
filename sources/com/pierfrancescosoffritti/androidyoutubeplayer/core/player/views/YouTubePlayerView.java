package com.pierfrancescosoffritti.androidyoutubeplayer.core.player.views;

import android.content.Context;
import android.content.res.TypedArray;
import android.net.ConnectivityManager;
import android.os.Build;
import android.util.AttributeSet;
import android.view.View;
import android.widget.FrameLayout;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleEventObserver;
import androidx.lifecycle.LifecycleOwner;
import defpackage.aw1;
import defpackage.ej3;
import defpackage.f41;
import defpackage.hi1;
import defpackage.l1;
import defpackage.lj3;
import defpackage.mh3;
import defpackage.nj3;
import defpackage.oj3;
import defpackage.or2;
import defpackage.ow1;
import defpackage.pw1;
import defpackage.qj3;
import defpackage.xy0;
import defpackage.z92;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class YouTubePlayerView extends or2 implements LifecycleEventObserver {
    public final ArrayList a;
    public final hi1 b;
    public boolean p;

    public YouTubePlayerView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, 0);
        this.a = new ArrayList();
        hi1 hi1Var = new hi1(context, new ej3(this, 1));
        this.b = hi1Var;
        addView(hi1Var, new FrameLayout.LayoutParams(-1, -1));
        TypedArray typedArrayObtainStyledAttributes = context.getTheme().obtainStyledAttributes(attributeSet, z92.a, 0, 0);
        typedArrayObtainStyledAttributes.getClass();
        this.p = typedArrayObtainStyledAttributes.getBoolean(1, true);
        boolean z = typedArrayObtainStyledAttributes.getBoolean(0, false);
        boolean z2 = typedArrayObtainStyledAttributes.getBoolean(2, true);
        String string = typedArrayObtainStyledAttributes.getString(3);
        typedArrayObtainStyledAttributes.recycle();
        if (z && string == null) {
            qj3.d("YouTubePlayerView: videoId is not set but autoPlay is set to true. This combination is not allowed.");
            throw null;
        }
        oj3 oj3Var = new oj3(string, this, z);
        if (this.p) {
            f41 f41Var = new f41(context);
            f41Var.b(1, "controls");
            hi1Var.a(oj3Var, z2, new xy0(f41Var.a, 11), string);
        }
    }

    public final void a(l1 l1Var, xy0 xy0Var) {
        if (this.p) {
            qj3.d("YouTubePlayerView: If you want to initialize this view manually, you need to set 'enableAutomaticInitialization' to false.");
            return;
        }
        hi1 hi1Var = this.b;
        hi1Var.getClass();
        hi1Var.a(l1Var, true, xy0Var, null);
    }

    public final void b() {
        hi1 hi1Var = this.b;
        mh3 mh3Var = hi1Var.a;
        pw1 pw1Var = hi1Var.b;
        Context context = pw1Var.a;
        if (Build.VERSION.SDK_INT >= 24) {
            ow1 ow1Var = pw1Var.d;
            if (ow1Var != null) {
                Object systemService = context.getSystemService("connectivity");
                systemService.getClass();
                ((ConnectivityManager) systemService).unregisterNetworkCallback(ow1Var);
                pw1Var.b.clear();
                pw1Var.d = null;
                pw1Var.c = null;
            }
        } else {
            aw1 aw1Var = pw1Var.c;
            if (aw1Var != null) {
                try {
                    context.unregisterReceiver(aw1Var);
                } catch (Throwable unused) {
                }
                pw1Var.b.clear();
                pw1Var.d = null;
                pw1Var.c = null;
            }
        }
        hi1Var.removeView(mh3Var);
        mh3Var.removeAllViews();
        mh3Var.destroy();
    }

    public final boolean getEnableAutomaticInitialization() {
        return this.p;
    }

    @Override // androidx.lifecycle.LifecycleEventObserver
    public final void onStateChanged(LifecycleOwner lifecycleOwner, Lifecycle.Event event) {
        lifecycleOwner.getClass();
        event.getClass();
        int i = nj3.a[event.ordinal()];
        hi1 hi1Var = this.b;
        switch (i) {
            case 1:
                hi1Var.p.a = true;
                hi1Var.t = true;
                break;
            case 2:
                ((lj3) hi1Var.a.getYoutubePlayer$core_release()).e();
                hi1Var.p.a = false;
                hi1Var.t = false;
                break;
            case 3:
                b();
                break;
            case 4:
            case 5:
            case 6:
            case 7:
                break;
            default:
                qj3.a();
                break;
        }
    }

    public final void setCustomPlayerUi(View view) {
        view.getClass();
        this.b.setCustomPlayerUi(view);
    }

    public final void setEnableAutomaticInitialization(boolean z) {
        this.p = z;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public YouTubePlayerView(Context context) {
        this(context, null, 0);
        context.getClass();
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public YouTubePlayerView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        context.getClass();
    }
}
