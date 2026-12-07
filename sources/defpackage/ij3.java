package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.text.TextUtils;
import android.webkit.JavascriptInterface;
import androidx.exifinterface.media.ExifInterface;
import java.util.Iterator;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ij3 {
    public final mh3 a;
    public final Handler b = new Handler(Looper.getMainLooper());

    public ij3(mh3 mh3Var) {
        this.a = mh3Var;
    }

    @JavascriptInterface
    public final boolean sendApiChange() {
        return this.b.post(new hj3(this, 4));
    }

    @JavascriptInterface
    public final void sendError(String str) {
        h42 h42Var;
        str.getClass();
        if (str.equalsIgnoreCase(ExifInterface.GPS_MEASUREMENT_2D)) {
            h42Var = h42.b;
        } else if (str.equalsIgnoreCase("5")) {
            h42Var = h42.p;
        } else if (str.equalsIgnoreCase("100")) {
            h42Var = h42.q;
        } else {
            boolean zEqualsIgnoreCase = str.equalsIgnoreCase("101");
            h42 h42Var2 = h42.r;
            if (zEqualsIgnoreCase || str.equalsIgnoreCase("150")) {
                h42Var = h42Var2;
            } else {
                h42Var = str.equalsIgnoreCase("153") ? h42.s : h42.a;
            }
        }
        this.b.post(new kw0(24, this, h42Var));
    }

    @JavascriptInterface
    public final void sendPlaybackQualityChange(String str) {
        f42 f42Var;
        str.getClass();
        if (str.equalsIgnoreCase("small")) {
            f42Var = f42.b;
        } else if (str.equalsIgnoreCase("medium")) {
            f42Var = f42.p;
        } else if (str.equalsIgnoreCase("large")) {
            f42Var = f42.q;
        } else if (str.equalsIgnoreCase("hd720")) {
            f42Var = f42.r;
        } else if (str.equalsIgnoreCase("hd1080")) {
            f42Var = f42.s;
        } else if (str.equalsIgnoreCase("highres")) {
            f42Var = f42.t;
        } else {
            f42Var = str.equalsIgnoreCase("default") ? f42.u : f42.a;
        }
        this.b.post(new hj3(this, f42Var, 1));
    }

    @JavascriptInterface
    public final void sendPlaybackRateChange(String str) {
        g42 g42Var;
        str.getClass();
        if (str.equalsIgnoreCase("0.25")) {
            g42Var = g42.b;
        } else if (str.equalsIgnoreCase("0.5")) {
            g42Var = g42.p;
        } else if (str.equalsIgnoreCase("0.75")) {
            g42Var = g42.q;
        } else if (str.equalsIgnoreCase("1")) {
            g42Var = g42.r;
        } else if (str.equalsIgnoreCase("1.25")) {
            g42Var = g42.s;
        } else if (str.equalsIgnoreCase("1.5")) {
            g42Var = g42.t;
        } else if (str.equalsIgnoreCase("1.75")) {
            g42Var = g42.u;
        } else {
            g42Var = str.equalsIgnoreCase(ExifInterface.GPS_MEASUREMENT_2D) ? g42.v : g42.a;
        }
        this.b.post(new hj3(this, g42Var, 3));
    }

    @JavascriptInterface
    public final boolean sendReady() {
        return this.b.post(new hj3(this, 5));
    }

    @JavascriptInterface
    public final void sendStateChange(String str) {
        i42 i42Var;
        str.getClass();
        if (str.equalsIgnoreCase("UNSTARTED")) {
            i42Var = i42.b;
        } else if (str.equalsIgnoreCase("ENDED")) {
            i42Var = i42.p;
        } else if (str.equalsIgnoreCase("PLAYING")) {
            i42Var = i42.q;
        } else if (str.equalsIgnoreCase("PAUSED")) {
            i42Var = i42.r;
        } else if (str.equalsIgnoreCase("BUFFERING")) {
            i42Var = i42.s;
        } else {
            i42Var = str.equalsIgnoreCase("CUED") ? i42.t : i42.a;
        }
        this.b.post(new kw0(25, this, i42Var));
    }

    @JavascriptInterface
    public final void sendVideoCurrentTime(String str) {
        str.getClass();
        try {
            final float f = Float.parseFloat(str);
            this.b.post(new Runnable() { // from class: gj3
                @Override // java.lang.Runnable
                public final void run() {
                    mh3 mh3Var = this.a.a;
                    Iterator<T> it = mh3Var.getListeners().iterator();
                    while (it.hasNext()) {
                        ((l1) it.next()).a(mh3Var.getInstance(), f);
                    }
                }
            });
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final void sendVideoDuration(String str) {
        str.getClass();
        try {
            if (TextUtils.isEmpty(str)) {
                str = "0";
            }
            this.b.post(new hj3(this, Float.parseFloat(str), 2));
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendVideoId(String str) {
        str.getClass();
        return this.b.post(new kw0(this, str));
    }

    @JavascriptInterface
    public final void sendVideoLoadedFraction(String str) {
        str.getClass();
        try {
            this.b.post(new hj3(this, Float.parseFloat(str), 6));
        } catch (NumberFormatException e) {
            e.printStackTrace();
        }
    }

    @JavascriptInterface
    public final boolean sendYouTubeIFrameAPIReady() {
        return this.b.post(new hj3(this, 0));
    }
}
