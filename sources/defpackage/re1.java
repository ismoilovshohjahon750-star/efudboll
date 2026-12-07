package defpackage;

import java.util.List;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class re1 implements mn2 {
    public static final re1 b = new re1();
    public static final String c = "kotlinx.serialization.json.JsonObject";
    public final /* synthetic */ jj1 a;

    public re1() {
        cv2 cv2Var = cv2.a;
        de1 de1Var = de1.a;
        mn2 descriptor = cv2Var.getDescriptor();
        mn2 descriptor2 = de1Var.getDescriptor();
        descriptor.getClass();
        descriptor2.getClass();
        this.a = new jj1("kotlin.collections.LinkedHashMap", descriptor, descriptor2);
    }

    @Override // defpackage.mn2
    public final boolean b() {
        return false;
    }

    @Override // defpackage.mn2
    public final int c(String str) {
        str.getClass();
        return this.a.c(str);
    }

    @Override // defpackage.mn2
    public final int d() {
        return 2;
    }

    @Override // defpackage.mn2
    public final String e(int i) {
        return String.valueOf(i);
    }

    @Override // defpackage.mn2
    public final List f(int i) {
        this.a.f(i);
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final mn2 g(int i) {
        return this.a.g(i);
    }

    @Override // defpackage.mn2
    public final List getAnnotations() {
        return pl0.a;
    }

    @Override // defpackage.mn2
    public final i80 getKind() {
        return nv2.r;
    }

    @Override // defpackage.mn2
    public final String h() {
        return c;
    }

    @Override // defpackage.mn2
    public final boolean i(int i) {
        this.a.i(i);
        return false;
    }

    @Override // defpackage.mn2
    public final boolean isInline() {
        return false;
    }
}
