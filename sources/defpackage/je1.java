package defpackage;

import androidx.credentials.provider.CredentialEntry;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class je1 implements cg1 {
    public static final je1 a = new je1();
    public static final u52 b = sx.a("kotlinx.serialization.json.JsonLiteral", t52.x);

    @Override // defpackage.vf0
    public final Object deserialize(qd0 qd0Var) {
        qd0Var.getClass();
        zd1 zd1VarA = cc1.h(qd0Var).a();
        if (zd1VarA instanceof ie1) {
            return (ie1) zd1VarA;
        }
        throw dp1.e("Unexpected JSON element, expected JsonLiteral, had " + mc2.a(zd1VarA.getClass()), zd1VarA.toString(), -1);
    }

    @Override // defpackage.vn2, defpackage.vf0
    public final mn2 getDescriptor() {
        return b;
    }

    @Override // defpackage.vn2
    public final void serialize(zl0 zl0Var, Object obj) {
        Double dValueOf;
        ie1 ie1Var = (ie1) obj;
        ie1Var.getClass();
        String str = ie1Var.b;
        cc1.i(zl0Var);
        if (ie1Var.a) {
            zl0Var.encodeString(str);
            return;
        }
        Long lO0 = lv2.o0(str);
        if (lO0 != null) {
            zl0Var.encodeLong(lO0.longValue());
            return;
        }
        b73 b73VarD = fv2.D(str);
        if (b73VarD != null) {
            zl0Var.encodeInline(f73.b).encodeLong(b73VarD.a);
            return;
        }
        Boolean bool = null;
        try {
            dValueOf = kv2.a0(str) ? Double.valueOf(Double.parseDouble(str)) : null;
        } catch (NumberFormatException unused) {
        }
        if (dValueOf != null) {
            zl0Var.encodeDouble(dValueOf.doubleValue());
            return;
        }
        if (str.equals(CredentialEntry.TRUE_STRING)) {
            bool = Boolean.TRUE;
        } else if (str.equals(CredentialEntry.FALSE_STRING)) {
            bool = Boolean.FALSE;
        }
        if (bool != null) {
            zl0Var.encodeBoolean(bool.booleanValue());
        } else {
            zl0Var.encodeString(str);
        }
    }
}
