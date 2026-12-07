package defpackage;

import android.content.Context;
import android.os.Process;
import java.util.Collections;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class c62 {
    public final Context a;
    public final ow2 b;
    public final int c;
    public final ow2 d;
    public final ow2 e;
    public boolean f;

    public c62(Context context, of3 of3Var) {
        context.getClass();
        of3Var.getClass();
        this.a = context;
        final int i = 0;
        this.b = new ow2(new zw0(this) { // from class: b62
            public final /* synthetic */ c62 b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i2 = i;
                c62 c62Var = this.b;
                switch (i2) {
                    case 0:
                        return ((d62) c62Var.e.getValue()).a;
                    default:
                        return kz0.g(c62Var.a);
                }
            }
        });
        this.c = Process.myPid();
        this.d = new ow2(new er1(of3Var, 15));
        final int i2 = 1;
        this.e = new ow2(new zw0(this) { // from class: b62
            public final /* synthetic */ c62 b;

            {
                this.b = this;
            }

            @Override // defpackage.zw0
            public final Object invoke() {
                int i3 = i2;
                c62 c62Var = this.b;
                switch (i3) {
                    case 0:
                        return ((d62) c62Var.e.getValue()).a;
                    default:
                        return kz0.g(c62Var.a);
                }
            }
        });
    }

    public final String a() {
        return (String) this.b.getValue();
    }

    public final Map b(Map map) {
        ow2 ow2Var = this.d;
        if (map != null) {
            LinkedHashMap linkedHashMap = new LinkedHashMap(map);
            linkedHashMap.put(a(), new a62(Process.myPid(), (String) ow2Var.getValue()));
            return fo1.b0(linkedHashMap);
        }
        Map mapSingletonMap = Collections.singletonMap(a(), new a62(Process.myPid(), (String) ow2Var.getValue()));
        mapSingletonMap.getClass();
        return mapSingletonMap;
    }
}
