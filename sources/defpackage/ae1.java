package defpackage;

import com.google.gson.internal.bind.JsonElementTypeAdapter;
import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class ae1 {
    public final String toString() {
        try {
            StringBuilder sb = new StringBuilder();
            gf1 gf1Var = new gf1(new av2(sb));
            gf1Var.u = 1;
            JsonElementTypeAdapter.a.getClass();
            JsonElementTypeAdapter.e(gf1Var, this);
            return sb.toString();
        } catch (IOException e) {
            jp.d(e);
            return null;
        }
    }
}
