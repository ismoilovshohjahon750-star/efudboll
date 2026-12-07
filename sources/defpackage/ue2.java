package defpackage;

import android.net.Uri;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class ue2 {
    public final /* synthetic */ int a = 0;
    public Uri b;
    public int c;
    public int d;
    public boolean e;
    public int f;
    public int g;
    public List h;

    public ue2(Uri uri, ArrayList arrayList, int i, int i2, boolean z, int i3, int i4) {
        this.b = uri;
        if (arrayList == null) {
            this.h = null;
        } else {
            this.h = DesugarCollections.unmodifiableList(arrayList);
        }
        this.c = i;
        this.d = i2;
        this.e = z;
        this.f = i3;
        this.g = i4;
    }

    public boolean a() {
        return (this.c == 0 && this.d == 0) ? false : true;
    }

    public boolean b() {
        return a();
    }

    public void c(int i, int i2) {
        if (i < 0) {
            jp.g("Width must be positive number or 0.");
            return;
        }
        if (i2 < 0) {
            jp.g("Height must be positive number or 0.");
        } else if (i2 == 0 && i == 0) {
            jp.g("At least one dimension has to be positive number.");
        } else {
            this.c = i;
            this.d = i2;
        }
    }

    public String toString() {
        switch (this.a) {
            case 1:
                int i = this.c;
                List<xh2> list = this.h;
                StringBuilder sb = new StringBuilder("Request{");
                sb.append(this.b);
                if (list != null && !list.isEmpty()) {
                    for (xh2 xh2Var : list) {
                        sb.append(' ');
                        sb.append(xh2Var.a());
                    }
                }
                if (i > 0) {
                    sb.append(" resize(");
                    sb.append(i);
                    sb.append(',');
                    sb.append(this.d);
                    sb.append(')');
                }
                if (this.e) {
                    sb.append(" centerCrop");
                }
                sb.append('}');
                return sb.toString();
            default:
                return super.toString();
        }
    }

    public /* synthetic */ ue2() {
    }
}
