package defpackage;

import android.graphics.Bitmap;
import android.widget.ImageView;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class w1 {
    public final t32 a;
    public final ue2 b;
    public final v1 c;
    public final String d;
    public final w1 e;
    public boolean f;
    public boolean g;

    public w1(t32 t32Var, ImageView imageView, ue2 ue2Var, String str) {
        this.a = t32Var;
        this.b = ue2Var;
        this.c = imageView == null ? null : new v1(this, imageView, t32Var.i);
        this.d = str;
        this.e = this;
    }

    public void a() {
        this.g = true;
    }

    public abstract void b(Bitmap bitmap, int i);

    public abstract void c(Exception exc);

    public Object d() {
        v1 v1Var = this.c;
        if (v1Var == null) {
            return null;
        }
        return v1Var.get();
    }
}
