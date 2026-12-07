package defpackage;

import android.net.Uri;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public abstract class gf3 {
    public static final StringBuilder a = new StringBuilder();
    public static final ns b;
    public static final ns c;

    static {
        ns nsVar = ns.q;
        b = d7.n("RIFF");
        c = d7.n("WEBP");
    }

    public static String a(ue2 ue2Var, StringBuilder sb) {
        List list = ue2Var.h;
        Uri uri = ue2Var.b;
        if (uri != null) {
            String string = uri.toString();
            sb.ensureCapacity(string.length() + 50);
            sb.append(string);
        } else {
            sb.ensureCapacity(50);
            sb.append(0);
        }
        sb.append('\n');
        if (ue2Var.a()) {
            sb.append("resize:");
            sb.append(ue2Var.c);
            sb.append('x');
            sb.append(ue2Var.d);
            sb.append('\n');
        }
        if (ue2Var.e) {
            sb.append("centerCrop:");
            sb.append(ue2Var.f);
            sb.append('\n');
        }
        if (list != null) {
            int size = list.size();
            for (int i = 0; i < size; i++) {
                sb.append(((xh2) list.get(i)).a());
                sb.append('\n');
            }
        }
        return sb.toString();
    }
}
