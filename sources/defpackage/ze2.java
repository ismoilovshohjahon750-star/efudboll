package defpackage;

import android.graphics.Bitmap;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ze2 {
    public final int a;
    public final Bitmap b;
    public final ws2 c;
    public final int d;

    public ze2(Bitmap bitmap, ws2 ws2Var, int i, int i2) {
        if ((bitmap != null) == (ws2Var != null)) {
            throw new AssertionError();
        }
        this.b = bitmap;
        this.c = ws2Var;
        if (i == 0) {
            qj3.h("loadedFrom == null");
        }
        this.a = i;
        this.d = i2;
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public ze2(ws2 ws2Var, int i) {
        this(null, ws2Var, i, 0);
        StringBuilder sb = gf3.a;
        if (ws2Var != null) {
        } else {
            qj3.h("source == null");
            throw null;
        }
    }
}
