package defpackage;

import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.ArrayList;
import java.util.TimeZone;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class og0 {
    public final String a;
    public final long[] b;
    public final ArrayList c;
    public final ArrayList d;
    public boolean e;
    public boolean f;
    public el g;
    public int h;
    public long i;
    public final /* synthetic */ vg0 j;

    public og0(vg0 vg0Var, String str) {
        str.getClass();
        this.j = vg0Var;
        this.a = str;
        vg0Var.getClass();
        this.b = new long[2];
        this.c = new ArrayList();
        this.d = new ArrayList();
        StringBuilder sb = new StringBuilder(str);
        sb.append('.');
        int length = sb.length();
        for (int i = 0; i < 2; i++) {
            sb.append(i);
            this.c.add(this.j.a.e(sb.toString()));
            sb.append(".tmp");
            this.d.add(this.j.a.e(sb.toString()));
            sb.setLength(length);
        }
    }

    public final qg0 a() {
        TimeZone timeZone = hk3.a;
        if (!this.e) {
            return null;
        }
        vg0 vg0Var = this.j;
        if (!vg0Var.y && (this.g != null || this.f)) {
            return null;
        }
        ArrayList arrayList = new ArrayList();
        long[] jArr = (long[]) this.b.clone();
        int i = 0;
        for (int i2 = 0; i2 < 2; i2++) {
            try {
                ws2 ws2VarZ = vg0Var.b.z((j22) this.c.get(i2));
                if (!vg0Var.y) {
                    this.h++;
                    ws2VarZ = new ng0(ws2VarZ, vg0Var, this);
                }
                arrayList.add(ws2VarZ);
            } catch (FileNotFoundException unused) {
                int size = arrayList.size();
                while (i < size) {
                    Object obj = arrayList.get(i);
                    i++;
                    fk3.a((ws2) obj);
                }
                try {
                    vg0Var.w(this);
                    return null;
                } catch (IOException unused2) {
                    return null;
                }
            }
        }
        return new qg0(this.j, this.a, this.i, arrayList, jArr);
    }
}
