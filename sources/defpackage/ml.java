package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final /* synthetic */ class ml implements zw0 {
    public final /* synthetic */ int a = 1;
    public final /* synthetic */ om b;
    public final /* synthetic */ File p;
    public final /* synthetic */ String q;

    public /* synthetic */ ml(om omVar, File file, String str) {
        this.b = omVar;
        this.p = file;
        this.q = str;
    }

    @Override // defpackage.zw0
    public final Object invoke() {
        int i = this.a;
        s73 s73Var = s73.a;
        String str = this.q;
        File file = this.p;
        om omVar = this.b;
        switch (i) {
            case 0:
                ConcurrentHashMap concurrentHashMap = e81.a;
                String packageName = omVar.getPackageName();
                packageName.getClass();
                e81.b(packageName, str);
                omVar.Y(file, null);
                break;
            default:
                int i2 = om.W;
                omVar.W(file, str);
                break;
        }
        return s73Var;
    }

    public /* synthetic */ ml(om omVar, String str, File file) {
        this.b = omVar;
        this.q = str;
        this.p = file;
    }
}
