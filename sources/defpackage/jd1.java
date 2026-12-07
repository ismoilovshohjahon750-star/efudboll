package defpackage;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class jd1 {
    public static final jd1 d = new jd1();
    public final l70 a;
    public final yn2 b;
    public final a54 c;

    public jd1() {
        l70 l70Var = new l70(19);
        rn2 rn2Var = bo2.a;
        this.a = l70Var;
        this.b = rn2Var;
        this.c = new a54(7);
    }

    public final Object a(vf0 vf0Var, String str) {
        vf0Var.getClass();
        aj0 aj0Var = new aj0(str);
        Object objDecodeSerializableValue = new wu2(this, xi3.OBJ, aj0Var, vf0Var.getDescriptor(), null).decodeSerializableValue(vf0Var);
        if (aj0Var.h() == 10) {
            return objDecodeSerializableValue;
        }
        aj0.o(aj0Var, "Expected EOF after parsing, but had " + str.charAt(aj0Var.b - 1) + " instead", 0, null, 6);
        throw null;
    }

    public final String b(vn2 vn2Var, Object obj) {
        char[] cArr;
        vn2Var.getClass();
        wp wpVar = new wp(2, false);
        sv svVar = sv.c;
        synchronized (svVar) {
            ce ceVar = svVar.a;
            cArr = null;
            char[] cArr2 = (char[]) (ceVar.isEmpty() ? null : ceVar.removeLast());
            if (cArr2 != null) {
                svVar.b -= cArr2.length;
                cArr = cArr2;
            }
        }
        if (cArr == null) {
            cArr = new char[128];
        }
        wpVar.c = cArr;
        try {
            new xu2(new r00(wpVar), this, xi3.OBJ, new xu2[xi3.u.size()]).encodeSerializableValue(vn2Var, obj);
            return wpVar.toString();
        } finally {
            wpVar.h();
        }
    }
}
