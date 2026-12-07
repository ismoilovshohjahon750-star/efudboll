package defpackage;

import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.RelativeLayout;
import androidx.viewbinding.ViewBinding;
import androidx.viewbinding.ViewBindings;
import com.uptodown.R;
import com.uptodown.core.view.UptodownTextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.TimeZone;
import javax.net.SocketFactory;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class lj implements ViewBinding {
    public final /* synthetic */ int a;
    public Object b;
    public Object p;
    public Object q;
    public Object r;
    public Object s;
    public Object t;
    public Object u;
    public Object v;
    public Object w;
    public Object x;

    public lj(int i) {
        this.a = i;
        switch (i) {
            case 3:
                this.b = new do2(5);
                this.q = new ArrayList();
                this.r = new ArrayList();
                TimeZone timeZone = hk3.a;
                this.s = new qj3();
                x32 x32Var = x32.a;
                x32.a.getClass();
                SocketFactory socketFactory = SocketFactory.getDefault();
                socketFactory.getClass();
                this.u = socketFactory;
                this.v = yy1.D;
                this.w = yy1.C;
                this.x = av.c;
                break;
        }
    }

    public static lj c(LayoutInflater layoutInflater) {
        View viewInflate = layoutInflater.inflate(R.layout.feed_item_comment_view, (ViewGroup) null, false);
        int i = R.id.iv_icon_feed_item;
        ImageView imageView = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_icon_feed_item);
        if (imageView != null) {
            i = R.id.iv_options_feed_item;
            ImageView imageView2 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_options_feed_item);
            if (imageView2 != null) {
                i = R.id.iv_star1_review_feed_item;
                ImageView imageView3 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star1_review_feed_item);
                if (imageView3 != null) {
                    i = R.id.iv_star2_review_feed_item;
                    ImageView imageView4 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star2_review_feed_item);
                    if (imageView4 != null) {
                        i = R.id.iv_star3_review_feed_item;
                        ImageView imageView5 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star3_review_feed_item);
                        if (imageView5 != null) {
                            i = R.id.iv_star4_review_feed_item;
                            ImageView imageView6 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star4_review_feed_item);
                            if (imageView6 != null) {
                                i = R.id.iv_star5_review_feed_item;
                                ImageView imageView7 = (ImageView) ViewBindings.findChildViewById(viewInflate, R.id.iv_star5_review_feed_item);
                                if (imageView7 != null) {
                                    i = R.id.ll_stars_review_feed_item;
                                    if (((LinearLayout) ViewBindings.findChildViewById(viewInflate, R.id.ll_stars_review_feed_item)) != null) {
                                        i = R.id.tv_app_name_feed_item;
                                        UptodownTextView uptodownTextView = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_app_name_feed_item);
                                        if (uptodownTextView != null) {
                                            i = R.id.tv_body_feed_item;
                                            UptodownTextView uptodownTextView2 = (UptodownTextView) ViewBindings.findChildViewById(viewInflate, R.id.tv_body_feed_item);
                                            if (uptodownTextView2 != null) {
                                                return new lj((RelativeLayout) viewInflate, imageView, imageView2, imageView3, imageView4, imageView5, imageView6, imageView7, uptodownTextView, uptodownTextView2, 2);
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
        qj3.h("Missing required view with ID: ".concat(viewInflate.getResources().getResourceName(i)));
        return null;
    }

    public void a(String str, String str2) {
        HashMap map = (HashMap) this.v;
        if (map != null) {
            map.put(str, str2);
        } else {
            qj3.d("Property \"autoMetadata\" has not been set");
        }
    }

    public mj b() {
        String strConcat = ((String) this.b) == null ? " transportName" : "";
        if (((yl0) this.s) == null) {
            strConcat = strConcat.concat(" encodedPayload");
        }
        if (((Long) this.t) == null) {
            strConcat = strConcat.concat(" eventMillis");
        }
        if (((Long) this.u) == null) {
            strConcat = strConcat.concat(" uptimeMillis");
        }
        if (((HashMap) this.v) == null) {
            strConcat = strConcat.concat(" autoMetadata");
        }
        if (strConcat.isEmpty()) {
            return new mj((String) this.b, (Integer) this.q, (yl0) this.s, ((Long) this.t).longValue(), ((Long) this.u).longValue(), (HashMap) this.v, (Integer) this.r, (String) this.p, (byte[]) this.w, (byte[]) this.x);
        }
        qj3.d("Missing required properties:".concat(strConcat));
        return null;
    }

    @Override // androidx.viewbinding.ViewBinding
    public View getRoot() {
        switch (this.a) {
            case 1:
                return (LinearLayout) this.b;
            default:
                return (RelativeLayout) this.b;
        }
    }

    public /* synthetic */ lj(ViewGroup viewGroup, View view, View view2, View view3, View view4, View view5, View view6, View view7, UptodownTextView uptodownTextView, UptodownTextView uptodownTextView2, int i) {
        this.a = i;
        this.b = viewGroup;
        this.p = view;
        this.q = view2;
        this.r = view3;
        this.s = view4;
        this.t = view5;
        this.u = view6;
        this.v = view7;
        this.w = uptodownTextView;
        this.x = uptodownTextView2;
    }
}
