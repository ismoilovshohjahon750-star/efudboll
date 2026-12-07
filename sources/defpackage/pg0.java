package defpackage;

import java.io.IOException;
import java.util.ArrayList;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class pg0 {
    public final String a;
    public final long[] b = new long[2];
    public final ArrayList c = new ArrayList(2);
    public final ArrayList d = new ArrayList(2);
    public boolean e;
    public boolean f;
    public el g;
    public int h;
    public final /* synthetic */ wg0 i;

    public pg0(wg0 wg0Var, String str) {
        this.i = wg0Var;
        this.a = str;
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.i.a.e(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.i.a.e(sb.toString()));
            sb.setLength(length);
        }
    }

    public final rg0 a() {
        if (!this.e || this.g != null || this.f) {
            return null;
        }
        ArrayList arrayList = this.c;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            wg0 wg0Var = this.i;
            if (i >= size) {
                this.h++;
                return new rg0(wg0Var, this);
            }
            if (!wg0Var.D.l((j22) arrayList.get(i))) {
                try {
                    wg0Var.q(this);
                } catch (IOException unused) {
                }
                return null;
            }
            i++;
        }
    }
}
