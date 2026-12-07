package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: r8-map-id-cc2dc02412e55dd11e53f136228c7003f4028877a4b7a333dd35c7ef7974c12c */
/* JADX INFO: loaded from: classes4.dex */
public final class d31 implements zw0 {
    public final h31 a;
    public final /* synthetic */ e31 b;

    public d31(e31 e31Var, h31 h31Var) {
        this.b = e31Var;
        this.a = h31Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zw0
    public final Object invoke() throws Throwable {
        Throwable th;
        e31 e31Var = this.b;
        h31 h31Var = this.a;
        rm0 rm0Var = rm0.INTERNAL_ERROR;
        IOException iOException = null;
        try {
            try {
                try {
                    if (!h31Var.a(true, this)) {
                        throw new IOException("Required SETTINGS preface not received");
                    }
                    do {
                        try {
                        } catch (Throwable th2) {
                            th = th2;
                        }
                    } while (h31Var.a(false, this));
                    rm0 rm0Var2 = rm0.NO_ERROR;
                    try {
                        rm0Var = rm0.CANCEL;
                        e31Var.a(rm0Var2, rm0Var, null);
                        this = rm0Var2;
                    } catch (IOException e) {
                        iOException = e;
                        rm0 rm0Var3 = rm0.PROTOCOL_ERROR;
                        e31Var.a(rm0Var3, rm0Var3, iOException);
                        this = rm0Var3;
                    }
                    fk3.a(h31Var);
                    return s73.a;
                } catch (Throwable th3) {
                    th = th3;
                }
            } catch (IOException e2) {
                iOException = e2;
            }
        } catch (Throwable th4) {
            th = th4;
        }
        this = rm0Var;
        e31Var.a(this, rm0Var, iOException);
        fk3.a(h31Var);
        throw th;
    }
}
